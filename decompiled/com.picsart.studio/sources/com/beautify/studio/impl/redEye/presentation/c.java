package com.beautify.studio.impl.redEye.presentation;

import android.graphics.Bitmap;
import com.beautify.studio.impl.common.drawers.AddEyeDrawerData;
import com.beautify.studio.impl.common.drawers.EyeData;
import com.beautify.studio.impl.common.drawers.EyeDrawerData;
import com.beautify.studio.impl.common.drawers.EyePairData;
import com.beautify.studio.impl.common.entity.MatrixData;
import com.beautify.studio.impl.common.presentation.d;
import com.picsart.picore.jninative.imageing.buffer.BufferInt;
import com.picsart.picore.x.RXSession;
import java.util.ArrayList;
import java.util.List;
import myobfuscated.A2.m;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.C3096g;
import myobfuscated.Dk0.u;
import myobfuscated.E7.l;
import myobfuscated.P6.h;
import myobfuscated.Rk0.j;
import myobfuscated.b6.z;
import myobfuscated.p2087w6.q;
import myobfuscated.p2166x6.g;
import myobfuscated.p2235y6.f;
import myobfuscated.p807e2.I;
import myobfuscated.p807e2.M;
import myobfuscated.p807e2.Y;
import myobfuscated.p807e2.g0;

