package com.google.android.gms.internal.vision;

import android.content.Context;
import android.content.SharedPreferences;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import myobfuscated.C.C3019g;

/* JADX INFO: loaded from: classes5.dex */
public final class zzbj implements zzau {
    private static final Map<String, zzbj> zzgh = new C3019g(0);
    private final Object zzfm;
    private volatile Map<String, ?> zzfn;
    private final List<zzar> zzfo;
    private final SharedPreferences zzgi;
    private final SharedPreferences.OnSharedPreferenceChangeListener zzgj;

    private zzbj(SharedPreferences sharedPreferences) {
        SharedPreferences.OnSharedPreferenceChangeListener onSharedPreferenceChangeListener = new SharedPreferences.OnSharedPreferenceChangeListener(this) { // from class: com.google.android.gms.internal.vision.zzbm
            private final zzbj zzha;

            {
                this.zzha = this;
            }

            @Override // android.content.SharedPreferences.OnSharedPreferenceChangeListener
            public final void onSharedPreferenceChanged(SharedPreferences sharedPreferences2, String str) {
                this.zzha.zza(sharedPreferences2, str);
            }
        };
        this.zzgj = onSharedPreferenceChangeListener;
        this.zzfm = new Object();
        this.zzfo = new ArrayList();
        this.zzgi = sharedPreferences;
        sharedPreferences.registerOnSharedPreferenceChangeListener(onSharedPreferenceChangeListener);
    }

    public static zzbj zzb(Context context, String str) {
        zzbj zzbjVar;
        SharedPreferences sharedPreferences;
        if (!((!zzan.zzs() || str.startsWith("direct_boot:")) ? true : zzan.isUserUnlocked(context))) {
            return null;
        }
        synchronized (zzbj.class) {
            try {
                Map<String, zzbj> map = zzgh;
                zzbjVar = map.get(str);
                if (zzbjVar == null) {
                    if (str.startsWith("direct_boot:")) {
                        if (zzan.zzs()) {
                            context = context.createDeviceProtectedStorageContext();
                        }
                        sharedPreferences = context.getSharedPreferences(str.substring(12), 0);
                    } else {
                        sharedPreferences = context.getSharedPreferences(str, 0);
                    }
                    zzbjVar = new zzbj(sharedPreferences);
                    map.put(str, zzbjVar);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return zzbjVar;
    }

    public static synchronized void zzx() {
        try {
            for (zzbj zzbjVar : zzgh.values()) {
                zzbjVar.zzgi.unregisterOnSharedPreferenceChangeListener(zzbjVar.zzgj);
            }
            zzgh.clear();
        } catch (Throwable th) {
            throw th;
        }
    }

    public final /* synthetic */ void zza(SharedPreferences sharedPreferences, String str) {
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

    @Override // com.google.android.gms.internal.vision.zzau
    public final Object zzb(String str) {
        Map<String, ?> all = this.zzfn;
        if (all == null) {
            synchronized (this.zzfm) {
                try {
                    all = this.zzfn;
                    if (all == null) {
                        all = this.zzgi.getAll();
                        this.zzfn = all;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        if (all != null) {
            return all.get(str);
        }
        return null;
    }
}
