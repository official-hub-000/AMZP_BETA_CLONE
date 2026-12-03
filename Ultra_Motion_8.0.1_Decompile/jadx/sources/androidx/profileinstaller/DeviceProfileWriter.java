package androidx.profileinstaller;

import android.content.res.AssetManager;
import android.os.Build;
import androidx.annotation.RestrictTo;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.nio.channels.FileChannel;
import java.nio.channels.FileLock;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes2.dex */
@RestrictTo
public class DeviceProfileWriter {
    private final String J2;
    private final String KN;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final File f44703O;
    private final String Uo;
    private byte[] gh;
    private DexProfileData[] mUb;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final AssetManager f44704n;
    private final Executor rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final ProfileInstaller.DiagnosticsCallback f44705t;
    private boolean xMQ = false;
    private final byte[] nr = nr();

    public DeviceProfileWriter(AssetManager assetManager, Executor executor, ProfileInstaller.DiagnosticsCallback diagnosticsCallback, String str, String str2, String str3, File file) {
        this.f44704n = assetManager;
        this.rl = executor;
        this.f44705t = diagnosticsCallback;
        this.J2 = str;
        this.Uo = str2;
        this.KN = str3;
        this.f44703O = file;
    }

    private InputStream J2(AssetManager assetManager) {
        try {
            return Uo(assetManager, this.Uo);
        } catch (FileNotFoundException e2) {
            this.f44705t.n(6, e2);
            return null;
        } catch (IOException e3) {
            this.f44705t.n(7, e3);
            return null;
        }
    }

    private InputStream Uo(AssetManager assetManager, String str) {
        try {
            return assetManager.openFd(str).createInputStream();
        } catch (FileNotFoundException e2) {
            String message = e2.getMessage();
            if (message != null && message.contains("compressed")) {
                this.f44705t.rl(5, null);
            }
            return null;
        }
    }

    private void gh(final int i2, final Object obj) {
        this.rl.execute(new Runnable() { // from class: androidx.profileinstaller.j
            @Override // java.lang.Runnable
            public final void run() {
                this.f44732n.f44705t.n(i2, obj);
            }
        });
    }

    private static boolean mUb() {
        int i2 = Build.VERSION.SDK_INT;
        return i2 >= 31 || i2 == 24 || i2 == 25;
    }

