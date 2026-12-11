package com.google.android.gms.internal.auth;

import android.app.Activity;
import android.content.Context;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import defpackage.hg2;
import defpackage.ht;
import defpackage.ig2;
import defpackage.jt;
import defpackage.rg5;
import defpackage.sd4;
import defpackage.sg5;
import defpackage.td4;
import defpackage.xi4;

/* JADX INFO: loaded from: classes.dex */
public final class zzbo extends ig2 {
    public zzbo(Activity activity, jt jtVar) {
        super(activity, activity, ht.a, jtVar == null ? jt.b : jtVar, hg2.c);
    }

    public final Task<String> getSpatulaHeader() {
        rg5 rg5VarA = sg5.a();
        rg5VarA.a = new xi4() { // from class: com.google.android.gms.internal.auth.zzbk
            @Override // defpackage.xi4
            public final void accept(Object obj, Object obj2) {
                ((zzbh) ((zzbe) obj).getService()).zzd(new zzbn(this.zza, (TaskCompletionSource) obj2));
            }
        };
        rg5VarA.e = 1520;
        return doRead(rg5VarA.a());
    }

    public final Task<td4> performProxyRequest(final sd4 sd4Var) {
        rg5 rg5VarA = sg5.a();
        rg5VarA.a = new xi4() { // from class: com.google.android.gms.internal.auth.zzbl
            @Override // defpackage.xi4
            public final void accept(Object obj, Object obj2) {
                zzbo zzboVar = this.zza;
                sd4 sd4Var2 = sd4Var;
                ((zzbh) ((zzbe) obj).getService()).zze(new zzbm(zzboVar, (TaskCompletionSource) obj2), sd4Var2);
            }
        };
        rg5VarA.e = 1518;
        return doWrite(rg5VarA.a());
    }

    public zzbo(Context context, jt jtVar) {
        super(context, null, ht.a, jtVar == null ? jt.b : jtVar, hg2.c);
    }
}
