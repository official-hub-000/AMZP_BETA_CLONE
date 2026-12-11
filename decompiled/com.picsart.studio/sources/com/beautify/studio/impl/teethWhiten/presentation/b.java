package com.beautify.studio.impl.teethWhiten.presentation;

import android.content.Context;
import android.graphics.Bitmap;
import com.beautify.studio.impl.common.component.drawerBar.ToolMode;
import com.beautify.studio.impl.common.drawServices.DrawType;
import com.beautify.studio.impl.common.drawers.DrawerType;
import com.beautify.studio.impl.common.entity.MatrixData;
import com.beautify.studio.impl.common.presentation.HistoryActionType;
import com.beautify.studio.impl.common.presentation.d;
import com.beautify.studio.impl.common.presentation.delegation.f;
import com.picsart.picore.jninative.imageing.image.ImageBuffer8;
import com.picsart.picore.x.RXSession;
import com.tiktok.util.TTConst;
import kotlin.NoWhenBranchMatchedException;
import myobfuscated.G7.u;
import myobfuscated.P6.h;
import myobfuscated.P6.l;
import myobfuscated.Qk0.c;
import myobfuscated.R5.k;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.Y7.e;
import myobfuscated.p1116iY.s;
import myobfuscated.p1453n8.g;
import myobfuscated.p1744rL.q;
import myobfuscated.p1805s8.t;
import myobfuscated.p2087w6.y;
import myobfuscated.p2087w6.z;
import myobfuscated.p807e2.I;
import myobfuscated.p807e2.M;
import myobfuscated.p807e2.Y;
import myobfuscated.p807e2.g0;
import org.json.JSONArray;

