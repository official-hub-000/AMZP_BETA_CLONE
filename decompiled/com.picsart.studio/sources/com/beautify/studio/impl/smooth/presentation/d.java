package com.beautify.studio.impl.smooth.presentation;

import android.content.Context;
import android.graphics.Bitmap;
import com.beautify.studio.impl.common.component.drawerBar.ToolMode;
import com.beautify.studio.impl.common.drawServices.DrawType;
import com.beautify.studio.impl.common.drawers.DrawerType;
import com.beautify.studio.impl.common.entity.MatrixData;
import com.beautify.studio.impl.setup.useCase.CacheOption;
import com.picsart.picore.jninative.imageing.image.ImageBuffer8;
import com.picsart.picore.x.RXSession;
import com.picsart.picore.x.RXValueImpl;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import myobfuscated.BQ.g;
import myobfuscated.Ck0.w;
import myobfuscated.FX.C3212j;
import myobfuscated.P6.h;
import myobfuscated.P6.l;
import myobfuscated.R5.k;
import myobfuscated.Rk0.j;
import myobfuscated.Y7.e;
import myobfuscated.p2087w6.z;
import myobfuscated.p2235y6.f;
import myobfuscated.p266Mp.C3714g;
import myobfuscated.p581al0.v;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p807e2.I;
import myobfuscated.p807e2.M;
import myobfuscated.p807e2.Y;
import myobfuscated.p807e2.g0;
import org.json.JSONArray;

/* JADX INFO: loaded from: classes.dex */
public final class d extends com.beautify.studio.impl.common.presentation.d implements z, h, l, myobfuscated.P6.a {
    public final myobfuscated.p818e8.b p;
    public final e q;
    public final h r;
    public final l s;
    public final myobfuscated.P6.a t;
    public final myobfuscated.b6.z u;
    public final myobfuscated.b6.z v;
    public final com.beautify.studio.impl.setup.useCase.a w;
    public final com.beautify.studio.impl.setup.useCase.a x;
    public ToolMode y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public d(Y y, myobfuscated.p818e8.b bVar, e eVar, myobfuscated.p536a8.b bVar2, h hVar, l lVar, myobfuscated.P6.a aVar) {
        super(y, 2);
        myobfuscated.p536a8.d dVar = bVar2.a;
        j.j(y, "savedStateHandle");
        this.p = bVar;
        this.q = eVar;
        this.r = hVar;
        this.s = lVar;
        this.t = aVar;
        myobfuscated.b6.z zVar = new myobfuscated.b6.z();
        this.u = zVar;
        this.v = zVar;
        CacheOption cacheOption = CacheOption.MEMORY;
        j.j(cacheOption, "option");
        LinkedHashMap linkedHashMap = bVar2.b;
        com.beautify.studio.impl.setup.useCase.a aVar2 = (com.beautify.studio.impl.setup.useCase.a) linkedHashMap.get(cacheOption);
        if (aVar2 == null) {
            aVar2 = new com.beautify.studio.impl.setup.useCase.a(cacheOption, dVar);
            linkedHashMap.put(cacheOption, aVar2);
        }
        this.w = aVar2;
        CacheOption cacheOption2 = CacheOption.FILE;
        j.j(cacheOption2, "option");
        com.beautify.studio.impl.setup.useCase.a aVar3 = (com.beautify.studio.impl.setup.useCase.a) linkedHashMap.get(cacheOption2);
        if (aVar3 == null) {
            aVar3 = new com.beautify.studio.impl.setup.useCase.a(cacheOption2, dVar);
            linkedHashMap.put(cacheOption2, aVar3);
        }
        this.x = aVar3;
        this.y = ToolMode.BRUSH;
        hVar.W1(g0.h(this), new myobfuscated.p493Yt.a(this, 28));
        lVar.J1(g0.h(this), new v(this, 12));
    }

    public static void B4(d dVar, Bitmap bitmap, c cVar, int i) {
        c cVar2 = (i & 4) != 0 ? null : cVar;
        dVar.getClass();
        j.j(bitmap, "source");
        AbstractC4256m.G(g0.h(dVar), null, null, new SmoothManualViewModel$changeSource$1(dVar, bitmap, null, cVar2, null), 3);
    }

    public static final void z4(d dVar, Bitmap bitmap, Bitmap bitmap2) {
        myobfuscated.p818e8.b bVar = dVar.p;
        bVar.getClass();
        j.j(bitmap2, "mask");
        bVar.h(new myobfuscated.Z5.a(bVar, 15, bitmap, bitmap2));
        dVar.s.V3(bitmap2);
        dVar.J3(myobfuscated.p2166x6.c.a);
    }

