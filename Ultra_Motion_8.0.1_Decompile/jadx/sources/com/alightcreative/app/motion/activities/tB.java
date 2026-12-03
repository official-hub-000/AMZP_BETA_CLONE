package com.alightcreative.app.motion.activities;

import androidx.p015activity.ComponentActivity;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class tB implements Function2 {
    public final /* synthetic */ UO6.w6 J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final /* synthetic */ Function1 f49454O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ Function1 f49455n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ EditActivity f49456t;

    public /* synthetic */ tB(Function1 function1, EditActivity editActivity, Function1 function2, UO6.w6 w6Var) {
        this.f49455n = function1;
        this.f49456t = editActivity;
        this.f49454O = function2;
        this.J2 = w6Var;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return EditActivity.lNy(this.f49455n, this.f49456t, this.f49454O, this.J2, (ComponentActivity) obj, ((Boolean) obj2).booleanValue());
    }
}
