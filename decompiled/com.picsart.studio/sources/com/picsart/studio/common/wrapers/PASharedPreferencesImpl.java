package com.picsart.studio.common.wrapers;

import android.content.SharedPreferences;
import android.os.Handler;
import android.os.Looper;
import androidx.annotation.Keep;
import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.ironsource.mediationsdk.logger.IronSourceError;
import java.io.BufferedInputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.HashMap;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.Executor;
import java.util.concurrent.Executors;
import myobfuscated.FW.b;
import myobfuscated.FW.d;
import myobfuscated.FW.e;
import myobfuscated.FW.f;
import myobfuscated.FW.h;
import myobfuscated.FW.i;
import myobfuscated.KL.a;
import myobfuscated.b6.k;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: loaded from: classes.dex */
@Keep
public final class PASharedPreferencesImpl implements SharedPreferences {
    private static final boolean DEBUG = false;
    private static final String TAG = "SharedPreferencesImpl";
    private final File mBackupFile;
    private long mCurrentMemoryStateGeneration;
    private long mDiskStateGeneration;
    private final File mFile;
    private boolean mLoaded;
    private final int mMode;
    private static final Object CONTENT = new Object();
    private static final Executor sharedPreferencesExecutor = Executors.newSingleThreadExecutor(new d());
    private static final Handler mainThreadHandler = new Handler(Looper.getMainLooper());
    private final Object mLock = new Object();
    private final Object mWritingToDiskLock = new Object();
    private final WeakHashMap<SharedPreferences.OnSharedPreferenceChangeListener, Object> mListeners = new WeakHashMap<>();
    private int mDiskWritesInFlight = 0;
    private final CountDownLatch mLoadedLatch = new CountDownLatch(1);
    private int mNumSync = 0;
    private Map<String, Object> mMap = null;
    private Throwable mThrowable = null;