/* JADX INFO: loaded from: classes.dex */
public final class b extends d implements z, y, h, myobfuscated.P6.a, l {
    public final e A;
    public final myobfuscated.p1529o8.a p;
    public final myobfuscated.p1945u6.a q;
    public final f r;
    public final h s;
    public final myobfuscated.P6.a t;
    public final l u;
    public final I v;
    public final Object w;
    public final myobfuscated.b6.z x;
    public final myobfuscated.b6.z y;
    public final myobfuscated.b6.z z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b(Y y, myobfuscated.p1529o8.a aVar, myobfuscated.p1945u6.a aVar2, f fVar, h hVar, myobfuscated.P6.a aVar3, l lVar) {
        super(y, 2);
        j.j(y, "savedStateHandle");
        this.p = aVar;
        this.q = aVar2;
        this.r = fVar;
        this.s = hVar;
        this.t = aVar3;
        this.u = lVar;
        this.v = fVar.c();
        final myobfuscated.E7.l lVar2 = new myobfuscated.E7.l(y, 24);
        final myobfuscated.p1779rm0.a aVar4 = null;
        this.w = kotlin.a.a(q.k(), new myobfuscated.Qk0.a() { // from class: com.beautify.studio.impl.teethWhiten.presentation.TeethWhitenViewModel$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.M7.b] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.M7.b invoke() {
                myobfuscated.p1277km0.a aVar5 = this;
                myobfuscated.p1779rm0.a aVar6 = aVar4;
                return aVar5.getKoin().a.d.b(lVar2, m.a(myobfuscated.M7.b.class), aVar6);
            }
        });
        this.x = new myobfuscated.b6.z();
        myobfuscated.b6.z zVar = new myobfuscated.b6.z();
        this.y = zVar;
        this.z = zVar;
        this.A = new e(hVar.h1());
        lVar.J1(g0.h(this), new s(this, 19));
        fVar.c = g0.h(this);
        fVar.i(new g(this, 0));
        m0(System.currentTimeMillis());
    }

    public static ToolMode A4(b bVar) {
        Boolean bool = Boolean.FALSE;
        ToolMode toolModeL2 = bVar.u.L2();
        if (toolModeL2 != null) {
            return toolModeL2;
        }
        if (bVar.F4(bool)) {
            return ToolMode.AUTO;
        }
        ToolMode toolMode = ToolMode.BRUSH;
        bVar.l2(toolMode);
        return toolMode;
    }

    @Override // myobfuscated.P6.a
    public final void B0(boolean z) {
        this.t.B0(z);
    }

    public final myobfuscated.R5.h B4() {
        JSONArray jSONArray = new JSONArray();
        jSONArray.put(kotlin.collections.a.g(myobfuscated.Ck0.l.o0("size", Integer.valueOf(C4().getD())), myobfuscated.Ck0.l.o0("opacity", Integer.valueOf(C4().getE())), myobfuscated.Ck0.l.o0("hardness", Integer.valueOf(C4().getF())), myobfuscated.Ck0.l.o0("whiten", Integer.valueOf(C4().getG()))));
        return new myobfuscated.R5.h(jSONArray, jSONArray, jSONArray, null, 24);
    }

    @Override // myobfuscated.P6.l
    public final void C2(boolean z) {
        this.u.C2(z);
    }

    public final TeethWhiten C4() {
        TeethWhiten teethWhiten = (TeethWhiten) this.d.b("teeth_teeth_key");
        return teethWhiten == null ? D4() : teethWhiten;
    }

    @Override // myobfuscated.P6.h
    public final I D1() {
        return this.s.D1();
    }

    @Override // myobfuscated.P6.h
    public final void D3(myobfuscated.p2235y6.f fVar) {
        this.s.D3(fVar);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final TeethWhiten D4() {
        myobfuscated.M7.b bVar = (myobfuscated.M7.b) this.w.getValue();
        HistoryActionType historyActionType = HistoryActionType.TeethWhiten;
        bVar.getClass();
        j.j(historyActionType, "actionType");
        return (TeethWhiten) this.q.b.i().b((u) bVar.a.a(historyActionType));
    }

    @Override // myobfuscated.p2087w6.z
    public final /* bridge */ void E0() {
    }

    @Override // myobfuscated.P6.l
    public final void E1(Bitmap bitmap) {
        this.u.E1(bitmap);
    }

    @Override // myobfuscated.P6.h
    public final void E2(Bitmap bitmap) {
        j.j(bitmap, "readyBitmap");
        boolean zContainsKey = this.d.a.containsKey("undoList");
        h hVar = this.s;
        if (zContainsKey) {
            this.r.j();
        } else {
            Bitmap bitmapF0 = hVar.f0();
            if (bitmapF0 != null) {
                this.e.f();
                myobfuscated.p638bd.s.e0(this, new TeethWhitenViewModel$initCommandExecutor$1$1(bitmapF0, this, null)).u(new g(this, 2));
            }
        }
        float d = C4().getD() / 100.0f;
        float e = C4().getE() / 100.0f;
        float f = C4().getF() / 100.0f;
        l lVar = this.u;
        lVar.r(new myobfuscated.P6.e(bitmap, 1024, d, e, f, lVar.g4() ? DrawType.BRUSH : DrawType.ERASE, lVar.R1(), hVar.h1(), false, this));
        P3(null);
    }

    public final boolean E4() {
        f fVar = this.r;
        if (!myobfuscated.A7.b.C(fVar)) {
            fVar = null;
        }
        if (fVar != null) {
            return myobfuscated.p638bd.s.d0(fVar.b);
        }
        return false;
    }

    public final boolean F4(Boolean bool) {
        if (j.e(bool, Boolean.TRUE)) {
            return C4().getB();
        }
        myobfuscated.T7.d dVarA = this.q.h.a(t.e);
        if (dVarA != null) {
            return j.e(dVarA.b(), TTConst.TRACK_TYPE_AUTO);
        }
        return false;
    }

    @Override // myobfuscated.P6.l
    public final void G0(float f) {
        this.u.G0(f);
    }

    @Override // myobfuscated.P6.l
    public final void J1(myobfuscated.p1013h2.a aVar, myobfuscated.Qk0.e eVar) {
        this.u.J1(aVar, eVar);
    }

    @Override // myobfuscated.P6.h
    public final void J3(myobfuscated.p2166x6.d dVar) {
        j.j(dVar, "action");
        this.s.J3(dVar);
    }

    @Override // myobfuscated.P6.a
    public final long K() {
        return this.t.K();
    }

    @Override // myobfuscated.P6.a
    public final void K3(int i) {
        this.t.K3(i);
    }

    @Override // myobfuscated.P6.h
    public final myobfuscated.p2166x6.g L0() {
        return this.s.L0();
    }

    @Override // myobfuscated.P6.l
    public final ToolMode L2() {
        return this.u.L2();
    }

    @Override // myobfuscated.P6.a
    public final int M() {
        return this.t.M();
    }

    @Override // myobfuscated.P6.l
    public final void M1(float f) {
        this.u.M1(f);
    }

    @Override // myobfuscated.P6.h
    public final void M3() {
        this.s.M3();
    }

    @Override // myobfuscated.P6.l
    public final void N2(boolean z) {
        this.u.N2(z);
    }

    @Override // myobfuscated.P6.l
    public final void O(boolean z) {
        this.u.O(z);
    }

    @Override // myobfuscated.P6.l
    public final void O1(String str, int i, int i2, boolean z) {
        j.j(str, "path");
        this.u.O1(str, i, i2, z);
    }

    @Override // myobfuscated.P6.l
    public final void P3(Bitmap bitmap) {
        this.u.P3(bitmap);
    }

    @Override // myobfuscated.P6.l
    public final I Q2() {
        return this.u.Q2();
    }

    @Override // myobfuscated.P6.l
    public final Bitmap R1() {
        return this.u.R1();
    }

    @Override // myobfuscated.P6.l
    public final boolean R2() {
        return this.u.R2();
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
        this.u.V3(bitmap);
    }

    @Override // myobfuscated.P6.l
    public final void W0(boolean z) {
        this.u.W0(z);
    }

    @Override // myobfuscated.P6.h
    public final void W1(myobfuscated.p1013h2.a aVar, c cVar) {
        this.s.W1(aVar, cVar);
    }

    @Override // myobfuscated.P6.a
    public final void X(int i) {
        this.t.X(i);
    }

    @Override // myobfuscated.p2087w6.y
    public final void Y(int i) {
        Y y = this.d;
        Integer num = (Integer) y.b("selected_face");
        if ((num != null ? num.intValue() : 0) == i) {
            return;
        }
        y.f("selected_face", Integer.valueOf(i));
        this.A.getClass();
    }

    @Override // myobfuscated.P6.l
    public final void Y0() {
        this.u.Y0();
    }

    @Override // myobfuscated.P6.l
    public final void Y1(Context context, String str, boolean z) {
        this.u.Y1(context, str, z);
    }

    @Override // myobfuscated.P6.h
    public final void Z1(Bitmap bitmap) {
        this.s.Z1(bitmap);
    }

    @Override // myobfuscated.P6.l
    public final void Z2(int i, int i2, float f, float f2, float f3, MatrixData matrixData) {
        j.j(matrixData, "matrixData");
        this.u.Z2(i, i2, f, f2, f3, matrixData);
    }

    @Override // myobfuscated.P6.a
    public final int a0() {
        return this.t.a0();
    }

    @Override // myobfuscated.P6.a
    public final k a3(ToolMode toolMode, boolean z) {
        j.j(toolMode, "currentMode");
        return this.t.a3(toolMode, z);
    }

    @Override // myobfuscated.P6.l
    public final void b() {
        this.u.b();
    }

    @Override // myobfuscated.P6.h
    public final myobfuscated.A6.b d4() {
        return this.s.d4();
    }

    @Override // myobfuscated.P6.l
    public final I e4(String str) {
        j.j(str, "name");
        return this.u.e4(str);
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
        z4(bitmap, z, A4(this));
        this.s.m1(myobfuscated.p2166x6.a.a);
    }

    @Override // myobfuscated.P6.l
    public final void g2() {
        this.u.g2();
    }

    @Override // myobfuscated.P6.l
    public final boolean g4() {
        return this.u.g4();
    }

    @Override // myobfuscated.P6.h
    public final MatrixData h1() {
        return this.s.h1();
    }

    @Override // myobfuscated.P6.a
    public final int i() {
        return this.t.i();
    }

    @Override // myobfuscated.P6.h
    public final RXSession i2() {
        return this.s.i2();
    }

    @Override // myobfuscated.P6.l
    public final void i4(boolean z) {
        this.u.i4(z);
    }

    @Override // myobfuscated.P6.l
    public final boolean j1() {
        return this.u.j1();
    }

    @Override // myobfuscated.p2087w6.z
    public final void j2(DrawType drawType) {
        j.j(drawType, "drawType");
        int i = myobfuscated.p1453n8.h.b[drawType.ordinal()];
        myobfuscated.P6.a aVar = this.t;
        if (i == 1) {
            l0(aVar.a0() + 1);
            l0(aVar.a0());
        } else {
            if (i != 2) {
                throw new NoWhenBranchMatchedException();
            }
            X(aVar.M() + 1);
            X(aVar.M());
        }
    }

    @Override // myobfuscated.P6.l
    public final I j3(String str) {
        j.j(str, "name");
        return this.u.j3(str);
    }

    @Override // myobfuscated.P6.l
    public final I k2() {
        return this.u.k2();
    }

    @Override // myobfuscated.P6.l
    public final void k3(boolean z) {
        this.u.k3(z);
    }

    @Override // myobfuscated.P6.h
    public final com.beautify.studio.impl.common.offlineToolsExecution.a l() {
        return this.s.l();
    }

    @Override // myobfuscated.P6.a
    public final void l0(int i) {
        this.t.l0(i);
    }

    @Override // myobfuscated.P6.l
    public final void l2(ToolMode toolMode) {
        this.u.l2(toolMode);
    }

    @Override // myobfuscated.P6.l
    public final Bitmap m() {
        return this.u.m();
    }

    @Override // myobfuscated.P6.a
    public final void m0(long j) {
        this.t.m0(j);
    }

    @Override // myobfuscated.P6.h
    public final void m1(myobfuscated.p2166x6.d dVar) {
        j.j(dVar, "action");
        this.s.m1(dVar);
    }

    @Override // myobfuscated.P6.l
    public final void n2(float f) {
        this.u.n2(f);
    }

    @Override // myobfuscated.P6.l
    public final void r(myobfuscated.P6.e eVar) {
        this.u.r(eVar);
    }

    @Override // myobfuscated.P6.l
    public final M r1() {
        return this.u.r1();
    }

    @Override // myobfuscated.P6.l
    public final void s1() {
        this.u.s1();
    }

    @Override // myobfuscated.P6.l
    public final void s3() {
        this.u.s3();
    }

    @Override // myobfuscated.P6.l
    public final void t0(DrawerType drawerType) {
        j.j(drawerType, "drawerType");
        this.u.t0(drawerType);
    }

    @Override // com.beautify.studio.impl.common.presentation.d
    public final I t4() {
        return this.v;
    }

    @Override // myobfuscated.P6.h
    public final Object u0(myobfuscated.Q5.c cVar, myobfuscated.Gk0.b bVar) {
        return this.s.u0(cVar, bVar);
    }

    @Override // myobfuscated.P6.l
    public final I w() {
        return this.u.w();
    }

    @Override // myobfuscated.p2087w6.z
    public final void w3() {
        this.s.m1(myobfuscated.p2166x6.a.a);
    }

    @Override // myobfuscated.P6.h
    public final Object z(myobfuscated.W7.d dVar, myobfuscated.Q5.b bVar, myobfuscated.Gk0.b bVar2) {
        return this.s.z(dVar, bVar, bVar2);
    }

    @Override // myobfuscated.P6.a
    public final boolean z2() {
        return this.t.z2();
    }

    public final void z4(Bitmap bitmap, boolean z, ToolMode toolMode) {
        j.j(toolMode, "toolMode");
        if (bitmap != null) {
            myobfuscated.p1529o8.a aVar = this.p;
            aVar.getClass();
            ImageBuffer8 imageBuffer8 = aVar.h;
            if (imageBuffer8 != null) {
                imageBuffer8.j(bitmap);
                aVar.g(new myobfuscated.p1374m70.b(12, aVar, imageBuffer8));
            }
            this.u.V3(bitmap);
            if (z) {
                Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmap);
                j.i(bitmapCreateBitmap, "createBitmap(...)");
                myobfuscated.p1225k7.c cVar = new myobfuscated.p1225k7.c(toolMode, false, bitmapCreateBitmap, 8);
                this.e.f();
                myobfuscated.p638bd.s.e0(this, new TeethWhitenViewModel$changeMaskInputParam$1$1(this, cVar, null)).u(new g(this, 1));
            }
        }
    }
}