/* JADX INFO: loaded from: classes.dex */
public final class c extends d implements h, q {
    public final M A;
    public final M B;
    public final M C;
    public final z D;
    public final z E;
    public final z F;
    public final z G;
    public final m H;
    public final ArrayList I;
    public final ArrayList J;
    public final ArrayList K;
    public final myobfuscated.F7.b p;
    public final myobfuscated.p1945u6.a q;
    public final myobfuscated.P6.d r;
    public final h s;
    public final I t;
    public final Object u;
    public final M v;
    public final M w;
    public final M x;
    public final M y;
    public final M z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(Y y, myobfuscated.F7.b bVar, myobfuscated.p1945u6.a aVar, myobfuscated.P6.d dVar, h hVar) {
        super(y, 2);
        j.j(y, "savedStateHandle");
        this.p = bVar;
        this.q = aVar;
        this.r = dVar;
        this.s = hVar;
        this.t = dVar.c();
        final l lVar = new l(y, 0);
        final myobfuscated.p1779rm0.a aVar2 = null;
        this.u = kotlin.a.a(myobfuscated.p1744rL.q.k(), new myobfuscated.Qk0.a() { // from class: com.beautify.studio.impl.redEye.presentation.RedEyeViewModel$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.M7.b] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.M7.b invoke() {
                myobfuscated.p1277km0.a aVar3 = this;
                myobfuscated.p1779rm0.a aVar4 = aVar2;
                return aVar3.getKoin().a.d.b(lVar, myobfuscated.Rk0.m.a(myobfuscated.M7.b.class), aVar4);
            }
        });
        M m = new M();
        this.v = m;
        this.w = m;
        M m2 = new M();
        this.x = m2;
        this.y = m2;
        M m3 = new M();
        this.z = m3;
        this.A = m3;
        M m4 = new M();
        this.B = m4;
        this.C = m4;
        z zVar = new z();
        this.D = zVar;
        this.E = zVar;
        z zVar2 = new z();
        this.F = zVar2;
        this.G = zVar2;
        this.H = new m(hVar.h1());
        this.I = new ArrayList();
        this.J = new ArrayList();
        this.K = new ArrayList();
        hVar.W1(g0.h(this), new C3096g(this, 7));
    }

    public final boolean A4() {
        Boolean bool = (Boolean) this.d.b("isInAddMode");
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    public final void B4() {
        m mVar = this.H;
        AddEyeDrawerData addEyeDrawerDataK = mVar.K();
        if (addEyeDrawerDataK != null) {
            addEyeDrawerDataK.d(true);
        }
        EyeDrawerData eyeDrawerDataT = mVar.T();
        if (eyeDrawerDataT != null) {
            eyeDrawerDataT.e(true);
        }
        this.v.i(w.a);
    }

    public final void C4() {
        AddEyeDrawerData addEyeDrawerData;
        EyeDrawerData eyeDrawerData;
        Y y = this.d;
        boolean zContainsKey = y.a.containsKey("eyeDataKey");
        m mVar = this.H;
        h hVar = this.s;
        if (zContainsKey && (eyeDrawerData = (EyeDrawerData) y.b("eyeDataKey")) != null) {
            eyeDrawerData.g(hVar.h1());
            mVar.I0(eyeDrawerData);
        }
        if (y.a.containsKey("addEyeDataKey") && (addEyeDrawerData = (AddEyeDrawerData) y.b("addEyeDataKey")) != null) {
            addEyeDrawerData.e(hVar.h1());
            mVar.y0(addEyeDrawerData);
        }
        if (A4()) {
            this.D.i(Boolean.FALSE);
        } else {
            mVar.n(this);
        }
        z4(true);
    }

    @Override // myobfuscated.P6.h
    public final I D1() {
        return this.s.D1();
    }

    @Override // myobfuscated.P6.h
    public final void D3(f fVar) {
        this.s.D3(fVar);
    }

    public final void D4(EyeDrawerData eyeDrawerData) {
        List<EyePairData> listD = eyeDrawerData.d();
        ArrayList arrayList = this.I;
        arrayList.clear();
        ArrayList arrayList2 = this.J;
        arrayList2.clear();
        ArrayList arrayList3 = this.K;
        arrayList3.clear();
        for (EyePairData eyePairData : listD) {
            arrayList.add(Integer.valueOf((int) eyePairData.getA().getA()));
            arrayList2.add(Integer.valueOf((int) eyePairData.getA().getB()));
            arrayList3.add(Integer.valueOf((int) eyePairData.getA().getC()));
            EyeData eyeDataD = eyePairData.getB();
            if (eyeDataD != null) {
                arrayList.add(Integer.valueOf((int) eyeDataD.getA()));
                arrayList2.add(Integer.valueOf((int) eyeDataD.getB()));
                arrayList3.add(Integer.valueOf((int) eyeDataD.getC()));
            }
        }
        myobfuscated.F7.b bVar = this.p;
        bVar.getClass();
        if (bVar.i.g().length != arrayList.size()) {
            bVar.i = new BufferInt(arrayList);
        } else {
            bVar.i.h(u.G1(arrayList));
        }
        if (bVar.j.g().length != arrayList2.size()) {
            bVar.j = new BufferInt(arrayList2);
        } else {
            bVar.j.h(u.G1(arrayList2));
        }
        if (bVar.k.g().length != arrayList3.size()) {
            bVar.k = new BufferInt(arrayList3);
        } else {
            bVar.k.h(u.G1(arrayList3));
        }
        bVar.g(new myobfuscated.F7.a(bVar, 0));
    }

    @Override // myobfuscated.P6.h
    public final void E2(Bitmap bitmap) {
        j.j(bitmap, "readyBitmap");
        C4();
    }

    @Override // myobfuscated.P6.h
    public final void J3(myobfuscated.p2166x6.d dVar) {
        j.j(dVar, "action");
        this.s.J3(dVar);
    }

    @Override // myobfuscated.P6.h
    public final g L0() {
        return this.s.L0();
    }

    @Override // myobfuscated.P6.h
    public final void M3() {
        this.s.M3();
    }

    @Override // myobfuscated.P6.h
    public final I U0() {
        return this.s.U0();
    }

    @Override // myobfuscated.P6.h
    public final Object V1(myobfuscated.Q5.b bVar, myobfuscated.Gk0.b bVar2) {
        return this.s.V1(bVar, bVar2);
    }

    @Override // myobfuscated.P6.h
    public final void W1(myobfuscated.p1013h2.a aVar, myobfuscated.Qk0.c cVar) {
        this.s.W1(aVar, cVar);
    }

    @Override // myobfuscated.P6.h
    public final void Z1(Bitmap bitmap) {
        this.s.Z1(bitmap);
    }

    @Override // myobfuscated.P6.h
    public final myobfuscated.A6.b d4() {
        return this.s.d4();
    }

    @Override // myobfuscated.P6.h
    public final Bitmap f0() {
        return this.s.f0();
    }

    @Override // myobfuscated.P6.h
    public final MatrixData h1() {
        return this.s.h1();
    }

    @Override // myobfuscated.P6.h
    public final RXSession i2() {
        return this.s.i2();
    }

    @Override // myobfuscated.P6.h
    public final com.beautify.studio.impl.common.offlineToolsExecution.a l() {
        return this.s.l();
    }

    @Override // myobfuscated.P6.h
    public final void m1(myobfuscated.p2166x6.d dVar) {
        j.j(dVar, "action");
        this.s.m1(dVar);
    }

    @Override // com.beautify.studio.impl.common.presentation.d
    public final I t4() {
        return this.t;
    }

    @Override // myobfuscated.P6.h
    public final Object u0(myobfuscated.Q5.c cVar, myobfuscated.Gk0.b bVar) {
        return this.s.u0(cVar, bVar);
    }

    @Override // com.beautify.studio.impl.common.presentation.d
    public final boolean u4() {
        List listD;
        EyeDrawerData eyeDrawerDataT = this.H.T();
        if (eyeDrawerDataT == null || (listD = eyeDrawerDataT.d()) == null) {
            return false;
        }
        return !listD.isEmpty();
    }

    @Override // myobfuscated.P6.h
    public final Object z(myobfuscated.W7.d dVar, myobfuscated.Q5.b bVar, myobfuscated.Gk0.b bVar2) {
        return this.s.z(dVar, bVar, bVar2);
    }

    public final void z4(boolean z) {
        EyeDrawerData eyeDrawerDataT;
        if (z && (eyeDrawerDataT = this.H.T()) != null) {
            D4(eyeDrawerDataT);
        }
        this.s.m1(myobfuscated.p2166x6.a.a);
    }
}
