package com.google.android.gms.internal.auth;

import android.accounts.Account;
import android.content.Context;
import android.os.Bundle;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import defpackage.dj;
import defpackage.gj;
import defpackage.hg2;
import defpackage.ig2;
import defpackage.l2;
import defpackage.l42;
import defpackage.lr2;
import defpackage.n73;
import defpackage.pj;
import defpackage.ql3;
import defpackage.rb;
import defpackage.rg5;
import defpackage.sg5;
import defpackage.xi4;
import defpackage.zi;

/* JADX INFO: loaded from: classes.dex */
final class zzab extends ig2 implements zzg {
    private static final gj zza;
    private static final zi zzb;
    private static final pj zzc;
    private static final n73 zzd;
    private final Context zze;

    static {
        gj gjVar = new gj();
        zza = gjVar;
        zzv zzvVar = new zzv();
        zzb = zzvVar;
        zzc = new pj("GoogleAuthService.API", zzvVar, gjVar);
        zzd = new n73("Auth", "GoogleAuthServiceClient");
    }

    public zzab(Context context) {
        super(context, null, zzc, dj.g, hg2.c);
        this.zze = context;
    }

    public static void zzf(Status status, Object obj, TaskCompletionSource taskCompletionSource) {
        if (status.b() ? taskCompletionSource.trySetResult(obj) : taskCompletionSource.trySetException(lr2.K(status))) {
            return;
        }
        zzd.f("The task is already complete.", new Object[0]);
    }

    @Override // com.google.android.gms.internal.auth.zzg
    public final Task zza(final zzbw zzbwVar) {
        rg5 rg5VarA = sg5.a();
        rg5VarA.d = new l42[]{rb.r};
        rg5VarA.a = new xi4() { // from class: com.google.android.gms.internal.auth.zzt
            @Override // defpackage.xi4
            public final void accept(Object obj, Object obj2) {
                zzab zzabVar = this.zza;
                ((zzp) ((zzi) obj).getService()).zzd(new zzx(zzabVar, (TaskCompletionSource) obj2), zzbwVar);
            }
        };
        rg5VarA.e = 1513;
        return doWrite(rg5VarA.a());
    }

    @Override // com.google.android.gms.internal.auth.zzg
    public final Task zzb(final l2 l2Var) {
        ql3.v(l2Var, "request cannot be null.");
        rg5 rg5VarA = sg5.a();
        rg5VarA.d = new l42[]{rb.q};
        rg5VarA.a = new xi4() { // from class: com.google.android.gms.internal.auth.zzu
            @Override // defpackage.xi4
            public final void accept(Object obj, Object obj2) {
                zzab zzabVar = this.zza;
                l2 l2Var2 = l2Var;
                ((zzp) ((zzi) obj).getService()).zze(new zzz(zzabVar, (TaskCompletionSource) obj2), l2Var2);
            }
        };
        rg5VarA.e = 1515;
        return doWrite(rg5VarA.a());
    }

    @Override // com.google.android.gms.internal.auth.zzg
    public final Task zzc(final Account account, final String str, final Bundle bundle) {
        ql3.v(account, "Account name cannot be null!");
        ql3.t(str, "Scope cannot be null!");
        rg5 rg5VarA = sg5.a();
        rg5VarA.d = new l42[]{rb.r};
        rg5VarA.a = new xi4() { // from class: com.google.android.gms.internal.auth.zzs
            @Override // defpackage.xi4
            public final void accept(Object obj, Object obj2) {
                zzab zzabVar = this.zza;
                ((zzp) ((zzi) obj).getService()).zzf(new zzw(zzabVar, (TaskCompletionSource) obj2), account, str, bundle);
            }
        };
        rg5VarA.e = 1512;
        return doWrite(rg5VarA.a());
    }

    @Override // com.google.android.gms.internal.auth.zzg
    public final Task zzd(final Account account) {
        ql3.v(account, "account cannot be null.");
        rg5 rg5VarA = sg5.a();
        rg5VarA.d = new l42[]{rb.q};
        rg5VarA.a = new xi4() { // from class: com.google.android.gms.internal.auth.zzr
            @Override // defpackage.xi4
            public final void accept(Object obj, Object obj2) {
                zzab zzabVar = this.zza;
                ((zzp) ((zzi) obj).getService()).zzg(new zzaa(zzabVar, (TaskCompletionSource) obj2), account);
            }
        };
        rg5VarA.e = 1517;
        return doWrite(rg5VarA.a());
    }

    @Override // com.google.android.gms.internal.auth.zzg
    public final Task zze(final String str) {
        ql3.v(str, "Client package name cannot be null!");
        rg5 rg5VarA = sg5.a();
        rg5VarA.d = new l42[]{rb.q};
        rg5VarA.a = new xi4() { // from class: com.google.android.gms.internal.auth.zzq
            @Override // defpackage.xi4
            public final void accept(Object obj, Object obj2) {
                zzab zzabVar = this.zza;
                ((zzp) ((zzi) obj).getService()).zzh(new zzy(zzabVar, (TaskCompletionSource) obj2), str);
            }
        };
        rg5VarA.e = 1514;
        return doWrite(rg5VarA.a());
    }
}
