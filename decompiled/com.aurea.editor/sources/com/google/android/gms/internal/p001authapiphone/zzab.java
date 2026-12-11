package com.google.android.gms.internal.p001authapiphone;

import android.app.Activity;
import android.content.Context;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import defpackage.i25;
import defpackage.l42;
import defpackage.rg5;
import defpackage.sg5;
import defpackage.xi4;

/* JADX INFO: loaded from: classes.dex */
public final class zzab extends i25 {
    public zzab(Activity activity) {
        super(activity);
    }

    public final Task<Void> startSmsRetriever() {
        rg5 rg5VarA = sg5.a();
        rg5VarA.a = new xi4() { // from class: com.google.android.gms.internal.auth-api-phone.zzx
            @Override // defpackage.xi4
            public final void accept(Object obj, Object obj2) {
                ((zzh) ((zzw) obj).getService()).zzg(new zzz(this.zza, (TaskCompletionSource) obj2));
            }
        };
        rg5VarA.d = new l42[]{zzac.zzc};
        rg5VarA.e = 1567;
        return doWrite(rg5VarA.a());
    }

    public final Task<Void> startSmsUserConsent(final String str) {
        rg5 rg5VarA = sg5.a();
        rg5VarA.a = new xi4() { // from class: com.google.android.gms.internal.auth-api-phone.zzy
            @Override // defpackage.xi4
            public final void accept(Object obj, Object obj2) {
                ((zzh) ((zzw) obj).getService()).zzh(str, new zzaa(this.zza, (TaskCompletionSource) obj2));
            }
        };
        rg5VarA.d = new l42[]{zzac.zzd};
        rg5VarA.e = 1568;
        return doWrite(rg5VarA.a());
    }

    public zzab(Context context) {
        super(context);
    }
}
