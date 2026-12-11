package com.picsart.miniappcommon;

import android.annotation.SuppressLint;
import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.os.Vibrator;
import android.os.VibratorManager;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.p006lifecycle.Lifecycle$State;
import com.adjust.sdk.sig.C1231r;
import com.ds.cascade.molecules.spinner.LoadingStyle;
import com.ds.picsart.view.moleculs.PicsartSpinner;
import com.facebook.RunnableC1246c;
import com.facebook.internal.M;
import com.facebook.login.k;
import com.ironsource.Xa;
import com.picsart.jedi.api.launcher.MiniAppWithLocation;
import com.picsart.localnotification.NotifierActions;
import com.picsart.miniappcommon.MiniAppContainerFragment;
import com.picsart.studio.R;
import java.util.ArrayList;
import java.util.List;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.H;
import kotlinx.coroutines.flow.L;
import myobfuscated.BM.u;
import myobfuscated.BM.x;
import myobfuscated.Ck0.g;
import myobfuscated.DM.h;
import myobfuscated.DM.n;
import myobfuscated.DM.p;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.b6.s;
import myobfuscated.p1298l60.C4785y;
import myobfuscated.p1465nM.C4897u;
import myobfuscated.p1744rL.q;
import myobfuscated.p1962uM.l;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.u0;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.g0;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003:\u0001\u0006B\u0007¢\u0006\u0004\b\u0004\u0010\u0005¨\u0006\u0007"}, d2 = {"Lcom/picsart/miniappcommon/MiniAppContainerFragment;", "Landroidx/fragment/app/Fragment;", "", "Lmyobfuscated/km0/a;", "<init>", "()V", "myobfuscated/DM/h", "_miniappcommon_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
@SuppressLint({"RestrictedApi"})
public final class MiniAppContainerFragment extends Fragment implements myobfuscated.p1277km0.a {
    public static final h x0 = new h();
    public final Object d0;
    public final Object e0;
    public final Object f0;
    public final Object g0;
    public final Object h0;
    public final Object i0;
    public final Object j0;
    public final Object k0;
    public final Object l0;
    public final Object m0;
    public final Object n0;
    public final L o0;
    public final myobfuscated.SI.h p0;
    public final H q0;
    public PicsartSpinner r0;
    public RunnableC1246c s0;
    public final myobfuscated.DM.b t0;
    public final g u0;
    public String v0;
    public final n w0;

