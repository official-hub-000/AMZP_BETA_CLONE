package com.google.android.play.core.integrity;

import android.app.Activity;
import android.content.Context;
import com.google.android.gms.tasks.TaskCompletionSource;
import defpackage.e86;
import defpackage.v76;

/* JADX INFO: loaded from: classes.dex */
final class at {
    private final e86 a;
    private final e86 b;

    public at(e86 e86Var, e86 e86Var2) {
        this.a = e86Var;
        this.b = e86Var2;
    }

    public final as a(Activity activity, TaskCompletionSource taskCompletionSource, v76 v76Var) {
        Object objA = this.a.a();
        objA.getClass();
        k kVar = (k) this.b.a();
        kVar.getClass();
        activity.getClass();
        v76Var.getClass();
        return new as((Context) objA, kVar, activity, taskCompletionSource, v76Var);
    }
}
