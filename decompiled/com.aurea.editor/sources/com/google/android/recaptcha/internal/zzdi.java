package com.google.android.recaptcha.internal;

import defpackage.fd2;
import defpackage.fe5;
import defpackage.n31;
import defpackage.or3;
import defpackage.u41;
import defpackage.vy5;
import java.util.Timer;

/* JADX INFO: loaded from: classes.dex */
final class zzdi extends fe5 implements fd2 {
    final /* synthetic */ zzdk zza;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzdi(zzdk zzdkVar, n31 n31Var) {
        super(2, n31Var);
        this.zza = zzdkVar;
    }

    @Override // defpackage.ty
    public final n31 create(Object obj, n31 n31Var) {
        return new zzdi(this.zza, n31Var);
    }

    @Override // defpackage.fd2
    public final /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((zzdi) create((u41) obj, (n31) obj2)).invokeSuspend(vy5.a);
    }

    @Override // defpackage.ty
    public final Object invokeSuspend(Object obj) {
        or3.x(obj);
        zzdk zzdkVar = this.zza;
        synchronized (zzdg.class) {
            try {
                zzda zzdaVar = zzdkVar.zze;
                if (zzdaVar != null && zzdaVar.zzb() == 0) {
                    Timer timer = zzdk.zza;
                    if (timer != null) {
                        timer.cancel();
                    }
                    zzdk.zza = null;
                }
                zzdkVar.zzg();
            } catch (Throwable th) {
                throw th;
            }
        }
        return vy5.a;
    }
}
