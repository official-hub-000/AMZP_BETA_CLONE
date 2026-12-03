package com.alightcreative.app.motion.activities.main;

import GJW.vd;
import androidx.compose.material.ModalBottomSheetValue;
import kotlin.jvm.functions.Function1;

/* JADX INFO: renamed from: com.alightcreative.app.motion.activities.main.z, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class C2352z implements Function1 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ vd f49267n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ MainActivity f49268t;

    public /* synthetic */ C2352z(vd vdVar, MainActivity mainActivity) {
        this.f49267n = vdVar;
        this.f49268t = mainActivity;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return Boolean.valueOf(MainActivity.w6.mUb(this.f49267n, this.f49268t, (ModalBottomSheetValue) obj));
    }
}