    private static byte[] nr() {
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 31) {
            return ProfileVersion.f44727n;
        }
        switch (i2) {
            case 24:
            case 25:
                return ProfileVersion.f44726O;
            case 26:
                return ProfileVersion.nr;
            case 27:
                return ProfileVersion.f44728t;
            case 28:
            case 29:
            case 30:
                return ProfileVersion.rl;
            default:
                return null;
        }
    }

    private DeviceProfileWriter rl(DexProfileData[] dexProfileDataArr, byte[] bArr) {
        try {
            InputStream inputStreamUo = Uo(this.f44704n, this.KN);
            if (inputStreamUo == null) {
                if (inputStreamUo != null) {
                    inputStreamUo.close();
                }
                return null;
            }
            try {
                this.mUb = ProfileTranscoder.r(inputStreamUo, ProfileTranscoder.ck(inputStreamUo, ProfileTranscoder.rl), bArr, dexProfileDataArr);
                inputStreamUo.close();
                return this;
            } catch (Throwable th) {
                try {
                    inputStreamUo.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        } catch (FileNotFoundException e2) {
            this.f44705t.n(9, e2);
        } catch (IOException e3) {
            this.f44705t.n(7, e3);
        } catch (IllegalStateException e4) {
            this.mUb = null;
            this.f44705t.n(8, e4);
        }
    }

    private void t() {
        if (!this.xMQ) {
            throw new IllegalStateException("This device doesn't support aot. Did you call deviceSupportsAotProfile()?");
        }
    }

    private DexProfileData[] xMQ(InputStream inputStream) {
        try {
            try {
                try {
                    try {
                        DexProfileData[] dexProfileDataArrAYN = ProfileTranscoder.aYN(inputStream, ProfileTranscoder.ck(inputStream, ProfileTranscoder.f44719n), this.J2);
                        try {
                            return dexProfileDataArrAYN;
                        } catch (IOException e2) {
                            return dexProfileDataArrAYN;
                        }
                    } catch (IOException e3) {
                        this.f44705t.n(7, e3);
                        return null;
                    }
                } catch (IllegalStateException e4) {
                    this.f44705t.n(8, e4);
                    inputStream.close();
                    return null;
                }
            } catch (IOException e5) {
                this.f44705t.n(7, e5);
                inputStream.close();
                return null;
            }
        } finally {
            try {
                inputStream.close();
            } catch (IOException e6) {
                this.f44705t.n(7, e6);
            }
        }
    }

    public DeviceProfileWriter KN() {
        DeviceProfileWriter deviceProfileWriterRl;
        t();
        if (this.nr != null) {
            InputStream inputStreamJ2 = J2(this.f44704n);
            if (inputStreamJ2 != null) {
                this.mUb = xMQ(inputStreamJ2);
            }
            DexProfileData[] dexProfileDataArr = this.mUb;
            if (dexProfileDataArr != null && mUb() && (deviceProfileWriterRl = rl(dexProfileDataArr, this.nr)) != null) {
                return deviceProfileWriterRl;
            }
        }
        return this;
    }

    public boolean O() {
        if (this.nr == null) {
            gh(3, Integer.valueOf(Build.VERSION.SDK_INT));
            return false;
        }
        if (!this.f44703O.exists()) {
            try {
                if (!this.f44703O.createNewFile()) {
                    gh(4, null);
                    return false;
                }
            } catch (IOException unused) {
                gh(4, null);
                return false;
            }
        } else if (!this.f44703O.canWrite()) {
            gh(4, null);
            return false;
        }
        this.xMQ = true;
        return true;
    }

    public boolean az() {
        byte[] bArr = this.gh;
        if (bArr == null) {
            return false;
        }
        t();
        try {
            try {
                ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArr);
                try {
                    FileOutputStream fileOutputStream = new FileOutputStream(this.f44703O);
                    try {
                        FileChannel channel = fileOutputStream.getChannel();
                        try {
                            FileLock fileLockTryLock = channel.tryLock();
                            try {
                                Encoding.qie(byteArrayInputStream, fileOutputStream, fileLockTryLock);
                                gh(1, null);
                                if (fileLockTryLock != null) {
                                    fileLockTryLock.close();
                                }
                                channel.close();
                                fileOutputStream.close();
                                byteArrayInputStream.close();
                                this.gh = null;
                                this.mUb = null;
                                return true;
                            } catch (Throwable th) {
                                if (fileLockTryLock != null) {
                                    try {
                                        fileLockTryLock.close();
                                    } catch (Throwable th2) {
                                        th.addSuppressed(th2);
                                    }
                                }
                                throw th;
                            }
                        } catch (Throwable th3) {
                            if (channel != null) {
                                try {
                                    channel.close();
                                } catch (Throwable th4) {
                                    th3.addSuppressed(th4);
                                }
                            }
                            throw th3;
                        }
                    } catch (Throwable th5) {
                        try {
                            fileOutputStream.close();
                        } catch (Throwable th6) {
                            th5.addSuppressed(th6);
                        }
                        throw th5;
                    }
                } catch (Throwable th7) {
                    try {
                        byteArrayInputStream.close();
                    } catch (Throwable th8) {
                        th7.addSuppressed(th8);
                    }
                    throw th7;
                }
            } catch (FileNotFoundException e2) {
                gh(6, e2);
                this.gh = null;
                this.mUb = null;
                return false;
            } catch (IOException e3) {
                gh(7, e3);
                this.gh = null;
                this.mUb = null;
                return false;
            }
        } catch (Throwable th9) {
            this.gh = null;
            this.mUb = null;
            throw th9;
        }
    }

    public DeviceProfileWriter qie() {
        DexProfileData[] dexProfileDataArr = this.mUb;
        byte[] bArr = this.nr;
        if (dexProfileDataArr != null && bArr != null) {
            t();
            try {
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                try {
                    ProfileTranscoder.e(byteArrayOutputStream, bArr);
                    if (!ProfileTranscoder.iF(byteArrayOutputStream, bArr, dexProfileDataArr)) {
                        this.f44705t.n(5, null);
                        this.mUb = null;
                        byteArrayOutputStream.close();
                        return this;
                    }
                    this.gh = byteArrayOutputStream.toByteArray();
                    byteArrayOutputStream.close();
                    this.mUb = null;
                } catch (Throwable th) {
                    try {
                        byteArrayOutputStream.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                    throw th;
                }
            } catch (IOException e2) {
                this.f44705t.n(7, e2);
            } catch (IllegalStateException e3) {
                this.f44705t.n(8, e3);
            }
        }
        return this;
    }
}