    public PASharedPreferencesImpl(File file, int i) {
        this.mLoaded = false;
        this.mFile = file;
        this.mBackupFile = makeBackupFile(file);
        this.mMode = i;
        this.mLoaded = false;
        startLoadFromDisk();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public synchronized void assertNotInUiThread() {
        if (k.P() && Looper.getMainLooper() == Looper.myLooper()) {
            throw new RuntimeException("Assert Failed :: Running on Ui Thread");
        }
    }

    private void awaitLoaded() {
        boolean z = false;
        while (!z) {
            try {
                this.mLoadedLatch.await();
                z = true;
            } catch (InterruptedException unused) {
            }
        }
        if (this.mThrowable != null) {
            throw new IllegalStateException(this.mThrowable);
        }
    }

    private static FileOutputStream createFileOutputStream(File file) {
        try {
            return new FileOutputStream(file);
        } catch (FileNotFoundException unused) {
            File parentFile = file.getParentFile();
            if (!parentFile.mkdir()) {
                a.c(TAG, "Couldn't create directory for SharedPreferences file " + file);
                return null;
            }
            b.b(parentFile, IronSourceError.ERROR_CODE_KEY_NOT_SET);
            try {
                return new FileOutputStream(file);
            } catch (FileNotFoundException e) {
                a.c(TAG, "Couldn't create SharedPreferences file " + file + e);
                return null;
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void enqueueDiskWrite(i iVar, Runnable runnable) {
        boolean z;
        boolean z2 = runnable == null;
        f fVar = new f(this, iVar, z2, runnable, 0);
        if (z2) {
            synchronized (this.mLock) {
                z = this.mDiskWritesInFlight == 1;
            }
            if (z) {
                fVar.run();
                return;
            }
        }
        fVar.run();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ Thread lambda$static$0(Runnable runnable) {
        Thread thread = new Thread(runnable, "PASharedPreference Thread");
        thread.setPriority(10);
        return thread;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:57:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:61:0x00fc A[Catch: all -> 0x00ff, TRY_ENTER, TryCatch #12 {all -> 0x00ff, blocks: (B:61:0x00fc, B:64:0x0101), top: B:97:0x00fa, outer: #8 }] */
    /* JADX WARN: Code duplicated, block: B:64:0x0101 A[Catch: all -> 0x00ff, TRY_LEAVE, TryCatch #12 {all -> 0x00ff, blocks: (B:61:0x00fc, B:64:0x0101), top: B:97:0x00fa, outer: #8 }] */
    /* JADX WARN: Code duplicated, block: B:83:0x00d4 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:97:0x00fa A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public void loadFromDisk() {
        HashMap mapE0;
        BufferedInputStream bufferedInputStream;
        synchronized (this) {
            try {
                if (this.mLoaded) {
                    return;
                }
                if (this.mBackupFile.exists()) {
                    this.mFile.delete();
                    this.mBackupFile.renameTo(this.mFile);
                }
                if (this.mFile.exists() && !this.mFile.canRead()) {
                    a.k(TAG, "Attempt to read preferences file " + this.mFile + " without permission");
                }
                Throwable th = null;
                try {
                    if (this.mFile.canRead()) {
                        try {
                            bufferedInputStream = new BufferedInputStream(new FileInputStream(this.mFile), Http2.INITIAL_MAX_FRAME_SIZE);
                            try {
                                try {
                                    mapE0 = myobfuscated.p062Cl.b.e0(bufferedInputStream);
                                    try {
                                        try {
                                            bufferedInputStream.close();
                                        } catch (IOException e) {
                                            a.k(TAG, "Error closing stream: " + e.getMessage());
                                        }
                                    } catch (Throwable th2) {
                                        th = th2;
                                    }
                                } catch (Exception e2) {
                                    e = e2;
                                    a.k(TAG, "Cannot read " + this.mFile.getAbsolutePath() + e);
                                    if (bufferedInputStream != null) {
                                        try {
                                            bufferedInputStream.close();
                                        } catch (IOException e3) {
                                            a.k(TAG, "Error closing stream: " + e3.getMessage());
                                        }
                                    }
                                    mapE0 = null;
                                    synchronized (this.mLock) {
                                        try {
                                            this.mLoaded = true;
                                            this.mThrowable = th;
                                            if (th == null) {
                                                try {
                                                    if (mapE0 != null) {
                                                        this.mMap = mapE0;
                                                    } else {
                                                        this.mMap = new HashMap();
                                                    }
                                                } catch (Throwable th3) {
                                                    try {
                                                        this.mThrowable = th3;
                                                        this.mLock.notifyAll();
                                                    } catch (Throwable th4) {
                                                        this.mLock.notifyAll();
                                                        this.mLoadedLatch.countDown();
                                                        throw th4;
                                                    }
                                                }
                                            }
                                            this.mLock.notifyAll();
                                            this.mLoadedLatch.countDown();
                                        } catch (Throwable th5) {
                                            throw th5;
                                        }
                                    }
                                }
                            } catch (Throwable th6) {
                                th = th6;
                                if (bufferedInputStream != null) {
                                    try {
                                        bufferedInputStream.close();
                                    } catch (IOException e4) {
                                        a.k(TAG, "Error closing stream: " + e4.getMessage());
                                    }
                                }
                                throw th;
                            }
                        } catch (Exception e5) {
                            e = e5;
                            bufferedInputStream = null;
                        } catch (Throwable th7) {
                            th = th7;
                            bufferedInputStream = null;
                            if (bufferedInputStream != null) {
                                bufferedInputStream.close();
                            }
                            throw th;
                        }
                    } else {
                        mapE0 = null;
                    }
                } catch (Throwable th8) {
                    th = th8;
                    mapE0 = null;
                }
                synchronized (this.mLock) {
                    this.mLoaded = true;
                    this.mThrowable = th;
                    if (th == null) {
                        if (mapE0 != null) {
                            this.mMap = mapE0;
                        } else {
                            this.mMap = new HashMap();
                        }
                    }
                    this.mLock.notifyAll();
                    this.mLoadedLatch.countDown();
                }
            } catch (Throwable th9) {
                throw th9;
            }
        }
    }

    public static File makeBackupFile(File file) {
        return new File(file.getPath() + ".bak");
    }

    private static void setFilePermissionsFromMode(File file, int i, int i2) {
        int i3 = i2 | 432;
        if ((i & 1) != 0) {
            i3 = i2 | 436;
        }
        if ((i & 2) != 0) {
            i3 |= 2;
        }
        b.b(file, i3);
    }

    private void startLoadFromDisk() {
        synchronized (this.mLock) {
            this.mLoaded = false;
        }
        new e(this).start();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void writeToFile(i iVar, boolean z) {
        boolean z2;
        if (this.mFile.exists()) {
            if (this.mDiskStateGeneration >= iVar.a) {
                z2 = false;
            } else if (z) {
                z2 = true;
            } else {
                synchronized (this.mLock) {
                    z2 = this.mCurrentMemoryStateGeneration == iVar.a;
                }
            }
            if (!z2) {
                iVar.f = true;
                iVar.e.countDown();
                return;
            } else if (this.mBackupFile.exists()) {
                this.mFile.delete();
            } else if (!this.mFile.renameTo(this.mBackupFile)) {
                a.c(TAG, "Couldn't rename file " + this.mFile + " to backup file " + this.mBackupFile);
                iVar.f = false;
                iVar.e.countDown();
                return;
            }
        }
        try {
            FileOutputStream fileOutputStreamCreateFileOutputStream = createFileOutputStream(this.mFile);
            if (fileOutputStreamCreateFileOutputStream == null) {
                iVar.f = false;
                iVar.e.countDown();
                return;
            }
            myobfuscated.p062Cl.b.t0(iVar.d, fileOutputStreamCreateFileOutputStream);
            b.c(fileOutputStreamCreateFileOutputStream);
            fileOutputStreamCreateFileOutputStream.close();
            setFilePermissionsFromMode(this.mFile, this.mMode, 0);
            this.mBackupFile.delete();
            this.mDiskStateGeneration = iVar.a;
            iVar.f = true;
            iVar.e.countDown();
            this.mNumSync++;
        } catch (IOException e) {
            a.k(TAG, "writeToFile: Got exception:" + e);
            if (this.mFile.exists() && !this.mFile.delete()) {
                a.c(TAG, "Couldn't clean up partially-written file " + this.mFile);
            }
            iVar.f = false;
            iVar.e.countDown();
        } catch (XmlPullParserException e2) {
            a.k(TAG, "writeToFile: Got exception:" + e2);
            if (this.mFile.exists()) {
                a.c(TAG, "Couldn't clean up partially-written file " + this.mFile);
            }
            iVar.f = false;
            iVar.e.countDown();
        }
    }

    @Override // android.content.SharedPreferences
    public boolean contains(String str) {
        boolean zContainsKey;
        awaitLoaded();
        synchronized (this.mLock) {
            zContainsKey = this.mMap.containsKey(str);
        }
        return zContainsKey;
    }

    @Override // android.content.SharedPreferences
    public SharedPreferences.Editor edit() {
        awaitLoaded();
        return new h(this);
    }

    @Override // android.content.SharedPreferences
    public Map<String, ?> getAll() {
        HashMap map;
        awaitLoaded();
        synchronized (this.mLock) {
            map = new HashMap(this.mMap);
        }
        return map;
    }

    @Override // android.content.SharedPreferences
    public boolean getBoolean(String str, boolean z) {
        awaitLoaded();
        synchronized (this.mLock) {
            try {
                Boolean bool = (Boolean) this.mMap.get(str);
                if (bool != null) {
                    z = bool.booleanValue();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return z;
    }

    @Override // android.content.SharedPreferences
    public float getFloat(String str, float f) {
        awaitLoaded();
        synchronized (this.mLock) {
            try {
                Float f2 = (Float) this.mMap.get(str);
                if (f2 != null) {
                    f = f2.floatValue();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return f;
    }

    @Override // android.content.SharedPreferences
    public int getInt(String str, int i) {
        awaitLoaded();
        synchronized (this.mLock) {
            try {
                Integer num = (Integer) this.mMap.get(str);
                if (num != null) {
                    i = num.intValue();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return i;
    }

    @Override // android.content.SharedPreferences
    public long getLong(String str, long j) {
        awaitLoaded();
        synchronized (this.mLock) {
            try {
                Long l = (Long) this.mMap.get(str);
                if (l != null) {
                    j = l.longValue();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return j;
    }

    @Override // android.content.SharedPreferences
    public String getString(String str, String str2) {
        awaitLoaded();
        synchronized (this.mLock) {
            String str3 = (String) this.mMap.get(str);
            if (str3 != null) {
                str2 = str3;
            }
        }
        return str2;
    }

    @Override // android.content.SharedPreferences
    public Set<String> getStringSet(String str, Set<String> set) {
        awaitLoaded();
        synchronized (this.mLock) {
            Set<String> set2 = (Set) this.mMap.get(str);
            if (set2 != null) {
                set = set2;
            }
        }
        return set;
    }

    @Override // android.content.SharedPreferences
    public void registerOnSharedPreferenceChangeListener(SharedPreferences.OnSharedPreferenceChangeListener onSharedPreferenceChangeListener) {
        synchronized (this.mLock) {
            this.mListeners.put(onSharedPreferenceChangeListener, CONTENT);
        }
    }

    @Override // android.content.SharedPreferences
    public void unregisterOnSharedPreferenceChangeListener(SharedPreferences.OnSharedPreferenceChangeListener onSharedPreferenceChangeListener) {
        synchronized (this.mLock) {
            this.mListeners.remove(onSharedPreferenceChangeListener);
        }
    }
}
