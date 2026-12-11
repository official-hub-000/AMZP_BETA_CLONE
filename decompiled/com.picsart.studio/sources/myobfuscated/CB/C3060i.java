package myobfuscated.CB;

import com.picsart.editor.integration.model.objects.MonetizableImageResourceTools$ToolKeys;
import java.util.ArrayList;
import java.util.Set;
import kotlin.collections.EmptySet;
import myobfuscated.p1921tl0.C5306d;

/* JADX INFO: renamed from: myobfuscated.CB.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C3060i extends AbstractC3053b implements InterfaceC3057f {
    public myobfuscated.AB.b k;
    public myobfuscated.ZA.h l;
    public myobfuscated.p2172xB.t m;
    public myobfuscated.BB.v n;

    public C3060i() {
        myobfuscated.ZA.g.Companion.getClass();
        this.l = new myobfuscated.ZA.h(myobfuscated.ZA.f.c(), new myobfuscated.ZA.l(1.0d, 1.0d));
    }

    @Override // myobfuscated.BB.u
    public final void b(myobfuscated.BB.v vVar) {
        this.n = vVar;
    }

    @Override // myobfuscated.CB.v
    public final void d(myobfuscated.p2172xB.t tVar) {
        this.m = tVar;
    }

    @Override // myobfuscated.CB.InterfaceC3057f
    public final myobfuscated.ZA.h e() {
        return this.l;
    }

    @Override // myobfuscated.CB.AbstractC3053b
    public final void e0(myobfuscated.p2096wB.b bVar) {
        super.e0(bVar);
        myobfuscated.AB.b bVar2 = this.k;
        if (bVar2 != null) {
            bVar2.e0(bVar);
        }
    }

    @Override // myobfuscated.CB.AbstractC3053b
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3060i)) {
            return false;
        }
        C3060i c3060i = (C3060i) obj;
        return myobfuscated.Rk0.j.e(this.k, c3060i.k) && myobfuscated.Rk0.j.e(this.l, c3060i.l) && myobfuscated.Rk0.j.e(this.m, c3060i.m) && myobfuscated.Rk0.j.e(o0(), c3060i.o0()) && myobfuscated.Rk0.j.e(this.n, c3060i.n);
    }

    @Override // myobfuscated.CB.InterfaceC3057f
    public final void f(myobfuscated.ZA.h hVar) {
        this.l = hVar;
    }

    @Override // myobfuscated.CB.InterfaceC3057f
    public final myobfuscated.AB.b h() {
        return this.k;
    }

    @Override // myobfuscated.CB.AbstractC3053b
    public final int hashCode() {
        myobfuscated.AB.b bVar = this.k;
        int iHashCode = (this.l.hashCode() + ((bVar != null ? bVar.hashCode() : 0) * 31)) * 31;
        myobfuscated.p2172xB.t tVar = this.m;
        int iHashCode2 = (iHashCode + (tVar != null ? tVar.a.hashCode() : 0)) * 31;
        C3063l c3063lO0 = o0();
        int iHashCode3 = (iHashCode2 + (c3063lO0 != null ? c3063lO0.hashCode() : 0)) * 31;
        myobfuscated.BB.v vVar = this.n;
        return iHashCode3 + (vVar != null ? vVar.hashCode() : 0);
    }

    public final myobfuscated.p2316zB.a n0(myobfuscated.ZA.l lVar) {
        myobfuscated.AB.b bVar = this.k;
        Double dValueOf = bVar != null ? Double.valueOf(bVar.i) : null;
        myobfuscated.AB.b bVar2 = this.k;
        Double dValueOf2 = bVar2 != null ? Double.valueOf(bVar2.j) : null;
        if (dValueOf == null || dValueOf2 == null) {
            return null;
        }
        return this.d.e0(new myobfuscated.ZA.l(dValueOf.doubleValue(), dValueOf2.doubleValue()), lVar);
    }

    public final C3063l o0() {
        myobfuscated.p1921tl0.l lVar;
        myobfuscated.p1921tl0.y yVarN;
        myobfuscated.p1921tl0.y yVar = (myobfuscated.p1921tl0.y) this.b;
        if (yVar == null || (lVar = (myobfuscated.p1921tl0.l) kotlin.collections.a.p(yVar).get("reflection")) == null || (yVarN = myobfuscated.Fm0.b.n(lVar)) == null) {
            return null;
        }
        try {
            myobfuscated.p1921tl0.r rVar = myobfuscated.p1715qu.c.a;
            rVar.getClass();
            return (C3063l) rVar.a(myobfuscated.p1484nd.f.A(C3063l.Companion.serializer()), yVarN);
        } catch (Exception unused) {
            return null;
        }
    }

    public final void p0(myobfuscated.AB.b bVar) {
        this.k = bVar;
    }

    public final void q0(com.facebook.ads.a aVar) {
        myobfuscated.BB.z zVar = (myobfuscated.BB.z) aVar.b;
        Iterable iterableY = y();
        if (iterableY == null) {
            iterableY = EmptySet.INSTANCE;
        }
        Set setL1 = myobfuscated.Dk0.u.L1(iterableY);
        for (Object obj : myobfuscated.Dk0.t.k1(MonetizableImageResourceTools$ToolKeys.values())) {
            String str = ((myobfuscated.BB.y) obj).getToolKey().b;
            if (zVar.b.contains(obj)) {
                setL1.add(str);
            } else {
                setL1.remove(str);
            }
        }
        Object[] array = setL1.toArray(new String[0]);
        ArrayList arrayList = new ArrayList(array.length);
        for (Object obj2 : array) {
            arrayList.add(myobfuscated.p1921tl0.m.c((String) obj2));
        }
        T("used_tools", new C5306d(arrayList));
    }

    @Override // myobfuscated.CB.AbstractC3053b, myobfuscated.Cf0.r
    public final String toString() {
        myobfuscated.AB.b bVar = this.k;
        myobfuscated.ZA.h hVar = this.l;
        myobfuscated.p2172xB.t tVar = this.m;
        C3063l c3063lO0 = o0();
        String string = super.toString();
        StringBuilder sb = new StringBuilder("PhotoObject(image=");
        sb.append(bVar);
        sb.append(", cropRect=");
        sb.append(hVar);
        sb.append(", strokeInfo=");
        sb.append(tVar);
        sb.append(", reflection=");
        sb.append(c3063lO0);
        sb.append(", super=");
        return myobfuscated.A7.b.r(string, ")", sb);
    }
}