    public final void A4(Bitmap bitmap) {
        if (bitmap != null) {
            Boolean bool = (Boolean) this.d.b("erase_mode_active");
            boolean zBooleanValue = bool != null ? bool.booleanValue() : false;
            final myobfuscated.p818e8.b bVar = this.p;
            if (zBooleanValue) {
                bVar.getClass();
                final ImageBuffer8 imageBuffer8 = bVar.g;
                if (imageBuffer8 != null) {
                    imageBuffer8.j(bitmap);
                    myobfuscated.p971gQ.b bVar2 = bVar.m;
                    if (bVar2 != null) {
                        bVar2.a();
                    }
                    final int i = 0;
                    bVar.m = bVar.h(new myobfuscated.Qk0.a() { // from class: myobfuscated.e8.a
                        @Override // myobfuscated.Qk0.a
                        public final Object invoke() {
                            switch (i) {
                                case 0:
                                    g gVar = bVar.h;
                                    if (gVar != null) {
                                        ((RXValueImpl) gVar).F0(imageBuffer8);
                                    }
                                    break;
                                default:
                                    g gVar2 = bVar.e;
                                    if (gVar2 != null) {
                                        ((RXValueImpl) gVar2).F0(imageBuffer8);
                                    }
                                    break;
                            }
                            return w.a;
                        }
                    });
                }
            } else {
                bVar.getClass();
                final ImageBuffer8 imageBuffer9 = bVar.j;
                if (imageBuffer9 != null) {
                    imageBuffer9.j(bitmap);
                    myobfuscated.p971gQ.b bVar3 = bVar.l;
                    if (bVar3 != null) {
                        bVar3.a();
                    }
                    final int i2 = 1;
                    bVar.l = bVar.h(new myobfuscated.Qk0.a() { // from class: myobfuscated.e8.a
                        @Override // myobfuscated.Qk0.a
                        public final Object invoke() {
                            switch (i2) {
                                case 0:
                                    g gVar = bVar.h;
                                    if (gVar != null) {
                                        ((RXValueImpl) gVar).F0(imageBuffer9);
                                    }
                                    break;
                                default:
                                    g gVar2 = bVar.e;
                                    if (gVar2 != null) {
                                        ((RXValueImpl) gVar2).F0(imageBuffer9);
                                    }
                                    break;
                            }
                            return w.a;
                        }
                    });
                }
            }
            this.s.V3(bitmap);
            m1(myobfuscated.p2166x6.a.a);
        }
    }

    @Override // myobfuscated.P6.a
    public final void B0(boolean z) {
        this.t.B0(z);
    }

    @Override // myobfuscated.P6.l
    public final void C2(boolean z) {
        this.s.C2(z);
    }

    public final int C4() {
        Integer num = (Integer) this.d.b("brush_hardness_key");
        if (num != null) {
            return num.intValue();
        }
        return 10;
    }

    @Override // myobfuscated.P6.h
    public final I D1() {
        return this.r.D1();
    }

    @Override // myobfuscated.P6.h
    public final void D3(f fVar) {
        this.r.D3(fVar);
    }

    public final int D4() {
        Integer num = (Integer) this.d.b("brush_opacity_key");
        if (num != null) {
            return num.intValue();
        }
        return 50;
    }

    @Override // myobfuscated.p2087w6.z
    public final /* bridge */ void E0() {
    }

    @Override // myobfuscated.P6.l
    public final void E1(Bitmap bitmap) {
        this.s.E1(bitmap);
    }

    @Override // myobfuscated.P6.h
    public final void E2(Bitmap bitmap) {
        j.j(bitmap, "readyBitmap");
        G4(bitmap);
    }

    public final int E4() {
        Integer num = (Integer) this.d.b("brush_size_key");
        if (num != null) {
            return num.intValue();
        }
        return 30;
    }

    public final myobfuscated.R5.h F4() {
        Map mapG = kotlin.collections.a.g(myobfuscated.Ck0.l.o0("size", Integer.valueOf(E4())), myobfuscated.Ck0.l.o0("opacity", Integer.valueOf(D4())), myobfuscated.Ck0.l.o0("hardness", Integer.valueOf(C4())));
        JSONArray jSONArray = new JSONArray();
        jSONArray.put(mapG);
        return new myobfuscated.R5.h(null, jSONArray, jSONArray, null, 25);
    }

    @Override // myobfuscated.P6.l
    public final void G0(float f) {
        this.s.G0(f);
    }

    public final void G4(Bitmap bitmap) {
        float fE4 = E4() / 100.0f;
        float fD4 = D4() / 100.0f;
        float fC4 = C4() / 100.0f;
        l lVar = this.s;
        lVar.r(new myobfuscated.P6.e(bitmap, 1024, fE4, fD4, fC4, lVar.g4() ? DrawType.BRUSH : DrawType.ERASE, lVar.R1(), this.r.h1(), this.y == ToolMode.BRUSH, this));
        P3(null);
    }

