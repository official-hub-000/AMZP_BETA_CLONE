package com.alightcreative.app.motion.activities;

import androidx.p015activity.ComponentActivity;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class z2 implements Function1 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ Function2 f49536n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ EditActivity f49537t;

    public /* synthetic */ z2(Function2 function2, EditActivity editActivity) {
        this.f49536n = function2;
        this.f49537t = editActivity;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return EditActivity.DtL(this.f49536n, this.f49537t, (ComponentActivity) obj);
    }
}
