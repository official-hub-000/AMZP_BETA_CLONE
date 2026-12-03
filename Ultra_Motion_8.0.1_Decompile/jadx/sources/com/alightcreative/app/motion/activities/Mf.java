package com.alightcreative.app.motion.activities;

import kotlin.jvm.functions.Function1;

/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class Mf implements Function1 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ ColorPickerActivity f48442n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ String f48443t;

    public /* synthetic */ Mf(ColorPickerActivity colorPickerActivity, String str) {
        this.f48442n = colorPickerActivity;
        this.f48443t = str;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return ColorPickerActivity.ul(this.f48442n, this.f48443t, ((Integer) obj).intValue());
    }
}
