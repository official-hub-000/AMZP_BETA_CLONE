package com.beautify.studio.impl.eyeBag.viewModel;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import com.beautify.studio.impl.common.aiToolsExecution.repository.SubscriptionState;
import com.beautify.studio.impl.common.component.drawerBar.ToolMode;
import com.beautify.studio.impl.common.drawServices.DrawType;
import com.beautify.studio.impl.common.drawers.DrawerType;
import com.beautify.studio.impl.common.entity.MatrixData;
import com.beautify.studio.impl.common.presentation.HistoryActionType;
import com.beautify.studio.impl.common.presentation.d;
import com.beautify.studio.impl.eyeBag.presentation.EyeBag;
import com.beautify.studio.impl.settings.entity.BeautifyLicenseType;
import com.beautify.studio.impl.setup.useCase.FileInfoHolder;
import com.ironsource.X3;
import com.picsart.picore.x.RXSession;
import com.picsart.studio.apiv3.model.SplashHouseAd;
import java.util.UUID;
import kotlin.NoWhenBranchMatchedException;
import myobfuscated.B1.g;
import myobfuscated.P6.h;
import myobfuscated.P6.l;
import myobfuscated.R5.k;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.p1225k7.c;
import myobfuscated.p1744rL.q;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p2087w6.t;
import myobfuscated.p2087w6.z;
import myobfuscated.p2235y6.f;
import myobfuscated.p526a20.e;
import myobfuscated.p581al0.v;
import myobfuscated.p638bd.s;
import myobfuscated.p791dl0.K;
import myobfuscated.p791dl0.u0;
import myobfuscated.p807e2.I;
import myobfuscated.p807e2.M;
import myobfuscated.p807e2.Y;
import myobfuscated.p807e2.a0;
import myobfuscated.p807e2.g0;
import myobfuscated.p948g6.b;
import org.json.JSONArray;

/* JADX INFO: loaded from: classes.dex */
public final class a extends d implements l, z, h, b, myobfuscated.P6.a {
    public final myobfuscated.b6.z A;
    public final myobfuscated.b6.z B;
    public final myobfuscated.b6.z C;
    public final myobfuscated.b6.z D;
    public final myobfuscated.b6.z E;
    public final myobfuscated.b6.z F;
    public final myobfuscated.b6.z G;
    public final myobfuscated.b6.z H;
    public final myobfuscated.b6.z I;
    public final myobfuscated.b6.z J;
    public final myobfuscated.b6.z K;
    public final myobfuscated.X5.a L;
    public final myobfuscated.p1089i6.a M;
    public final Canvas N;
    public u0 O;
    public final /* synthetic */ myobfuscated.P6.a p;
    public final myobfuscated.p1665q8.a q;
    public final myobfuscated.p1945u6.a r;
    public final h s;
    public final l t;
    public final b u;
    public final Object v;
    public boolean w;
    public t x;
    public final myobfuscated.b6.z y;
    public final myobfuscated.b6.z z;

