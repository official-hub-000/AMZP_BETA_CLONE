package com.alightcreative.template.importpreview.ui;

import QmE.iF;
import Si.o;
import android.content.Context;
import android.net.Uri;
import androidx.p017lifecycle.ViewModel;
import androidx.p017lifecycle.ViewModelProvider;
import com.alightcreative.app.motion.scene.Scene;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import p078s.C1765;
import xr.Pl;

/* JADX INFO: loaded from: classes2.dex */
public final class Dsr extends uW.w6 {
    public static final j HI = null;
    public static final int ck = 0;
    private final String KN;
    private final LM.Wre Uo;
    private final o az;
    private final WK.I28 gh;
    private final gY.j mUb;
    private final iF qie;
    private final Scene ty;
    private final xr.j xMQ;

    /* JADX INFO: loaded from: classes7.dex */
    public static final class j {

        /* JADX INFO: renamed from: com.alightcreative.template.importpreview.ui.Dsr$j$j, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes2.dex */
        public static final class C0681j implements ViewModelProvider.Factory {

            /* JADX INFO: renamed from: O, reason: collision with root package name */
            final /* synthetic */ xr.j f50720O;
            final /* synthetic */ String nr;
            final /* synthetic */ n rl;

            /* JADX INFO: renamed from: t, reason: collision with root package name */
            final /* synthetic */ LM.Wre f50721t;

            C0681j(n nVar, LM.Wre wre, String str, xr.j jVar) {
                this.rl = nVar;
                this.f50721t = wre;
                this.nr = str;
                this.f50720O = jVar;
            }

            @Override // androidx.lifecycle.ViewModelProvider.Factory
            public ViewModel t(Class modelClass) {
                Intrinsics.checkNotNullParameter(modelClass, "modelClass");
                Dsr dsrN = this.rl.n(this.f50721t, this.nr, this.f50720O);
                Intrinsics.checkNotNull(dsrN, "null cannot be cast to non-null type T of com.alightcreative.template.importpreview.ui.TemplateImportPreviewViewModel.Companion.provideFactory.<no name provided>.create");
                return dsrN;
            }
        }

        private j() {
        }

        public /* synthetic */ j(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final ViewModelProvider.Factory n(n assistedFactory, LM.Wre projectHolder, String projectPackageId, xr.j origin) {
            Intrinsics.checkNotNullParameter(assistedFactory, "assistedFactory");
            Intrinsics.checkNotNullParameter(projectHolder, "projectHolder");
            Intrinsics.checkNotNullParameter(projectPackageId, "projectPackageId");
            Intrinsics.checkNotNullParameter(origin, "origin");
            return new C0681j(assistedFactory, projectHolder, projectPackageId, origin);
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    public interface n {
        Dsr n(LM.Wre wre, String str, xr.j jVar);
    }

    static {
        C1765.m4540();
        m124();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Dsr(LM.Wre wre, String str, xr.j jVar, gY.j jVar2, WK.I28 i28, iF iFVar) {
        super(new Function1() { // from class: xr.o
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return com.alightcreative.template.importpreview.ui.Dsr.qie((Pl) obj);
            }
        });
        iF iFVarM123 = m123(wre, str, jVar, jVar2, i28, iFVar);
        m122(this, wre, str, jVar, jVar2, i28, iFVarM123);
    }

    static native /* synthetic */ void HI(Dsr dsr, boolean z2, int i2, Object obj);

    private final native Scene Ik();

    private final native void X();

    private static final native C az(Pl pl);

    public static native /* synthetic */ void e(Dsr dsr, Context context, Uri uri, long j2, int i2, Object obj);

    public static native /* synthetic */ void nHg(Dsr dsr, boolean z2, int i2, Object obj);

    public static native /* synthetic */ C qie(Pl pl);

    private final native p101zd.Ml r();

    private final native void ty(boolean z2);

    /* JADX INFO: renamed from: ۗۗۗۖ, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m122(Dsr dsr, LM.Wre wre, String str, xr.j jVar, gY.j jVar2, WK.I28 i28, iF iFVar);

    /* JADX INFO: renamed from: ۢ۠۫ۡ, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ iF m123(LM.Wre wre, String str, xr.j jVar, gY.j jVar2, WK.I28 i28, iF iFVar);

    /* JADX INFO: renamed from: ۨ۠ۗ, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m124();

    public final native void E2(Context context, Uri uri, long j2);

    public final native void N(boolean z2);

    public final native void S(Context context);

    public final native void T(long j2, long j3, Context context, Uri uri);

    @Override // uW.w6
    public native void Uo();

    public final native void ViF(int i2);

    public final native void WPU();

    public final native void XQ();

    public final native void Z();

    public final native void aYN();

    public final native w6 ck(Context context, Uri uri);

    public final native void fD();

    public final native void g();

    public final native void iF();

    public final native void nY();

    public final native void o();

    @Override // androidx.p017lifecycle.ViewModel
    protected native void onCleared();

    public final native void te();
}
