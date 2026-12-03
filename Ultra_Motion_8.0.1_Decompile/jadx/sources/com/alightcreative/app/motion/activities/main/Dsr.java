package com.alightcreative.app.motion.activities.main;

import androidx.p015activity.ComponentActivity;
import kotlin.jvm.functions.Function1;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class Dsr implements Function1 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ MainActivity f49112n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ M.CN3 f49113t;

    public /* synthetic */ Dsr(MainActivity mainActivity, M.CN3 cn3) {
        this.f49112n = mainActivity;
        this.f49113t = cn3;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return MainActivity.w6.nr(this.f49112n, this.f49113t, (ComponentActivity) obj);
    }
}