    /* JADX WARN: Multi-variable type inference failed */
    public MiniAppContainerFragment() {
        super(R.layout.fragment_miniapp_container);
        LazyThreadSafetyMode lazyThreadSafetyModeK = q.k();
        final myobfuscated.p1779rm0.a aVar = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.d0 = kotlin.a.a(lazyThreadSafetyModeK, new myobfuscated.Qk0.a() { // from class: com.picsart.miniappcommon.MiniAppContainerFragment$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [com.picsart.jedi.launcher.a, java.lang.Object] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.jedi.launcher.a invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = aVar;
                return aVar2.getKoin().a.d.b(objArr, m.a(com.picsart.jedi.launcher.a.class), aVar3);
            }
        });
        LazyThreadSafetyMode lazyThreadSafetyModeK2 = q.k();
        final Object[] objArr2 = 0 == true ? 1 : 0;
        final Object[] objArr3 = 0 == true ? 1 : 0;
        this.e0 = kotlin.a.a(lazyThreadSafetyModeK2, new myobfuscated.Qk0.a() { // from class: com.picsart.miniappcommon.MiniAppContainerFragment$special$$inlined$inject$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.nS.b] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p1471nS.b invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = objArr2;
                return aVar2.getKoin().a.d.b(objArr3, m.a(myobfuscated.p1471nS.b.class), aVar3);
            }
        });
        LazyThreadSafetyMode lazyThreadSafetyModeK3 = q.k();
        final Object[] objArr4 = 0 == true ? 1 : 0;
        final Object[] objArr5 = 0 == true ? 1 : 0;
        this.f0 = kotlin.a.a(lazyThreadSafetyModeK3, new myobfuscated.Qk0.a() { // from class: com.picsart.miniappcommon.MiniAppContainerFragment$special$$inlined$inject$default$3
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.l60.y] */
            @Override // myobfuscated.Qk0.a
            public final C4785y invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = objArr4;
                return aVar2.getKoin().a.d.b(objArr5, m.a(C4785y.class), aVar3);
            }
        });
        LazyThreadSafetyMode lazyThreadSafetyModeK4 = q.k();
        final Object[] objArr6 = 0 == true ? 1 : 0;
        final Object[] objArr7 = 0 == true ? 1 : 0;
        this.g0 = kotlin.a.a(lazyThreadSafetyModeK4, new myobfuscated.Qk0.a() { // from class: com.picsart.miniappcommon.MiniAppContainerFragment$special$$inlined$inject$default$4
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.BM.x] */
            @Override // myobfuscated.Qk0.a
            public final x invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = objArr6;
                return aVar2.getKoin().a.d.b(objArr7, m.a(x.class), aVar3);
            }
        });
        LazyThreadSafetyMode lazyThreadSafetyModeK5 = q.k();
        final Object[] objArr8 = 0 == true ? 1 : 0;
        final Object[] objArr9 = 0 == true ? 1 : 0;
        this.h0 = kotlin.a.a(lazyThreadSafetyModeK5, new myobfuscated.Qk0.a() { // from class: com.picsart.miniappcommon.MiniAppContainerFragment$special$$inlined$inject$default$5
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [com.picsart.studio.editor.tool.miniapp.e, java.lang.Object] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.studio.editor.tool.miniapp.e invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = objArr8;
                return aVar2.getKoin().a.d.b(objArr9, m.a(com.picsart.studio.editor.tool.miniapp.e.class), aVar3);
            }
        });
        LazyThreadSafetyMode lazyThreadSafetyModeK6 = q.k();
        final Object[] objArr10 = 0 == true ? 1 : 0;
        final Object[] objArr11 = 0 == true ? 1 : 0;
        this.i0 = kotlin.a.a(lazyThreadSafetyModeK6, new myobfuscated.Qk0.a() { // from class: com.picsart.miniappcommon.MiniAppContainerFragment$special$$inlined$inject$default$6
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.kP.a] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p1244kP.a invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = objArr10;
                return aVar2.getKoin().a.d.b(objArr11, m.a(myobfuscated.p1244kP.a.class), aVar3);
            }
        });
        LazyThreadSafetyMode lazyThreadSafetyModeK7 = q.k();
        final Object[] objArr12 = 0 == true ? 1 : 0;
        final Object[] objArr13 = 0 == true ? 1 : 0;
        this.j0 = kotlin.a.a(lazyThreadSafetyModeK7, new myobfuscated.Qk0.a() { // from class: com.picsart.miniappcommon.MiniAppContainerFragment$special$$inlined$inject$default$7
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.xP.a] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p2183xP.a invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = objArr12;
                return aVar2.getKoin().a.d.b(objArr13, m.a(myobfuscated.p2183xP.a.class), aVar3);
            }
        });
        LazyThreadSafetyMode lazyThreadSafetyModeK8 = q.k();
        final Object[] objArr14 = 0 == true ? 1 : 0;
        final Object[] objArr15 = 0 == true ? 1 : 0;
        this.k0 = kotlin.a.a(lazyThreadSafetyModeK8, new myobfuscated.Qk0.a() { // from class: com.picsart.miniappcommon.MiniAppContainerFragment$special$$inlined$inject$default$8
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [com.picsart.studio.editor.tool.miniapp.f, java.lang.Object] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.studio.editor.tool.miniapp.f invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = objArr14;
                return aVar2.getKoin().a.d.b(objArr15, m.a(com.picsart.studio.editor.tool.miniapp.f.class), aVar3);
            }
        });
        LazyThreadSafetyMode lazyThreadSafetyModeK9 = q.k();
        final Object[] objArr16 = 0 == true ? 1 : 0;
        final Object[] objArr17 = 0 == true ? 1 : 0;
        this.l0 = kotlin.a.a(lazyThreadSafetyModeK9, new myobfuscated.Qk0.a() { // from class: com.picsart.miniappcommon.MiniAppContainerFragment$special$$inlined$inject$default$9
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [com.picsart.miniappcommon.upload.a, java.lang.Object] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.miniappcommon.upload.a invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = objArr16;
                return aVar2.getKoin().a.d.b(objArr17, m.a(com.picsart.miniappcommon.upload.a.class), aVar3);
            }
        });
        LazyThreadSafetyMode lazyThreadSafetyModeK10 = q.k();
        final Object[] objArr18 = 0 == true ? 1 : 0;
        final Object[] objArr19 = 0 == true ? 1 : 0;
        this.m0 = kotlin.a.a(lazyThreadSafetyModeK10, new myobfuscated.Qk0.a() { // from class: com.picsart.miniappcommon.MiniAppContainerFragment$special$$inlined$inject$default$10
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [com.picsart.miniappcommon.removebg.a, java.lang.Object] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.miniappcommon.removebg.a invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = objArr18;
                return aVar2.getKoin().a.d.b(objArr19, m.a(com.picsart.miniappcommon.removebg.a.class), aVar3);
            }
        });
        LazyThreadSafetyMode lazyThreadSafetyModeK11 = q.k();
        final Object[] objArr20 = 0 == true ? 1 : 0;
        final Object[] objArr21 = 0 == true ? 1 : 0;
        this.n0 = kotlin.a.a(lazyThreadSafetyModeK11, new myobfuscated.Qk0.a() { // from class: com.picsart.miniappcommon.MiniAppContainerFragment$special$$inlined$inject$default$11
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [com.picsart.miniappcommon.facedetection.a, java.lang.Object] */
            @Override // myobfuscated.Qk0.a
            public final com.picsart.miniappcommon.facedetection.a invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = objArr20;
                return aVar2.getKoin().a.d.b(objArr21, m.a(com.picsart.miniappcommon.facedetection.a.class), aVar3);
            }
        });
        L lC = y.c(null);
        this.o0 = lC;
        this.p0 = y.o(AbstractC2948h.e(lC));
        this.q0 = y.b(0, 0, null, 7);
        myobfuscated.DM.d dVar = new myobfuscated.DM.d();
        this.t0 = new myobfuscated.DM.b(myobfuscated.Ck0.x.H(this, new myobfuscated.DM.e(this, 0), new myobfuscated.DM.e(this, 2), dVar), dVar);
        this.u0 = kotlin.a.b(new myobfuscated.DM.e(this, 3));
        this.w0 = new n(this, 0);
    }

    public final Boolean N1() {
        myobfuscated.p1675qK.a aVarP1 = P1();
        if (aVarP1 != null) {
            return Boolean.valueOf(aVarP1.canGoBack());
        }
        return null;
    }

    public final void O1() {
        PicsartSpinner picsartSpinner;
        RunnableC1246c runnableC1246c = this.s0;
        if (runnableC1246c != null && (picsartSpinner = this.r0) != null) {
            picsartSpinner.removeCallbacks(runnableC1246c);
        }
        this.s0 = null;
    }

    public final myobfuscated.p1675qK.a P1() {
        Fragment fragmentY = D0().c.y("miniapp_fragment");
        if (fragmentY instanceof myobfuscated.p1675qK.a) {
            return (myobfuscated.p1675qK.a) fragmentY;
        }
        return null;
    }

    public final Boolean Q1() {
        myobfuscated.p1675qK.a aVarP1 = P1();
        if (aVarP1 != null) {
            return Boolean.valueOf(aVarP1.N1());
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:9:0x0026  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v16, types: [com.picsart.miniappcommon.c] */
    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r0v43, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r1v21, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final void R1(final com.picsart.jedi.scope.a aVar) throws Throwable {
        Vibrator defaultVibrator;
        j.j(aVar, "miniAppSession");
        MiniAppWithLocation miniAppWithLocationT = aVar.t();
        String str = (String) miniAppWithLocationT.getB().getA().get("action_source");
        if (str == null) {
            str = miniAppWithLocationT.getA().c;
        } else {
            if (myobfuscated.p581al0.q.Y0(str)) {
                str = null;
            }
            if (str == null) {
                str = miniAppWithLocationT.getA().c;
            }
        }
        ((myobfuscated.p2183xP.a) this.j0.getValue()).a(str);
        aVar.b0(new e(this));
        Bundle bundle = this.g;
        String string = bundle != null ? bundle.getString("touchpoint") : null;
        if (string == null) {
            string = "";
        }
        aVar.N((myobfuscated.p896fK.a) myobfuscated.p1122id.b.z().a.d.b(new myobfuscated.BM.j(string, 1), m.a(myobfuscated.p896fK.a.class), u.a));
        aVar.U(new myobfuscated.p688cK.a() { // from class: com.picsart.miniappcommon.c
            @Override // myobfuscated.p688cK.a
            public final void a(myobfuscated.p688cK.b bVar) {
                String str2;
                MiniAppContainerFragment miniAppContainerFragment = this.a;
                myobfuscated.DM.a aVar2 = (myobfuscated.DM.a) miniAppContainerFragment.u0.getValue();
                Bundle bundle2 = miniAppContainerFragment.g;
                String string2 = bundle2 != null ? bundle2.getString("touchpoint") : null;
                if (string2 == null) {
                    string2 = "";
                }
                String str3 = string2;
                aVar2.getClass();
                myobfuscated.p1887tK.b bVar2 = aVar;
                j.j(bVar2, "miniAppSession");
                List list = bVar.a;
                ArrayList arrayList = new ArrayList();
                for (Object obj : list) {
                    if (obj instanceof C4897u) {
                        arrayList.add(obj);
                    }
                }
                C4897u c4897u = (C4897u) myobfuscated.Dk0.u.Q0(arrayList);
                if (c4897u == null || (str2 = ((l) c4897u.e.n.a).b) == null) {
                    return;
                }
                AbstractC4256m.G(g0.g(aVar2.a), null, null, new DefaultFragmentMiniAppExport$openExport$1(str2, aVar2, bVar2, str3, null), 3);
            }
        });
        aVar.R(new k(3, this, aVar));
        aVar.I((myobfuscated.p619bK.b) s.s(this).b(new myobfuscated.DM.e(this, 4), m.a(myobfuscated.p619bK.b.class), u.b));
        aVar.I(new f(this));
        aVar.Z(new d(this));
        aVar.S(new p(this));
        aVar.f(this.w0);
        aVar.P(new M(26, this, aVar));
        aVar.Q(new p(this));
        Context contextA1 = A1();
        if (Build.VERSION.SDK_INT >= 31) {
            Object systemService = contextA1.getSystemService("vibrator_manager");
            VibratorManager vibratorManager = systemService instanceof VibratorManager ? (VibratorManager) systemService : null;
            if (vibratorManager == null || (defaultVibrator = vibratorManager.getDefaultVibrator()) == null) {
                Object systemService2 = contextA1.getSystemService("vibrator");
                j.h(systemService2, "null cannot be cast to non-null type android.os.Vibrator");
                defaultVibrator = (Vibrator) systemService2;
            }
        } else {
            Object systemService3 = contextA1.getSystemService("vibrator");
            j.h(systemService3, "null cannot be cast to non-null type android.os.Vibrator");
            defaultVibrator = (Vibrator) systemService3;
        }
        Context applicationContext = A1().getApplicationContext();
        j.i(applicationContext, "getApplicationContext(...)");
        myobfuscated.HM.b bVar = new myobfuscated.HM.b(applicationContext, defaultVibrator);
        aVar.W(new C1231r(defaultVibrator, 28));
        aVar.X(new d(bVar));
        final int i = 0;
        aVar.O((myobfuscated.UJ.a) s.s(this).b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.DM.f
            public final /* synthetic */ MiniAppContainerFragment b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                int i2 = i;
                myobfuscated.p1887tK.b bVar2 = aVar;
                MiniAppContainerFragment miniAppContainerFragment = this.b;
                switch (i2) {
                    case 0:
                        break;
                }
                return myobfuscated.p1486ne.f.I(miniAppContainerFragment, bVar2);
            }
        }, m.a(myobfuscated.UJ.a.class), u.c));
        final int i2 = 1;
        aVar.a0((myobfuscated.p1387mK.a) s.s(this).b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.DM.f
            public final /* synthetic */ MiniAppContainerFragment b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() {
                int i3 = i2;
                myobfuscated.p1887tK.b bVar2 = aVar;
                MiniAppContainerFragment miniAppContainerFragment = this.b;
                switch (i3) {
                    case 0:
                        break;
                }
                return myobfuscated.p1486ne.f.I(miniAppContainerFragment, bVar2);
            }
        }, m.a(myobfuscated.p1387mK.a.class), u.d));
        aVar.d0((myobfuscated.UJ.b) s.s(this).b(new myobfuscated.DM.e(this, 1), m.a(myobfuscated.UJ.b.class), u.e));
        aVar.T((myobfuscated.CM.a) s.s(this).b(new myobfuscated.DM.g(aVar, 0), m.a(myobfuscated.CM.a.class), u.f));
        aVar.e0(new p(this));
        ?? r0 = this.m0;
        aVar.c0((com.picsart.miniappcommon.removebg.a) r0.getValue());
        ?? r1 = this.n0;
        aVar.V((com.picsart.miniappcommon.facedetection.a) r1.getValue());
        ((com.picsart.miniappcommon.ai.c) ((com.picsart.miniappcommon.removebg.a) r0.getValue()).d.getValue()).b();
        ((com.picsart.miniappcommon.ai.c) ((com.picsart.miniappcommon.facedetection.a) r1.getValue()).c.getValue()).b();
        L l = this.o0;
        l.getClass();
        l.l(null, aVar);
        T1();
    }

    public final void S1(androidx.fragment.app.k kVar, A a, myobfuscated.Qk0.e eVar) {
        j.j(a, "lifecycleOwner");
        myobfuscated.Eg0.g.c0(a, new MiniAppContainerFragment$show$1(a, kVar, eVar, this, null));
    }

    public final u0 T1() {
        myobfuscated.p1887tK.b bVar = (myobfuscated.p1887tK.b) this.o0.getValue();
        if (bVar != null) {
            return AbstractC4256m.G(g0.g(this), null, null, new MiniAppContainerFragment$updateMiniAppConfig$1$1(bVar, null), 3);
        }
        return null;
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // androidx.fragment.app.Fragment
    public final void Z0(Context context) {
        j.j(context, "context");
        super.Z0(context);
        com.picsart.jedi.launcher.a aVar = (com.picsart.jedi.launcher.a) this.d0.getValue();
        androidx.fragment.app.k kVarD0 = D0();
        j.i(kVarD0, "getChildFragmentManager(...)");
        aVar.getClass();
        kVarD0.p.R(new myobfuscated.AC.e(this, 5), false);
    }

    /* JADX WARN: Type inference failed for: r10v1, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // androidx.fragment.app.Fragment
    public final void b1(Bundle bundle) {
        super.b1(bundle);
        if (bundle != null) {
            Fragment fragmentY = D0().c.y("toaster_dialog");
            myobfuscated.p117Fc.a aVar = fragmentY instanceof myobfuscated.p117Fc.a ? (myobfuscated.p117Fc.a) fragmentY : null;
            if (aVar != null) {
                aVar.O1();
            }
        }
        Lifecycle$State lifecycle$State = Lifecycle$State.CREATED;
        ?? r10 = this.e0;
        AbstractC4256m.G(g0.g(this), null, null, new MiniAppContainerFragment$onCreate$$inlined$collectWithLifecycleState$1(this, lifecycle$State, ((myobfuscated.p1471nS.c) ((myobfuscated.p1471nS.b) r10.getValue())).a(myobfuscated.Ck0.l.P(NotifierActions.ACTION_USER_LOGIN_FINISHED, NotifierActions.ACTION_UPDATE_USER, NotifierActions.ACTION_USER_SUBSCRIBED)), null, this), 3);
        AbstractC4256m.G(g0.g(this), null, null, new MiniAppContainerFragment$onCreate$$inlined$collectWithLifecycleState$2(this, lifecycle$State, ((myobfuscated.p1471nS.c) ((myobfuscated.p1471nS.b) r10.getValue())).d(NotifierActions.ACTION_LOGOUT), null, this), 3);
        myobfuscated.p1471nS.b bVar = (myobfuscated.p1471nS.b) r10.getValue();
        NotifierActions notifierActions = NotifierActions.ACTION_SEND_CREDIT_INFO;
        myobfuscated.p1471nS.c cVar = (myobfuscated.p1471nS.c) bVar;
        cVar.getClass();
        AbstractC4256m.G(g0.g(this), null, null, new MiniAppContainerFragment$onCreate$$inlined$collectWithLifecycleState$3(this, lifecycle$State, myobfuscated.p1300l8.a.b(cVar, notifierActions), null, this), 3);
    }

    @Override // androidx.fragment.app.Fragment
    public final void g1() {
        this.I = true;
        O1();
        this.r0 = null;
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return myobfuscated.p1122id.b.z();
    }

    @Override // androidx.fragment.app.Fragment
    public final void t1(View view, Bundle bundle) {
        j.j(view, "view");
        PicsartSpinner picsartSpinner = (PicsartSpinner) view.findViewById(R.id.loader);
        this.r0 = picsartSpinner;
        if (picsartSpinner != null) {
            picsartSpinner.setLoadingStyle(LoadingStyle.BRANDED);
        }
        if (P1() == null) {
            A aO0 = O0();
            j.i(aO0, "getViewLifecycleOwner(...)");
            AbstractC4256m.G(g0.g(aO0), null, null, new MiniAppContainerFragment$onViewCreated$1(this, null), 3);
        } else {
            RunnableC1246c runnableC1246c = new RunnableC1246c(this, 23);
            PicsartSpinner picsartSpinner2 = this.r0;
            if (picsartSpinner2 != null) {
                picsartSpinner2.postDelayed(runnableC1246c, Xa.s);
            }
            this.s0 = runnableC1246c;
        }
    }
}
