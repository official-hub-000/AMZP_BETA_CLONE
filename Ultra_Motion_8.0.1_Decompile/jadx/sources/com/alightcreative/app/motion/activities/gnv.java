package com.alightcreative.app.motion.activities;

import kotlin.jvm.functions.Function1;

/* JADX INFO: loaded from: classes10.dex */
public final /* synthetic */ class gnv implements Function1 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ ColorPickerActivity f49039n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ String f49040t;

    public /* synthetic */ gnv(ColorPickerActivity colorPickerActivity, String str) {
        this.f49039n = colorPickerActivity;
        this.f49040t = str;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return ColorPickerActivity.eWT(this.f49039n, this.f49040t, ((Integer) obj).intValue());
    }
}
