package com.google.android.gms.internal.p001authapiphone;

import android.app.Activity;
import android.content.Context;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import defpackage.dj;
import defpackage.gj;
import defpackage.hg2;
import defpackage.ig2;
import defpackage.l42;
import defpackage.pj;
import defpackage.ql3;
import defpackage.rg5;
import defpackage.sg5;
import defpackage.xi4;
import defpackage.zi;

/* JADX INFO: loaded from: classes.dex */
public final class zzr extends ig2 {
    private static final gj zza;
    private static final zi zzb;
    private static final pj zzc;

    static {
        gj gjVar = new gj();
        zza = gjVar;
        zzn zznVar = new zzn();
        zzb = zznVar;
        zzc = new pj("SmsCodeAutofill.API", zznVar, gjVar);
    }

    public zzr(Activity activity) {
        super(activity, activity, zzc, dj.g, hg2.c);
    }

    public final Task<Integer> checkPermissionState() {
        rg5 rg5VarA = sg5.a();
        rg5VarA.d = new l42[]{zzac.zza};
        rg5VarA.a = new xi4() { // from class: com.google.android.gms.internal.auth-api-phone.zzk
            @Override // defpackage.xi4
            public final void accept(Object obj, Object obj2) {
                ((zzh) ((zzw) obj).getService()).zzc(new zzp(this.zza, (TaskCompletionSource) obj2));
            }
        };
        rg5VarA.e = 1564;
        return doRead(rg5VarA.a());
    }

    public final Task<Boolean> hasOngoingSmsRequest(final String str) {
        ql3.u(str);
        ql3.p("The package name cannot be empty.", !str.isEmpty());
        rg5 rg5VarA = sg5.a();
        rg5VarA.d = new l42[]{zzac.zza};
        rg5VarA.a = new xi4() { // from class: com.google.android.gms.internal.auth-api-phone.zzl
            @Override // defpackage.xi4
            public final void accept(Object obj, Object obj2) {
                ((zzh) ((zzw) obj).getService()).zzd(str, new zzq(this.zza, (TaskCompletionSource) obj2));
            }
        };
        rg5VarA.e = 1565;
        return doRead(rg5VarA.a());
    }

    public final Task<Void> startSmsCodeRetriever() {
        rg5 rg5VarA = sg5.a();
        rg5VarA.d = new l42[]{zzac.zza};
        rg5VarA.a = new xi4() { // from class: com.google.android.gms.internal.auth-api-phone.zzm
            @Override // defpackage.xi4
            public final void accept(Object obj, Object obj2) {
                ((zzh) ((zzw) obj).getService()).zze(new zzo(this.zza, (TaskCompletionSource) obj2));
            }
        };
        rg5VarA.e = 1563;
        return doWrite(rg5VarA.a());
    }

    public zzr(Context context) {
        super(context, null, zzc, dj.g, hg2.c);
    }
}
