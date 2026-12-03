package com.alightcreative.app.motion.activities;

import androidx.p015activity.ComponentActivity;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* JADX INFO: renamed from: com.alightcreative.app.motion.activities.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class C2338f implements Function2 {
    public final /* synthetic */ Function1 J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final /* synthetic */ UO6.w6 f49009O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ Function1 f49010n;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final /* synthetic */ boolean f49011r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ EditActivity f49012t;

    public /* synthetic */ C2338f(Function1 function1, EditActivity editActivity, UO6.w6 w6Var, Function1 function2, boolean z2) {
        this.f49010n = function1;
        this.f49012t = editActivity;
        this.f49009O = w6Var;
        this.J2 = function2;
        this.f49011r = z2;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return EditActivity.K(this.f49010n, this.f49012t, this.f49009O, this.J2, this.f49011r, (ComponentActivity) obj, ((Boolean) obj2).booleanValue());
    }
}