    public a(myobfuscated.p1665q8.a aVar, myobfuscated.p1945u6.a aVar2, h hVar, l lVar, b bVar) {
        super(aVar.a, aVar.b);
        this.p = aVar.e;
        this.q = aVar;
        this.r = aVar2;
        this.s = hVar;
        this.t = lVar;
        this.u = bVar;
        final myobfuscated.p744d7.a aVar3 = new myobfuscated.p744d7.a(this, 1);
        final myobfuscated.p1779rm0.a aVar4 = null;
        this.v = kotlin.a.a(q.k(), new myobfuscated.Qk0.a() { // from class: com.beautify.studio.impl.eyeBag.viewModel.EyeBagViewModel$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.M7.b] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.M7.b invoke() {
                myobfuscated.p1277km0.a aVar5 = this;
                myobfuscated.p1779rm0.a aVar6 = aVar4;
                return aVar5.getKoin().a.d.b(aVar3, m.a(myobfuscated.M7.b.class), aVar6);
            }
        });
        myobfuscated.b6.z zVar = new myobfuscated.b6.z();
        this.y = zVar;
        this.z = zVar;
        myobfuscated.b6.z zVar2 = new myobfuscated.b6.z();
        this.A = zVar2;
        this.B = zVar2;
        myobfuscated.b6.z zVar3 = new myobfuscated.b6.z();
        this.C = zVar3;
        this.D = zVar3;
        myobfuscated.b6.z zVar4 = new myobfuscated.b6.z();
        this.E = zVar4;
        this.F = zVar4;
        myobfuscated.b6.z zVar5 = new myobfuscated.b6.z();
        this.G = zVar5;
        myobfuscated.b6.z zVar6 = new myobfuscated.b6.z();
        this.H = zVar6;
        myobfuscated.b6.z zVar7 = new myobfuscated.b6.z();
        this.I = zVar7;
        myobfuscated.b6.z zVar8 = new myobfuscated.b6.z();
        this.J = zVar8;
        this.K = zVar5;
        this.L = new myobfuscated.X5.a(aVar2.d, this.d, aVar2.a, new g(zVar5, zVar6, zVar7, zVar8, zVar, 23));
        this.M = new myobfuscated.p1089i6.a(lVar.r1());
        this.N = new Canvas();
        m0(System.currentTimeMillis());
        lVar.J1(g0.h(this), new v(this, 10));
    }

    public static void B4(a aVar, Bitmap bitmap) {
        Canvas canvas = aVar.N;
        if (bitmap != null) {
            myobfuscated.p674c7.a aVar2 = aVar.q.c;
            aVar2.getClass();
            aVar2.g(new e(18, aVar2, bitmap));
            aVar.J3(myobfuscated.p2166x6.a.a);
            canvas.setBitmap(aVar.t.m());
            canvas.drawColor(0, PorterDuff.Mode.CLEAR);
        }
    }

    public final void A4(ToolMode toolMode) {
        j.j(toolMode, X3.a.t);
        ToolMode toolModeJ4 = J4();
        ToolMode toolMode2 = ToolMode.AUTO;
        if (toolModeJ4 == toolMode2 && toolMode != toolMode2) {
            this.w = true;
            u0 u0Var = this.O;
            if (u0Var != null) {
                u0Var.b(null);
            }
        }
        this.d.f("selected_mode_key", toolMode);
    }

    @Override // myobfuscated.P6.a
    public final void B0(boolean z) {
        this.p.B0(z);
    }

    @Override // myobfuscated.P6.l
    public final void C2(boolean z) {
        this.t.C2(z);
    }

    public final void C4(String str) {
        myobfuscated.Y7.e eVar = this.r.c;
        FileInfoHolder fileInfoHolderV = myobfuscated.Y7.e.v(str);
        if (fileInfoHolderV != null) {
            s.g0(this, new EyeBagViewModel$changeSourceByImagePath$1$1(this, fileInfoHolderV, null));
        }
    }

    @Override // myobfuscated.P6.h
    public final I D1() {
        return this.s.D1();
    }

    @Override // myobfuscated.P6.h
    public final void D3(f fVar) {
        this.s.D3(fVar);
    }

    public final void D4() {
        s.e0(this, new EyeBagViewModel$clearHistoryCache$1(this, null));
    }

    @Override // myobfuscated.p2087w6.z
    public final /* bridge */ void E0() {
    }

    @Override // myobfuscated.P6.l
    public final void E1(Bitmap bitmap) {
        this.t.E1(bitmap);
    }

    @Override // myobfuscated.P6.h
    public final void E2(Bitmap bitmap) {
        j.j(bitmap, "readyBitmap");
        float d = K4().getD() / 100.0f;
        DrawType drawType = DrawType.BRUSH;
        l lVar = this.t;
        lVar.r(new myobfuscated.P6.e(bitmap, -1, d, 1.0f, 1.0f, drawType, lVar.R1(), this.s.h1(), lVar.g4(), this));
        P3(null);
    }

    public final void E4(BeautifyLicenseType beautifyLicenseType) {
        SubscriptionState subscriptionState;
        int i = beautifyLicenseType == null ? -1 : myobfuscated.p744d7.b.b[beautifyLicenseType.ordinal()];
        if (i == -1) {
            subscriptionState = SubscriptionState.AllFree;
        } else if (i == 1 || i == 2) {
            subscriptionState = SubscriptionState.AllPremium;
        } else {
            if (i != 3) {
                throw new NoWhenBranchMatchedException();
            }
            subscriptionState = SubscriptionState.AllFree;
        }
        s.e0(this, new EyeBagViewModel$configureTooltipState$1(this, subscriptionState, null));
    }

    public final void F4(int i) {
        s.g0(this, new EyeBagViewModel$createAutoModeCommand$1(new myobfuscated.X5.b(this.d, i, myobfuscated.S6.a.k("toString(...)")), i, this, null));
    }

    @Override // myobfuscated.P6.l
    public final void G0(float f) {
        this.t.G0(f);
    }

    public final void G4() {
        this.O = s.e0(this, new EyeBagViewModel$createEyeBagTool$1(this, null));
    }

    @Override // myobfuscated.p948g6.b
    public final boolean H3(String str) {
        return this.u.H3(str);
    }

    public final void H4(Bitmap bitmap, ToolMode toolMode) {
        c cVar;
        com.beautify.studio.impl.hairColor.history.a aVar;
        j.j(toolMode, X3.a.t);
        myobfuscated.KL.a.a("viewModelScope", "viewModelScope createImageCommand ");
        String string = UUID.randomUUID().toString();
        j.i(string, "toString(...)");
        FileInfoHolder fileInfoHolder = new FileInfoHolder("eye_bag_history_masks", string);
        int i = myobfuscated.p744d7.b.a[toolMode.ordinal()];
        myobfuscated.p1945u6.a aVar2 = this.r;
        if (i == 1) {
            cVar = new c(ToolMode.BRUSH, false, bitmap, 8);
            aVar = new com.beautify.studio.impl.hairColor.history.a(aVar2.a, fileInfoHolder, cVar);
        } else if (i != 2) {
            if (i != 3) {
                throw new NoWhenBranchMatchedException();
            }
            return;
        } else {
            cVar = new c(ToolMode.ERASER, false, bitmap, 8);
            aVar = new com.beautify.studio.impl.hairColor.history.a(aVar2.a, fileInfoHolder, cVar);
        }
        myobfuscated.KL.a.a("viewModelScope", "viewModelScope createImageCommand launch");
        this.e.d();
        s.e0(this, new EyeBagViewModel$createManualModeCommand$1(aVar, cVar, this, null));
    }

    public final Bitmap I4() {
        myobfuscated.W7.b bVarA = this.M.a();
        if (bVarA != null) {
            return bVarA.a();
        }
        return null;
    }

    @Override // myobfuscated.p948g6.b
    public final boolean J0() {
        return this.u.J0();
    }

    @Override // myobfuscated.P6.l
    public final void J1(myobfuscated.p1013h2.a aVar, myobfuscated.Qk0.e eVar) {
        this.t.J1(aVar, eVar);
    }

    @Override // myobfuscated.P6.h
    public final void J3(myobfuscated.p2166x6.d dVar) {
        j.j(dVar, "action");
        this.s.J3(dVar);
    }

    public final ToolMode J4() {
        return (ToolMode) this.d.b("selected_mode_key");
    }

    @Override // myobfuscated.P6.a
    public final long K() {
        return this.p.K();
    }

    @Override // myobfuscated.P6.a
    public final void K3(int i) {
        this.p.K3(i);
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final EyeBag K4() {
        Y y = this.d;
        EyeBag eyeBag = (EyeBag) y.b("eye_bag_key");
        if (eyeBag != null) {
            return eyeBag;
        }
        EyeBag eyeBag2 = (EyeBag) this.r.b.d().b(((myobfuscated.M7.b) this.v.getValue()).a(HistoryActionType.EyeBag));
        y.f("eye_bag_key", eyeBag2);
        return eyeBag2;
    }

    @Override // myobfuscated.P6.h
    public final myobfuscated.p2166x6.g L0() {
        return this.s.L0();
    }

    @Override // myobfuscated.P6.l
    public final ToolMode L2() {
        return this.t.L2();
    }

    public final I L4(Bitmap bitmap) {
        myobfuscated.p1275kl0.e eVar = K.a;
        return a0.d(myobfuscated.p1275kl0.d.c, new EyeBagViewModel$getParamLiveData$1(this, null), 2);
    }

    @Override // myobfuscated.P6.a
    public final int M() {
        return this.p.M();
    }

    @Override // myobfuscated.P6.l
    public final void M1(float f) {
        this.t.M1(f);
    }

    @Override // myobfuscated.P6.h
    public final void M3() {
        this.s.M3();
    }

    public final myobfuscated.R5.h M4() {
        return new myobfuscated.R5.h(new JSONArray().put(kotlin.collections.a.f(myobfuscated.Ck0.l.o0("Fade", Integer.valueOf(K4().getC())))), new JSONArray().put(kotlin.collections.a.f(myobfuscated.Ck0.l.o0("size", Integer.valueOf(K4().getD())))), new JSONArray().put(kotlin.collections.a.f(myobfuscated.Ck0.l.o0("size", Integer.valueOf(K4().getD())))), null, 24);
    }

    @Override // myobfuscated.p948g6.b
    public final boolean N1(String str, String str2) {
        return this.u.N1(str, str2);
    }

    @Override // myobfuscated.P6.l
    public final void N2(boolean z) {
        this.t.N2(z);
    }

    public final void N4(Bitmap bitmap) {
        y4(myobfuscated.p1805s8.d.e.b(), bitmap, new EyeBagViewModel$saveImageToGallery$1(this, null));
    }

    @Override // myobfuscated.P6.l
    public final void O(boolean z) {
        this.t.O(z);
    }

    @Override // myobfuscated.P6.l
    public final void O1(String str, int i, int i2, boolean z) {
        j.j(str, "path");
        this.t.O1(str, i, i2, z);
    }

    @Override // myobfuscated.P6.l
    public final void P3(Bitmap bitmap) {
        this.t.P3(bitmap);
    }

    @Override // myobfuscated.p948g6.b
    public final boolean Q1(String str) {
        j.j(str, X3.i.W);
        return this.u.Q1(str);
    }

    @Override // myobfuscated.P6.l
    public final I Q2() {
        return this.t.Q2();
    }

    @Override // myobfuscated.P6.l
    public final Bitmap R1() {
        return this.t.R1();
    }

    @Override // myobfuscated.P6.l
    public final boolean R2() {
        return this.t.R2();
    }

    @Override // myobfuscated.p948g6.b
    public final boolean T(String str) {
        return this.u.T(str);
    }

    @Override // myobfuscated.P6.h
    public final I U0() {
        return this.s.U0();
    }

    @Override // myobfuscated.P6.h
    public final Object V1(myobfuscated.Q5.b bVar, myobfuscated.Gk0.b bVar2) {
        return this.s.V1(bVar, bVar2);
    }

    @Override // myobfuscated.P6.l
    public final void V3(Bitmap bitmap) {
        j.j(bitmap, "bitmap");
        this.t.V3(bitmap);
    }

    @Override // myobfuscated.P6.l
    public final void W0(boolean z) {
        this.t.W0(z);
    }

    @Override // myobfuscated.P6.h
    public final void W1(myobfuscated.p1013h2.a aVar, myobfuscated.Qk0.c cVar) {
        this.s.W1(aVar, cVar);
    }

    @Override // myobfuscated.p948g6.b
    public final boolean W2() {
        return this.u.W2();
    }

    @Override // myobfuscated.P6.a
    public final void X(int i) {
        this.p.X(i);
    }

    @Override // myobfuscated.P6.l
    public final void Y0() {
        this.t.Y0();
    }

    @Override // myobfuscated.P6.l
    public final void Y1(Context context, String str, boolean z) {
        this.t.Y1(context, str, z);
    }

    @Override // myobfuscated.P6.h
    public final void Z1(Bitmap bitmap) {
        this.s.Z1(bitmap);
    }

    @Override // myobfuscated.P6.l
    public final void Z2(int i, int i2, float f, float f2, float f3, MatrixData matrixData) {
        j.j(matrixData, "matrixData");
        this.t.Z2(i, i2, f, f2, f3, matrixData);
    }

    @Override // myobfuscated.P6.a
    public final int a0() {
        return this.p.a0();
    }

    @Override // myobfuscated.P6.a
    public final k a3(ToolMode toolMode, boolean z) {
        j.j(toolMode, "currentMode");
        return this.p.a3(toolMode, z);
    }

    @Override // myobfuscated.P6.l
    public final void b() {
        this.t.b();
    }

    @Override // myobfuscated.P6.h
    public final myobfuscated.A6.b d4() {
        return this.s.d4();
    }

    @Override // myobfuscated.P6.l
    public final I e4(String str) {
        j.j(str, "name");
        return this.t.e4(str);
    }

    @Override // myobfuscated.p2087w6.z
    public final /* bridge */ void f() {
    }

    @Override // myobfuscated.P6.h
    public final Bitmap f0() {
        return this.s.f0();
    }

    @Override // myobfuscated.p2087w6.z
    public final void f1(Bitmap bitmap, boolean z) {
        j.j(bitmap, "mask");
        l lVar = this.t;
        boolean zG4 = lVar.g4();
        myobfuscated.p2166x6.a aVar = myobfuscated.p2166x6.a.a;
        myobfuscated.P6.a aVar2 = this.p;
        myobfuscated.p1665q8.a aVar3 = this.q;
        if (!zG4) {
            aVar3.c.n(bitmap);
            if (z) {
                Bitmap bitmapJ = aVar3.c.j();
                if (bitmapJ != null) {
                    H4(bitmapJ, ToolMode.ERASER);
                }
                X(aVar2.M() + 1);
            }
            J3(aVar);
            return;
        }
        if (z) {
            this.e.d();
            aVar3.c.o(bitmap, new myobfuscated.p744d7.a(this, 0));
            V3(bitmap);
            Bitmap bitmapM = lVar.m();
            Canvas canvas = this.N;
            canvas.setBitmap(bitmapM);
            canvas.drawColor(0, PorterDuff.Mode.CLEAR);
            J3(myobfuscated.p2166x6.c.a);
            l0(aVar2.a0() + 1);
        }
        J3(aVar);
    }

    @Override // myobfuscated.P6.l
    public final void g2() {
        this.t.g2();
    }

    @Override // myobfuscated.P6.l
    public final boolean g4() {
        return this.t.g4();
    }

    @Override // myobfuscated.P6.h
    public final MatrixData h1() {
        return this.s.h1();
    }

    @Override // myobfuscated.p948g6.b
    public final Object h3(SubscriptionState subscriptionState, String str, myobfuscated.Gk0.b bVar) {
        return this.u.h3(subscriptionState, str, bVar);
    }

    @Override // myobfuscated.P6.a
    public final int i() {
        return this.p.i();
    }

    @Override // myobfuscated.P6.h
    public final RXSession i2() {
        return this.s.i2();
    }

    @Override // myobfuscated.p948g6.b
    public final boolean i3() {
        return this.u.i3();
    }

    @Override // myobfuscated.P6.l
    public final void i4(boolean z) {
        this.t.i4(z);
    }

    @Override // myobfuscated.P6.l
    public final boolean j1() {
        return this.t.j1();
    }

    @Override // myobfuscated.p2087w6.z
    public final /* bridge */ void j2(DrawType drawType) {
        AbstractC5560a.c(drawType);
    }

    @Override // myobfuscated.P6.l
    public final I j3(String str) {
        j.j(str, "name");
        return this.t.j3(str);
    }

    @Override // myobfuscated.P6.l
    public final I k2() {
        return this.t.k2();
    }

    @Override // myobfuscated.P6.l
    public final void k3(boolean z) {
        this.t.k3(z);
    }

    @Override // myobfuscated.P6.h
    public final com.beautify.studio.impl.common.offlineToolsExecution.a l() {
        return this.s.l();
    }

    @Override // myobfuscated.P6.a
    public final void l0(int i) {
        this.p.l0(i);
    }

    @Override // myobfuscated.P6.l
    public final void l2(ToolMode toolMode) {
        this.t.l2(toolMode);
    }

    @Override // myobfuscated.P6.l
    public final Bitmap m() {
        return this.t.m();
    }

    @Override // myobfuscated.P6.a
    public final void m0(long j) {
        this.p.m0(j);
    }

    @Override // myobfuscated.P6.h
    public final void m1(myobfuscated.p2166x6.d dVar) {
        j.j(dVar, "action");
        this.s.m1(dVar);
    }

    @Override // myobfuscated.P6.l
    public final void n2(float f) {
        this.t.n2(f);
    }

    @Override // myobfuscated.P6.l
    public final void r(myobfuscated.P6.e eVar) {
        this.t.r(eVar);
    }

    @Override // myobfuscated.P6.l
    public final M r1() {
        return this.t.r1();
    }

    @Override // myobfuscated.p948g6.b
    public final boolean s0(String str, String str2) {
        return this.u.s0(str, str2);
    }

    @Override // myobfuscated.P6.l
    public final void s1() {
        this.t.s1();
    }

    @Override // myobfuscated.P6.l
    public final void s3() {
        this.t.s3();
    }

    @Override // myobfuscated.P6.l
    public final void t0(DrawerType drawerType) {
        j.j(drawerType, "drawerType");
        this.t.t0(drawerType);
    }

    @Override // com.beautify.studio.impl.common.presentation.d
    public final I t4() {
        return this.K;
    }

    @Override // myobfuscated.P6.h
    public final Object u0(myobfuscated.Q5.c cVar, myobfuscated.Gk0.b bVar) {
        return this.s.u0(cVar, bVar);
    }

    @Override // myobfuscated.P6.l
    public final I w() {
        return this.t.w();
    }

    @Override // myobfuscated.p2087w6.z
    public final void w3() {
        J3(myobfuscated.p2166x6.b.a);
    }

    @Override // myobfuscated.p948g6.b
    public final boolean y1() {
        return this.u.y1();
    }

    @Override // myobfuscated.P6.h
    public final Object z(myobfuscated.W7.d dVar, myobfuscated.Q5.b bVar, myobfuscated.Gk0.b bVar2) {
        return this.s.z(dVar, bVar, bVar2);
    }

    @Override // myobfuscated.P6.a
    public final boolean z2() {
        return this.p.z2();
    }

    public final void z4(Bitmap bitmap, Bitmap bitmap2) {
        j.j(bitmap2, SplashHouseAd.DEFAULT_COVER_TYPE);
        t tVar = new t(bitmap, bitmap2, this.s.h1(), K4().getC(), 240);
        tVar.a(K4().getC());
        this.M.b(tVar);
        B4(this, I4());
        w3();
        this.x = tVar;
    }
}
