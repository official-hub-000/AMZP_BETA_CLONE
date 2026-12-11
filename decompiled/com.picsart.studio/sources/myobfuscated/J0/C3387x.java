package myobfuscated.J0;

import androidx.compose.ui.unit.LayoutDirection;
import myobfuscated.p1722r0.AbstractC5114o;
import myobfuscated.p1722r0.AbstractC5119u;
import myobfuscated.p1722r0.C5106g;
import myobfuscated.p1722r0.InterfaceC5116q;

/* JADX INFO: renamed from: myobfuscated.J0.x, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C3387x implements myobfuscated.p1864t0.e, myobfuscated.p1864t0.c {
    public final myobfuscated.p1864t0.b a = new myobfuscated.p1864t0.b();
    public InterfaceC3372h b;

    @Override // myobfuscated.p1864t0.e
    public final void B(AbstractC5114o abstractC5114o, long j, long j2, float f, myobfuscated.p1864t0.f fVar) {
        this.a.B(abstractC5114o, j, j2, f, fVar);
    }

    @Override // myobfuscated.p523a1.b
    public final int D(float f) {
        myobfuscated.p1864t0.b bVar = this.a;
        bVar.getClass();
        return myobfuscated.Wh0.c.h(bVar, f);
    }

    @Override // myobfuscated.p523a1.b
    public final float E(long j) {
        myobfuscated.p1864t0.b bVar = this.a;
        bVar.getClass();
        return myobfuscated.Wh0.c.j(bVar, j);
    }

    @Override // myobfuscated.p1864t0.e
    public final void F(myobfuscated.p1722r0.L l, long j, myobfuscated.p1864t0.f fVar) {
        this.a.F(l, j, fVar);
    }

    @Override // myobfuscated.p1864t0.e
    public final void L(long j, long j2, long j3, float f, myobfuscated.p1864t0.f fVar, int i) {
        this.a.L(j, j2, j3, f, fVar, i);
    }

    @Override // myobfuscated.p523a1.b
    public final float Q(int i) {
        return this.a.Q(i);
    }

    @Override // myobfuscated.p523a1.b
    public final float R(float f) {
        return f / this.a.c();
    }

    @Override // myobfuscated.p523a1.b
    public final float U(float f) {
        return this.a.c() * f;
    }

    @Override // myobfuscated.p1864t0.e
    public final myobfuscated.p1364m10.a V() {
        return this.a.b;
    }

    @Override // myobfuscated.p1864t0.e
    public final long W() {
        return this.a.W();
    }

    @Override // myobfuscated.p523a1.b
    public final long Y(long j) {
        myobfuscated.p1864t0.b bVar = this.a;
        bVar.getClass();
        return myobfuscated.Wh0.c.k(bVar, j);
    }

    public final void a() {
        myobfuscated.p1864t0.b bVar = this.a;
        InterfaceC5116q interfaceC5116qK = bVar.b.K();
        InterfaceC3370f interfaceC3370f = this.b;
        myobfuscated.Rk0.j.g(interfaceC3370f);
        androidx.compose.ui.c cVar = (androidx.compose.ui.c) interfaceC3370f;
        androidx.compose.ui.c cVarD = cVar.a.f;
        if (cVarD != null && (cVarD.d & 4) != 0) {
            while (true) {
                if (cVarD != null) {
                    int i = cVarD.c;
                    if ((i & 2) == 0) {
                        if ((i & 4) != 0) {
                            break;
                        } else {
                            cVarD = cVarD.f;
                        }
                    }
                }
                cVarD = null;
                break;
            }
        } else {
            cVarD = null;
            break;
        }
        if (cVarD == null) {
            androidx.compose.ui.node.m mVarV = myobfuscated.p133Fv.h.V(interfaceC3370f, 4);
            if (mVarV.t0() == cVar.a) {
                mVarV = mVarV.n;
                myobfuscated.Rk0.j.g(mVarV);
            }
            mVarV.G0(interfaceC5116qK, (androidx.compose.ui.graphics.layer.a) bVar.b.c);
            return;
        }
        myobfuscated.p522a0.d dVar = null;
        while (cVarD != null) {
            if (cVarD instanceof InterfaceC3372h) {
                InterfaceC3372h interfaceC3372h = (InterfaceC3372h) cVarD;
                androidx.compose.ui.graphics.layer.a aVar = (androidx.compose.ui.graphics.layer.a) bVar.b.c;
                androidx.compose.ui.node.m mVarV2 = myobfuscated.p133Fv.h.V(interfaceC3372h, 4);
                long jO = myobfuscated.WL.a.O(mVarV2.c);
                androidx.compose.ui.node.h hVar = mVarV2.m;
                hVar.getClass();
                ((androidx.compose.ui.platform.c) AbstractC3388y.a(hVar)).getSharedDrawScope().b(interfaceC5116qK, jO, mVarV2, interfaceC3372h, aVar);
            } else if ((cVarD.c & 4) != 0 && (cVarD instanceof AbstractC3371g)) {
                int i2 = 0;
                for (androidx.compose.ui.c cVar2 = ((AbstractC3371g) cVarD).o; cVar2 != null; cVar2 = cVar2.f) {
                    if ((cVar2.c & 4) != 0) {
                        i2++;
                        if (i2 == 1) {
                            cVarD = cVar2;
                        } else {
                            if (dVar == null) {
                                dVar = new myobfuscated.p522a0.d(new androidx.compose.ui.c[16]);
                            }
                            if (cVarD != null) {
                                dVar.b(cVarD);
                                cVarD = null;
                            }
                            dVar.b(cVar2);
                        }
                    }
                }
                if (i2 == 1) {
                }
            }
            cVarD = myobfuscated.p133Fv.h.d(dVar);
        }
    }

    public final void b(InterfaceC5116q interfaceC5116q, long j, androidx.compose.ui.node.m mVar, InterfaceC3372h interfaceC3372h, androidx.compose.ui.graphics.layer.a aVar) {
        InterfaceC3372h interfaceC3372h2 = this.b;
        this.b = interfaceC3372h;
        LayoutDirection layoutDirection = mVar.m.r;
        myobfuscated.p1864t0.b bVar = this.a;
        myobfuscated.p1364m10.a aVar2 = bVar.b;
        myobfuscated.p1864t0.a aVar3 = ((myobfuscated.p1864t0.b) aVar2.d).a;
        myobfuscated.p523a1.b bVar2 = aVar3.a;
        LayoutDirection layoutDirection2 = aVar3.b;
        InterfaceC5116q interfaceC5116qK = aVar2.K();
        myobfuscated.p1364m10.a aVar4 = bVar.b;
        long jT = aVar4.T();
        androidx.compose.ui.graphics.layer.a aVar5 = (androidx.compose.ui.graphics.layer.a) aVar4.c;
        aVar4.a0(mVar);
        aVar4.b0(layoutDirection);
        aVar4.Z(interfaceC5116q);
        aVar4.c0(j);
        aVar4.c = aVar;
        interfaceC5116q.p();
        try {
            interfaceC3372h.b(this);
            interfaceC5116q.f();
            aVar4.a0(bVar2);
            aVar4.b0(layoutDirection2);
            aVar4.Z(interfaceC5116qK);
            aVar4.c0(jT);
            aVar4.c = aVar5;
            this.b = interfaceC3372h2;
        } catch (Throwable th) {
            interfaceC5116q.f();
            aVar4.a0(bVar2);
            aVar4.b0(layoutDirection2);
            aVar4.Z(interfaceC5116qK);
            aVar4.c0(jT);
            aVar4.c = aVar5;
            throw th;
        }
    }

    @Override // myobfuscated.p523a1.b
    public final float c() {
        return this.a.c();
    }

    @Override // myobfuscated.p1864t0.e
    public final long d() {
        return this.a.b.T();
    }

    public final void e(AbstractC5114o abstractC5114o, long j, long j2, long j3, float f, myobfuscated.p1864t0.f fVar) {
        myobfuscated.p1864t0.b bVar = this.a;
        bVar.a.c.j(myobfuscated.p1652q0.b.d(j), myobfuscated.p1652q0.b.e(j), myobfuscated.p1652q0.e.d(j2) + myobfuscated.p1652q0.b.d(j), myobfuscated.p1652q0.e.b(j2) + myobfuscated.p1652q0.b.e(j), myobfuscated.p1652q0.a.b(j3), myobfuscated.p1652q0.a.c(j3), bVar.b(abstractC5114o, fVar, f, null, 3, 1));
    }

    @Override // myobfuscated.p1864t0.e
    public final void f(long j, long j2, float f) {
        this.a.f(j, j2, f);
    }

    @Override // myobfuscated.p523a1.b
    public final float getFontScale() {
        return this.a.getFontScale();
    }

    @Override // myobfuscated.p1864t0.e
    public final LayoutDirection getLayoutDirection() {
        return this.a.a.b;
    }

    @Override // myobfuscated.p523a1.b
    public final float k(long j) {
        myobfuscated.p1864t0.b bVar = this.a;
        bVar.getClass();
        return myobfuscated.Wh0.c.i(bVar, j);
    }

    @Override // myobfuscated.p1864t0.e
    public final void n(long j, long j2, long j3, float f) {
        this.a.n(j, j2, j3, f);
    }

    @Override // myobfuscated.p523a1.b
    public final long p(float f) {
        return this.a.p(f);
    }

    @Override // myobfuscated.p1864t0.e
    public final void s(C5106g c5106g, long j, long j2, long j3, float f, AbstractC5119u abstractC5119u, int i) {
        this.a.s(c5106g, j, j2, j3, f, abstractC5119u, i);
    }

    @Override // myobfuscated.p1864t0.e
    public final void w(myobfuscated.p1722r0.L l, AbstractC5114o abstractC5114o, float f, myobfuscated.p1864t0.f fVar, int i) {
        this.a.w(l, abstractC5114o, f, fVar, i);
    }

    @Override // myobfuscated.p1864t0.e
    public final void y(long j, float f, float f2, long j2, long j3, myobfuscated.p1864t0.f fVar) {
        this.a.y(j, f, f2, j2, j3, fVar);
    }
}
