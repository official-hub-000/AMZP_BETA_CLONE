package com.alightcreative.app.motion.activities;

import androidx.p015activity.ComponentActivity;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* JADX INFO: renamed from: com.alightcreative.app.motion.activities.xx, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2368xx implements Function2 {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final /* synthetic */ Function1 f49522O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ Function1 f49523n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ EditActivity f49524t;

    public /* synthetic */ C2368xx(Function1 function1, EditActivity editActivity, Function1 function2) {
        this.f49523n = function1;
        this.f49524t = editActivity;
        this.f49522O = function2;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return EditActivity.hRu(this.f49523n, this.f49524t, this.f49522O, (ComponentActivity) obj, ((Boolean) obj2).booleanValue());
    }
}
