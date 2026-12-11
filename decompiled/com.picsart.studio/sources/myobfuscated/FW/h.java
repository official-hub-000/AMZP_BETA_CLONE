package myobfuscated.FW;

import android.content.SharedPreferences;
import android.os.Looper;
import com.adjust.sdk.u;
import com.picsart.studio.common.wrapers.PASharedPreferencesImpl;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class h implements SharedPreferences.Editor {
    public final Object a = new Object();
    public final HashMap b = new HashMap();
    public boolean c = false;
    public final /* synthetic */ PASharedPreferencesImpl d;

    public h(PASharedPreferencesImpl pASharedPreferencesImpl) {
        this.d = pASharedPreferencesImpl;
    }

    public final boolean a() {
        this.d.assertNotInUiThread();
        i iVarB = b();
        this.d.enqueueDiskWrite(iVarB, null);
        try {
            iVarB.e.await();
            c(iVarB);
            return iVarB.f;
        } catch (InterruptedException e) {
            myobfuscated.KL.a.c("SharedPreferencesImpl", e.getMessage());
            return false;
        }
    }

    @Override // android.content.SharedPreferences.Editor
    public final void apply() {
        PASharedPreferencesImpl.sharedPreferencesExecutor.execute(new g(this, 1));
    }

    /* JADX WARN: Code duplicated, block: B:44:0x00bc A[Catch: all -> 0x006d, TryCatch #1 {all -> 0x006d, blocks: (B:15:0x005d, B:17:0x0062, B:19:0x0068, B:23:0x0071, B:24:0x0074, B:25:0x007e, B:27:0x0084, B:31:0x0099, B:33:0x009f, B:35:0x00a5, B:38:0x00ac, B:44:0x00bc, B:39:0x00b0, B:42:0x00b7, B:46:0x00c1, B:48:0x00c8, B:49:0x00d4, B:50:0x00da), top: B:59:0x005d, outer: #0 }] */
    public final i b() {
        Map map;
        ArrayList arrayList;
        HashSet hashSet;
        long j;
        Object obj;
        boolean z;
        synchronized (this.d.mLock) {
            try {
                if (this.d.mDiskWritesInFlight > 0) {
                    this.d.mMap = new HashMap(this.d.mMap);
                }
                map = this.d.mMap;
                this.d.mDiskWritesInFlight++;
                boolean zIsEmpty = this.d.mListeners.isEmpty();
                if (zIsEmpty) {
                    arrayList = null;
                    hashSet = null;
                } else {
                    arrayList = new ArrayList();
                    hashSet = new HashSet(this.d.mListeners.keySet());
                }
                synchronized (this.a) {
                    try {
                        boolean z2 = false;
                        if (this.c) {
                            if (map.isEmpty()) {
                                z = false;
                            } else {
                                map.clear();
                                z = true;
                            }
                            this.c = false;
                            z2 = z;
                        }
                        for (Map.Entry entry : this.b.entrySet()) {
                            String str = (String) entry.getKey();
                            Object value = entry.getValue();
                            if (value == this || value == null) {
                                if (map.containsKey(str)) {
                                    map.remove(str);
                                    if (!zIsEmpty) {
                                        arrayList.add(str);
                                    }
                                    z2 = true;
                                }
                            } else if (!map.containsKey(str) || (obj = map.get(str)) == null || !obj.equals(value)) {
                                map.put(str, value);
                                if (!zIsEmpty) {
                                    arrayList.add(str);
                                }
                                z2 = true;
                            }
                        }
                        this.b.clear();
                        if (z2) {
                            this.d.mCurrentMemoryStateGeneration++;
                        }
                        j = this.d.mCurrentMemoryStateGeneration;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        return new i(j, arrayList, hashSet, map);
    }

    public final void c(i iVar) {
        Set<SharedPreferences.OnSharedPreferenceChangeListener> set = iVar.c;
        List list = iVar.b;
        if (set == null || list == null || list.isEmpty()) {
            return;
        }
        if (Looper.myLooper() != Looper.getMainLooper()) {
            PASharedPreferencesImpl.mainThreadHandler.post(new u(3, this, iVar));
            return;
        }
        for (int size = list.size() - 1; size >= 0; size--) {
            String str = (String) list.get(size);
            for (SharedPreferences.OnSharedPreferenceChangeListener onSharedPreferenceChangeListener : set) {
                if (onSharedPreferenceChangeListener != null) {
                    onSharedPreferenceChangeListener.onSharedPreferenceChanged(this.d, str);
                }
            }
        }
    }

    @Override // android.content.SharedPreferences.Editor
    public final SharedPreferences.Editor clear() {
        synchronized (this.a) {
            this.c = true;
        }
        return this;
    }

    @Override // android.content.SharedPreferences.Editor
    public final boolean commit() {
        if (Looper.myLooper() != Looper.getMainLooper()) {
            return a();
        }
        PASharedPreferencesImpl.sharedPreferencesExecutor.execute(new g(this, 0));
        return true;
    }

    @Override // android.content.SharedPreferences.Editor
    public final SharedPreferences.Editor putBoolean(String str, boolean z) {
        synchronized (this.a) {
            this.b.put(str, Boolean.valueOf(z));
        }
        return this;
    }

    @Override // android.content.SharedPreferences.Editor
    public final SharedPreferences.Editor putFloat(String str, float f) {
        synchronized (this.a) {
            this.b.put(str, Float.valueOf(f));
        }
        return this;
    }

    @Override // android.content.SharedPreferences.Editor
    public final SharedPreferences.Editor putInt(String str, int i) {
        synchronized (this.a) {
            this.b.put(str, Integer.valueOf(i));
        }
        return this;
    }

    @Override // android.content.SharedPreferences.Editor
    public final SharedPreferences.Editor putLong(String str, long j) {
        synchronized (this.a) {
            this.b.put(str, Long.valueOf(j));
        }
        return this;
    }

    @Override // android.content.SharedPreferences.Editor
    public final SharedPreferences.Editor putString(String str, String str2) {
        synchronized (this.a) {
            this.b.put(str, str2);
        }
        return this;
    }

    @Override // android.content.SharedPreferences.Editor
    public final SharedPreferences.Editor putStringSet(String str, Set set) {
        synchronized (this.a) {
            this.b.put(str, set == null ? null : new HashSet(set));
        }
        return this;
    }

    @Override // android.content.SharedPreferences.Editor
    public final SharedPreferences.Editor remove(String str) {
        synchronized (this.a) {
            this.b.put(str, this);
        }
        return this;
    }
}
