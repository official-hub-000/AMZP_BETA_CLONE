package com.alightcreative.app.motion.activities.main;

import GJW.vd;
import androidx.compose.material.ModalBottomSheetState;
import kotlin.jvm.functions.Function1;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class l3D implements Function1 {

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final /* synthetic */ ModalBottomSheetState f49223O;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ MainActivity f49224n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final /* synthetic */ vd f49225t;

    public /* synthetic */ l3D(MainActivity mainActivity, vd vdVar, ModalBottomSheetState modalBottomSheetState) {
        this.f49224n = mainActivity;
        this.f49225t = vdVar;
        this.f49223O = modalBottomSheetState;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return MainActivity.w6.Uo(this.f49224n, this.f49225t, this.f49223O, (InterfaceC2351c) obj);
    }
}
