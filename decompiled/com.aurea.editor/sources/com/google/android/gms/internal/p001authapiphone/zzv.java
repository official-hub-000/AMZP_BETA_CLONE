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
import defpackage.rg5;
import defpackage.sg5;
import defpackage.xi4;
import defpackage.zi;

/* JADX INFO: loaded from: classes.dex */
public final class zzv extends ig2 {
    private static final gj zza;
    private static final zi zzb;
    private static final pj zzc;

    static {
        gj gjVar = new gj();
        zza = gjVar;
        zzt zztVar = new zzt();
        zzb = zztVar;
        zzc = new pj("SmsCodeBrowser.API", zztVar, gjVar);
    }

    public zzv(Activity activity) {
        super(activity, activity, zzc, dj.g, hg2.c);
    }

    public final Task<Void> startSmsCodeRetriever() {
        rg5 rg5VarA = sg5.a();
        rg5VarA.d = new l42[]{zzac.zzb};
        rg5VarA.a = new xi4() { // from class: com.google.android.gms.internal.auth-api-phone.zzs
            @Override // defpackage.xi4
            public final void accept(Object obj, Object obj2) {
                ((zzh) ((zzw) obj).getService()).zzf(new zzu(this.zza, (TaskCompletionSource) obj2));
            }
        };
        rg5VarA.e = 1566;
        return doWrite(rg5VarA.a());
    }

    public zzv(Context context) {
        super(context, null, zzc, dj.g, hg2.c);
    }
}
