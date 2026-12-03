package com.alightcreative.app.motion.activities;

import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class Pta implements Function0 {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final /* synthetic */ String f48502O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ EditActivity f48503n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ String f48504t;

    public /* synthetic */ Pta(EditActivity editActivity, String str, String str2) {
        this.f48503n = editActivity;
        this.f48504t = str;
        this.f48502O = str2;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        return EditActivity.Of6(this.f48503n, this.f48504t, this.f48502O);
    }
}
