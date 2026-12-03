package com.alightcreative.app.motion.activities;

import java.util.Map;
import kotlin.jvm.functions.Function0;

/* JADX INFO: renamed from: com.alightcreative.app.motion.activities.g, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class C2339g implements Function0 {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final /* synthetic */ Map f49027O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f49028n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ EditActivity f49029t;

    public /* synthetic */ C2339g(int i2, EditActivity editActivity, Map map) {
        this.f49028n = i2;
        this.f49029t = editActivity;
        this.f49027O = map;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        return EditActivity.C(this.f49028n, this.f49029t, this.f49027O);
    }
}
