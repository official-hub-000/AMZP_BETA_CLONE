package com.google.android.gms.internal.vision;

import com.applovin.shadow.okhttp3.internal.http2.Settings;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes5.dex */
public class zzgd {
    private static volatile boolean zzsv = false;
    private static boolean zzsw = true;
    private static volatile zzgd zzsx;
    private static volatile zzgd zzsy;
    private static final zzgd zzsz = new zzgd(true);
    private final Map<zza, zzgs.zzg<?, ?>> zzta;

    public static final class zza {
        private final int number;
        private final Object object;

        public zza(Object obj, int i) {
            this.object = obj;
            this.number = i;
        }

        public final boolean equals(Object obj) {
            if (!(obj instanceof zza)) {
                return false;
            }
            zza zzaVar = (zza) obj;
            return this.object == zzaVar.object && this.number == zzaVar.number;
        }

        public final int hashCode() {
            return (System.identityHashCode(this.object) * Settings.DEFAULT_INITIAL_WINDOW_SIZE) + this.number;
        }
    }

    public zzgd() {
        this.zzta = new HashMap();
    }

    private zzgd(boolean z) {
        this.zzta = Collections.EMPTY_MAP;
    }

    public static zzgd zzfk() {
        return new zzgd();
    }

    public static zzgd zzfl() {
        zzgd zzgdVar;
        zzgd zzgdVar2 = zzsx;
        if (zzgdVar2 != null) {
            return zzgdVar2;
        }
        synchronized (zzgd.class) {
            try {
                zzgdVar = zzsx;
                if (zzgdVar == null) {
                    zzgdVar = zzsz;
                    zzsx = zzgdVar;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return zzgdVar;
    }

    public static zzgd zzfm() {
        zzgd zzgdVarZzc;
        zzgd zzgdVar = zzsy;
        if (zzgdVar != null) {
            return zzgdVar;
        }
        synchronized (zzgd.class) {
            try {
                zzgdVarZzc = zzsy;
                if (zzgdVarZzc == null) {
                    zzgdVarZzc = zzgr.zzc(zzgd.class);
                    zzsy = zzgdVarZzc;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return zzgdVarZzc;
    }

    public final <ContainingType extends zzic> zzgs.zzg<ContainingType, ?> zza(ContainingType containingtype, int i) {
        return (zzgs.zzg) this.zzta.get(new zza(containingtype, i));
    }

    public final void zza(zzgs.zzg<?, ?> zzgVar) {
        this.zzta.put(new zza(zzgVar.zzwz, zzgVar.zzxb.number), zzgVar);
    }
}