    public final void H4(ToolMode toolMode) {
        Bitmap bitmap;
        j.j(toolMode, "value");
        ToolMode toolMode2 = this.y;
        ToolMode toolMode3 = ToolMode.BRUSH;
        myobfuscated.p818e8.b bVar = this.p;
        if (toolMode2 == toolMode3) {
            bVar.getClass();
            bitmap = (Bitmap) (bVar.c ? new C3714g(14, bVar, new C3212j(bVar, 1)).invoke() : null);
        } else {
            bitmap = null;
        }
        this.y = toolMode;
        Y y = this.d;
        l lVar = this.s;
        if (toolMode == toolMode3) {
            lVar.C2(true);
            y.f("erase_mode_active", Boolean.FALSE);
            bVar.getClass();
            bVar.g(new myobfuscated.B20.f(false, (Object) bVar, 9));
            return;
        }
        if (toolMode == ToolMode.ERASER) {
            lVar.C2(false);
            if (bitmap != null) {
                B4(this, bitmap, null, 6);
            }
            y.f("erase_mode_active", Boolean.TRUE);
            bVar.getClass();
            bVar.g(new myobfuscated.B20.f(true, (Object) bVar, 9));
        }
    }

    @Override // myobfuscated.P6.l
    public final void J1(myobfuscated.p1013h2.a aVar, myobfuscated.Qk0.e eVar) {
        this.s.J1(aVar, eVar);
    }

    @Override // myobfuscated.P6.h
    public final void J3(myobfuscated.p2166x6.d dVar) {
        j.j(dVar, "action");
        this.r.J3(dVar);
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
        return this.r.L0();
    }

    @Override // myobfuscated.P6.l
    public final ToolMode L2() {
        return this.s.L2();
    }

    @Override // myobfuscated.P6.a
    public final int M() {
        return this.t.M();
    }

    @Override // myobfuscated.P6.l
    public final void M1(float f) {
        this.s.M1(f);
    }

    @Override // myobfuscated.P6.h
    public final void M3() {
        this.r.M3();
    }

    @Override // myobfuscated.P6.l
    public final void N2(boolean z) {
        this.s.N2(z);
    }

    @Override // myobfuscated.P6.l
    public final void O(boolean z) {
        this.s.O(z);
    }

    @Override // myobfuscated.P6.l
    public final void O1(String str, int i, int i2, boolean z) {
        j.j(str, "path");
        this.s.O1(str, i, i2, z);
    }

    @Override // myobfuscated.P6.l
    public final void P3(Bitmap bitmap) {
        this.s.P3(bitmap);
    }

    @Override // myobfuscated.P6.l
    public final I Q2() {
        return this.s.Q2();
    }

    @Override // myobfuscated.P6.l
    public final Bitmap R1() {
        return this.s.R1();
    }

    @Override // myobfuscated.P6.l
    public final boolean R2() {
        return this.s.R2();
    }

    @Override // myobfuscated.P6.h
    public final I U0() {
        return this.r.U0();
    }

    @Override // myobfuscated.P6.h
    public final Object V1(myobfuscated.Q5.b bVar, myobfuscated.Gk0.b bVar2) {
        return this.r.V1(bVar, bVar2);
    }

    @Override // myobfuscated.P6.l
    public final void V3(Bitmap bitmap) {
        j.j(bitmap, "bitmap");
        this.s.V3(bitmap);
    }

    @Override // myobfuscated.P6.l
    public final void W0(boolean z) {
        this.s.W0(z);
    }

    @Override // myobfuscated.P6.h
    public final void W1(myobfuscated.p1013h2.a aVar, myobfuscated.Qk0.c cVar) {
        this.r.W1(aVar, cVar);
    }

    @Override // myobfuscated.P6.a
    public final void X(int i) {
        this.t.X(i);
    }

    @Override // myobfuscated.P6.l
    public final void Y0() {
        this.s.Y0();
    }

    @Override // myobfuscated.P6.l
    public final void Y1(Context context, String str, boolean z) {
        this.s.Y1(context, str, z);
    }

    @Override // myobfuscated.P6.h
    public final void Z1(Bitmap bitmap) {
        this.r.Z1(bitmap);
    }

    @Override // myobfuscated.P6.l
    public final void Z2(int i, int i2, float f, float f2, float f3, MatrixData matrixData) {
        j.j(matrixData, "matrixData");
        this.s.Z2(i, i2, f, f2, f3, matrixData);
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
        this.s.b();
    }

    @Override // myobfuscated.P6.h
    public final myobfuscated.A6.b d4() {
        return this.r.d4();
    }

