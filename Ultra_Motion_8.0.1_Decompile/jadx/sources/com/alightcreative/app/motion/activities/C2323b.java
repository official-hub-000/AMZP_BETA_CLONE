package com.alightcreative.app.motion.activities;

import kotlin.jvm.functions.Function1;

/* JADX INFO: renamed from: com.alightcreative.app.motion.activities.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes9.dex */
public final /* synthetic */ class C2323b implements Function1 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ SJ0.qfL f48691n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ EditActivity f48692t;

    public /* synthetic */ C2323b(SJ0.qfL qfl, EditActivity editActivity) {
        this.f48691n = qfl;
        this.f48692t = editActivity;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return EditActivity.WH(this.f48691n, this.f48692t, ((Integer) obj).intValue());
    }
}
