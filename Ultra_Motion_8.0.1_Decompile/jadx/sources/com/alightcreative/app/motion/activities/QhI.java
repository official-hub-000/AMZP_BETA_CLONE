package com.alightcreative.app.motion.activities;

import java.util.Map;
import kotlin.jvm.functions.Function0;

/* JADX INFO: loaded from: classes9.dex */
public final /* synthetic */ class QhI implements Function0 {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final /* synthetic */ Map f48509O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ int f48510n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ EditActivity f48511t;

    public /* synthetic */ QhI(int i2, EditActivity editActivity, Map map) {
        this.f48510n = i2;
        this.f48511t = editActivity;
        this.f48509O = map;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        return EditActivity.d(this.f48510n, this.f48511t, this.f48509O);
    }
}