    @Override // myobfuscated.P6.l
    public final I e4(String str) {
        j.j(str, "name");
        return this.s.e4(str);
    }

    @Override // myobfuscated.p2087w6.z
    public final /* bridge */ void f() {
    }

    @Override // myobfuscated.P6.h
    public final Bitmap f0() {
        return this.r.f0();
    }

    @Override // myobfuscated.p2087w6.z
    public final void f1(Bitmap bitmap, boolean z) {
        j.j(bitmap, "mask");
        A4(bitmap);
        if (z) {
            Bitmap bitmapJ = this.p.j();
            myobfuscated.KL.a.a("~~~", "after run ");
            if (bitmapJ != null) {
                this.u.i(new Pair(this.y, bitmapJ));
            }
        }
    }

    @Override // myobfuscated.P6.l
    public final void g2() {
        this.s.g2();
    }

    @Override // myobfuscated.P6.l
    public final boolean g4() {
        return this.s.g4();
    }

    @Override // myobfuscated.P6.h
    public final MatrixData h1() {
        return this.r.h1();
    }

    @Override // myobfuscated.P6.a
    public final int i() {
        return this.t.i();
    }

    @Override // myobfuscated.P6.h
    public final RXSession i2() {
        return this.r.i2();
    }

    @Override // myobfuscated.P6.l
    public final void i4(boolean z) {
        this.s.i4(z);
    }

    @Override // myobfuscated.P6.l
    public final boolean j1() {
        return this.s.j1();
    }

    @Override // myobfuscated.p2087w6.z
    public final void j2(DrawType drawType) {
        j.j(drawType, "drawType");
        int i = myobfuscated.p746d8.k.a[this.y.ordinal()];
        myobfuscated.P6.a aVar = this.t;
        if (i == 1) {
            l0(aVar.a0() + 1);
            l0(aVar.a0());
        } else {
            if (i != 2 && i != 3) {
                throw new NoWhenBranchMatchedException();
            }
            X(aVar.M() + 1);
            X(aVar.M());
        }
    }

    @Override // myobfuscated.P6.l
    public final I j3(String str) {
        j.j(str, "name");
        return this.s.j3(str);
    }

    @Override // myobfuscated.P6.l
    public final I k2() {
        return this.s.k2();
    }

    @Override // myobfuscated.P6.l
    public final void k3(boolean z) {
        this.s.k3(z);
    }

    @Override // myobfuscated.P6.h
    public final com.beautify.studio.impl.common.offlineToolsExecution.a l() {
        return this.r.l();
    }

    @Override // myobfuscated.P6.a
    public final void l0(int i) {
        this.t.l0(i);
    }

    @Override // myobfuscated.P6.l
    public final void l2(ToolMode toolMode) {
        this.s.l2(toolMode);
    }

    @Override // myobfuscated.P6.l
    public final Bitmap m() {
        return this.s.m();
    }

    @Override // myobfuscated.P6.a
    public final void m0(long j) {
        this.t.m0(j);
    }

    @Override // myobfuscated.P6.h
    public final void m1(myobfuscated.p2166x6.d dVar) {
        j.j(dVar, "action");
        this.r.m1(dVar);
    }

    @Override // myobfuscated.P6.l
    public final void n2(float f) {
        this.s.n2(f);
    }

    @Override // myobfuscated.P6.l
    public final void r(myobfuscated.P6.e eVar) {
        this.s.r(eVar);
    }

    @Override // myobfuscated.P6.l
    public final M r1() {
        return this.s.r1();
    }

    @Override // myobfuscated.P6.l
    public final void s1() {
        this.s.s1();
    }

    @Override // myobfuscated.P6.l
    public final void s3() {
        this.s.s3();
    }

    @Override // myobfuscated.P6.l
    public final void t0(DrawerType drawerType) {
        j.j(drawerType, "drawerType");
        this.s.t0(drawerType);
    }

    @Override // myobfuscated.P6.h
    public final Object u0(myobfuscated.Q5.c cVar, myobfuscated.Gk0.b bVar) {
        return this.r.u0(cVar, bVar);
    }

    @Override // myobfuscated.P6.l
    public final I w() {
        return this.s.w();
    }

    @Override // myobfuscated.p2087w6.z
    public final void w3() {
        this.r.J3(myobfuscated.p2166x6.b.a);
    }

    @Override // myobfuscated.P6.h
    public final Object z(myobfuscated.W7.d dVar, myobfuscated.Q5.b bVar, myobfuscated.Gk0.b bVar2) {
        return this.r.z(dVar, bVar, bVar2);
    }

    @Override // myobfuscated.P6.a
    public final boolean z2() {
        return this.t.z2();
    }
}
