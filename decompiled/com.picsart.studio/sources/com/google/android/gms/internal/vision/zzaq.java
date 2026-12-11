package com.google.android.gms.internal.vision;

import android.content.ContentResolver;
import android.database.ContentObserver;
import android.database.Cursor;
import android.database.sqlite.SQLiteException;
import android.net.Uri;
import android.os.StrictMode;
import android.util.Log;
import com.ironsource.X3;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import myobfuscated.C.C3019g;

/* JADX INFO: loaded from: classes5.dex */
public final class zzaq implements zzau {
    private static final Map<Uri, zzaq> zzfj = new C3019g(0);
    private static final String[] zzfp = {X3.i.W, "value"};
    private final Uri uri;
    private final ContentResolver zzfk;
    private final ContentObserver zzfl;
    private final Object zzfm;
    private volatile Map<String, String> zzfn;
    private final List<zzar> zzfo;

    private zzaq(ContentResolver contentResolver, Uri uri) {
        zzas zzasVar = new zzas(this, null);
        this.zzfl = zzasVar;
        this.zzfm = new Object();
        this.zzfo = new ArrayList();
        this.zzfk = contentResolver;
        this.uri = uri;
        contentResolver.registerContentObserver(uri, false, zzasVar);
    }

    public static zzaq zza(ContentResolver contentResolver, Uri uri) {
        zzaq zzaqVar;
        synchronized (zzaq.class) {
            Map<Uri, zzaq> map = zzfj;
            zzaqVar = map.get(uri);
            if (zzaqVar == null) {
                try {
                    zzaq zzaqVar2 = new zzaq(contentResolver, uri);
                    try {
                        map.put(uri, zzaqVar2);
                    } catch (SecurityException unused) {
                    }
                    zzaqVar = zzaqVar2;
                } catch (SecurityException unused2) {
                }
            }
        }
        return zzaqVar;
    }

    private final Map<String, String> zzu() {
        Map<String, String> mapZzw = this.zzfn;
        if (mapZzw == null) {
            synchronized (this.zzfm) {
                try {
                    mapZzw = this.zzfn;
                    if (mapZzw == null) {
                        mapZzw = zzw();
                        this.zzfn = mapZzw;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return mapZzw != null ? mapZzw : Collections.EMPTY_MAP;
    }

    private final Map<String, String> zzw() {
        StrictMode.ThreadPolicy threadPolicyAllowThreadDiskReads = StrictMode.allowThreadDiskReads();
        try {
            return (Map) zzat.zza(new zzaw(this) { // from class: com.google.android.gms.internal.vision.zzap
                private final zzaq zzfi;

                {
                    this.zzfi = this;
                }

                @Override // com.google.android.gms.internal.vision.zzaw
                public final Object zzt() {
                    return this.zzfi.zzy();
                }
            });
        } catch (SQLiteException | IllegalStateException | SecurityException unused) {
            Log.e("ConfigurationContentLoader", "PhenotypeFlag unable to load ContentProvider, using default values");
            return null;
        } finally {
            StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
        }
    }

    public static synchronized void zzx() {
        try {
            for (zzaq zzaqVar : zzfj.values()) {
                zzaqVar.zzfk.unregisterContentObserver(zzaqVar.zzfl);
            }
            zzfj.clear();
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // com.google.android.gms.internal.vision.zzau
    public final /* synthetic */ Object zzb(String str) {
        return zzu().get(str);
    }

    public final void zzv() {
        synchronized (this.zzfm) {
            this.zzfn = null;
            zzbe.zzab();
        }
        synchronized (this) {
            try {
                Iterator<zzar> it = this.zzfo.iterator();
                while (it.hasNext()) {
                    it.next().zzz();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final Map zzy() {
        Cursor cursorQuery = this.zzfk.query(this.uri, zzfp, null, null, null);
        if (cursorQuery == null) {
            return Collections.EMPTY_MAP;
        }
        try {
            int count = cursorQuery.getCount();
            if (count == 0) {
                return Collections.EMPTY_MAP;
            }
            Map c3019g = count <= 256 ? new C3019g(count) : new HashMap(count, 1.0f);
            while (cursorQuery.moveToNext()) {
                c3019g.put(cursorQuery.getString(0), cursorQuery.getString(1));
            }
            return c3019g;
        } finally {
            cursorQuery.close();
        }
    }
}
