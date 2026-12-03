package com.alightcreative.app.motion.activities;

import androidx.p015activity.ComponentActivity;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class Vgd implements Function2 {
    public final /* synthetic */ Function1 J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final /* synthetic */ UO6.w6 f48583O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ Function1 f48584n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ EditActivity f48585t;

    public /* synthetic */ Vgd(Function1 function1, EditActivity editActivity, UO6.w6 w6Var, Function1 function2) {
        this.f48584n = function1;
        this.f48585t = editActivity;
        this.f48583O = w6Var;
        this.J2 = function2;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return EditActivity.Sax(this.f48584n, this.f48585t, this.f48583O, this.J2, (ComponentActivity) obj, ((Boolean) obj2).booleanValue());
    }
}
