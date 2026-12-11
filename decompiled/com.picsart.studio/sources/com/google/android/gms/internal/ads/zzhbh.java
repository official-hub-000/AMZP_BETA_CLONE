package com.google.android.gms.internal.ads;

import j$.util.Objects;
import java.util.Set;
import java.util.concurrent.ExecutionException;
import java.util.logging.Level;
import myobfuscated.p1270ki.v;

/* JADX INFO: loaded from: classes5.dex */
abstract class zzhbh extends zzhbl {
    private static final zzhcn zza = new zzhcn(zzhbh.class);
    private zzgwp zzb;
    private final boolean zzc;
    private final boolean zzd;

    public zzhbh(zzgwp zzgwpVar, boolean z, boolean z2) {
        super(zzgwpVar.size());
        this.zzb = zzgwpVar;
        this.zzc = z;
        this.zzd = z2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: zzD, reason: merged with bridge method [inline-methods] */
    public final void zzy(int i, v vVar) {
        try {
            if (vVar.isCancelled()) {
                this.zzb = null;
                cancel(false);
            } else {
                zzG(i, vVar);
            }
        } finally {
            zzz(null);
        }
    }

    private final void zzE(Throwable th) {
        th.getClass();
        if (this.zzc && !zzb(th) && zzI(zzB(), th)) {
            zzF(th);
        } else if (th instanceof Error) {
            zzF(th);
        }
    }

    private static void zzF(Throwable th) {
        zza.zza().logp(Level.SEVERE, "com.google.common.util.concurrent.AggregateFuture", "log", true != (th instanceof Error) ? "Got more than one input Future failure. Logging failures after the first" : "Input Future failed with Error", th);
    }

    private final void zzG(int i, v vVar) {
        try {
            zzw(i, zzhdg.zza(vVar));
        } catch (ExecutionException e) {
            zzE(e.getCause());
        } catch (Throwable th) {
            zzE(th);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: zzH, reason: merged with bridge method [inline-methods] */
    public final void zzz(zzgwp zzgwpVar) {
        int iZzC = zzC();
        int i = 0;
        zzgtr.zzj(iZzC >= 0, "Less than 0 remaining futures");
        if (iZzC == 0) {
            if (zzgwpVar != null) {
                zzgzh it = zzgwpVar.iterator();
                while (it.hasNext()) {
                    v vVar = (v) it.next();
                    if (!vVar.isCancelled()) {
                        zzG(i, vVar);
                    }
                    i++;
                }
            }
            this.seenExceptionsField = null;
            zzx();
            zzA(2);
        }
    }

    private static boolean zzI(Set set, Throwable th) {
        while (th != null) {
            if (!set.add(th)) {
                return false;
            }
            th = th.getCause();
        }
        return true;
    }

    public void zzA(int i) {
        this.zzb = null;
    }

    @Override // com.google.android.gms.internal.ads.zzhay
    public final void zzc() {
        zzgwp zzgwpVar = this.zzb;
        zzA(1);
        if ((zzgwpVar != null) && isCancelled()) {
            boolean zZzj = zzj();
            zzgzh it = zzgwpVar.iterator();
            while (it.hasNext()) {
                ((v) it.next()).cancel(zZzj);
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhay
    public final String zzd() {
        zzgwp zzgwpVar = this.zzb;
        return zzgwpVar != null ? "futures=".concat(zzgwpVar.toString()) : super.zzd();
    }

    public final void zze() {
        Objects.requireNonNull(this.zzb);
        if (this.zzb.isEmpty()) {
            zzx();
            return;
        }
        if (this.zzc) {
            zzgzh it = this.zzb.iterator();
            final int i = 0;
            while (it.hasNext()) {
                final v vVar = (v) it.next();
                int i2 = i + 1;
                if (vVar.isDone()) {
                    zzy(i, vVar);
                } else {
                    vVar.addListener(new Runnable() { // from class: com.google.android.gms.internal.ads.zzhbg
                        @Override // java.lang.Runnable
                        public final /* synthetic */ void run() {
                            this.zza.zzy(i, vVar);
                        }
                    }, zzhbu.INSTANCE);
                }
                i = i2;
            }
            return;
        }
        zzgwp zzgwpVar = this.zzb;
        final zzgwp zzgwpVar2 = true != this.zzd ? null : zzgwpVar;
        Runnable runnable = new Runnable() { // from class: com.google.android.gms.internal.ads.zzhbf
            @Override // java.lang.Runnable
            public final /* synthetic */ void run() {
                this.zza.zzz(zzgwpVar2);
            }
        };
        zzgzh it2 = zzgwpVar.iterator();
        while (it2.hasNext()) {
            v vVar2 = (v) it2.next();
            if (vVar2.isDone()) {
                zzz(zzgwpVar2);
            } else {
                vVar2.addListener(runnable, zzhbu.INSTANCE);
            }
        }
    }

    @Override // com.google.android.gms.internal.ads.zzhbl
    public final void zzf(Set set) {
        set.getClass();
        if (isCancelled()) {
            return;
        }
        Throwable thZzl = zzl();
        Objects.requireNonNull(thZzl);
        zzI(set, thZzl);
    }

    public abstract void zzw(int i, Object obj);

    public abstract void zzx();
}
