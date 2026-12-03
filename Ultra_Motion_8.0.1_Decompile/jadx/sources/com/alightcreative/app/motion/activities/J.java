package com.alightcreative.app.motion.activities;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Ref;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class J implements Function0 {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final /* synthetic */ Ref.IntRef f48363O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ Ref.IntRef f48364n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ Ref.IntRef f48365t;

    public /* synthetic */ J(Ref.IntRef intRef, Ref.IntRef intRef2, Ref.IntRef intRef3) {
        this.f48364n = intRef;
        this.f48365t = intRef2;
        this.f48363O = intRef3;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        return EditActivity.tzr(this.f48364n, this.f48365t, this.f48363O);
    }
}
