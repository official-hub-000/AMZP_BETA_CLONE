package com.alightcreative.app.motion.activities;

import androidx.p015activity.ComponentActivity;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class tce implements Function2 {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final /* synthetic */ Function1 f49466O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ Function1 f49467n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ EditActivity f49468t;

    public /* synthetic */ tce(Function1 function1, EditActivity editActivity, Function1 function2) {
        this.f49467n = function1;
        this.f49468t = editActivity;
        this.f49466O = function2;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return EditActivity.Bha(this.f49467n, this.f49468t, this.f49466O, (ComponentActivity) obj, ((Boolean) obj2).booleanValue());
    }
}
