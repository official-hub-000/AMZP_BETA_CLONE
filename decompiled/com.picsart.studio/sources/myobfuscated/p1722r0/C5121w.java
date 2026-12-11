package myobfuscated.p1722r0;

import android.app.Person;
import com.picsart.editor.integration.model.common.StrokePathType;
import com.picsart.jedi.api.portal.MiniAppEntity;
import java.util.List;
import java.util.Map;
import myobfuscated.Q9.d;
import myobfuscated.SJ.a;
import myobfuscated.ZA.g;
import myobfuscated.p1454n9.v;
import myobfuscated.p1545oM.C5020p;
import myobfuscated.p1545oM.C5023t;
import myobfuscated.p1545oM.K;
import myobfuscated.p1545oM.N;
import myobfuscated.p1736rB.b;
import myobfuscated.p1792s0.i;
import myobfuscated.p1818sM.f;
import myobfuscated.p1818sM.j;
import myobfuscated.p1818sM.m;
import myobfuscated.p1818sM.p;
import myobfuscated.p1921tl0.C;
import myobfuscated.p1921tl0.r;
import myobfuscated.p1921tl0.y;
import myobfuscated.p2172xB.h;
import myobfuscated.p2172xB.k;
import myobfuscated.p2172xB.l;
import myobfuscated.p2172xB.n;
import myobfuscated.p2172xB.t;
import myobfuscated.p2172xB.w;
import myobfuscated.p638bd.s;
import myobfuscated.p829eK.c;

/* JADX INFO: renamed from: myobfuscated.r0.w, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class C5121w implements a, myobfuscated.WJ.a, c, i {
    public final /* synthetic */ int a;

    public /* synthetic */ C5121w(int i) {
        this.a = i;
    }

    public static /* bridge */ /* synthetic */ Person f(Object obj) {
        return (Person) obj;
    }

    @Override // myobfuscated.p829eK.c
    public boolean a() {
        return false;
    }

    @Override // myobfuscated.p1792s0.i
    public double b(double d) {
        double d2;
        switch (this.a) {
            case 27:
                double dPow = d < 0.0d ? -d : d;
                if (dPow >= 0.0031308049535603718d) {
                    dPow = Math.pow(dPow, 0.4166666666666667d) - 0.05213270142180095d;
                    d2 = 0.9478672985781991d;
                } else {
                    d2 = 0.07739938080495357d;
                }
                return Math.copySign(dPow / d2, d);
            case 28:
                double d3 = d < 0.0d ? -d : d;
                return Math.copySign(d3 >= 0.04045d ? Math.pow((0.9478672985781991d * d3) + 0.05213270142180095d, 2.4d) : d3 * 0.07739938080495357d, d);
            default:
                return d;
        }
    }

    public Object c(Object obj) {
        j jVar = (j) obj;
        myobfuscated.Rk0.j.j(jVar, "primitive");
        v vVar = new v(29);
        b bVar = new b(0);
        if (jVar instanceof f) {
            f fVar = (f) jVar;
            return new n(null, null, new myobfuscated.p2172xB.j((g) bVar.invoke(fVar.b), new myobfuscated.p2172xB.i(fVar.c), (List) vVar.invoke(fVar.a)));
        }
        if (jVar instanceof m) {
            m mVar = (m) jVar;
            return new n(new k(new myobfuscated.p2172xB.i(mVar.b), (List) vVar.invoke(mVar.a)), null, null);
        }
        if (!(jVar instanceof p)) {
            return new n(null, null, null);
        }
        p pVar = (p) jVar;
        g gVar = (g) bVar.invoke(pVar.b);
        K k = pVar.c;
        myobfuscated.Rk0.j.j(k, "primitive");
        return new n(null, new l(gVar, new myobfuscated.ZA.l(k.a, k.b), (List) vVar.invoke(pVar.a)), null);
    }

    @Override // myobfuscated.SJ.a
    public Map d(MiniAppEntity miniAppEntity, myobfuscated.SJ.f fVar) {
        myobfuscated.Rk0.j.j(miniAppEntity, "<unused var>");
        myobfuscated.Rk0.j.j(fVar, "<unused var>");
        return kotlin.collections.a.a();
    }

    public Object e(Object obj, y yVar) {
        y yVarN;
        y yVarN2;
        myobfuscated.p1921tl0.l lVar;
        C cO;
        Integer numI;
        t tVar;
        switch (this.a) {
            case 19:
                C5023t c5023t = (C5023t) obj;
                myobfuscated.Rk0.j.j(c5023t, "pattern");
                myobfuscated.Rk0.j.j(yVar, "json");
                String str = c5023t.b;
                myobfuscated.AB.b bVarW0 = null;
                myobfuscated.p2172xB.c cVar = str != null ? (myobfuscated.p2172xB.c) myobfuscated.p1736rB.a.a.a(new C5020p(str)) : null;
                j jVar = c5023t.c;
                n nVar = jVar != null ? (n) myobfuscated.p1736rB.c.a.c(jVar) : null;
                myobfuscated.p1962uM.l lVar2 = c5023t.d;
                if (lVar2 != null) {
                    myobfuscated.p1921tl0.l lVar3 = (myobfuscated.p1921tl0.l) yVar.get("texture");
                    if (lVar3 == null || (yVarN = myobfuscated.Fm0.b.n(lVar3)) == null) {
                        yVarN = null;
                    }
                    bVarW0 = s.w0(lVar2, new myobfuscated.AB.j(yVarN, null));
                }
                return new h(bVarW0, cVar, nVar);
            default:
                N n = (N) obj;
                myobfuscated.Rk0.j.j(n, "stroke");
                myobfuscated.Rk0.j.j(yVar, "metaJson");
                myobfuscated.p1921tl0.l lVar4 = (myobfuscated.p1921tl0.l) yVar.get("strokeToolInfo");
                t tVar2 = null;
                if (lVar4 != null && (yVarN2 = myobfuscated.Fm0.b.n(lVar4)) != null && (lVar = (myobfuscated.p1921tl0.l) yVarN2.get("strokeValueHash")) != null && (cO = myobfuscated.Fm0.b.o(lVar)) != null && (numI = myobfuscated.p1921tl0.m.i(cO)) != null) {
                    int iIntValue = numI.intValue();
                    myobfuscated.p1921tl0.l lVar5 = (myobfuscated.p1921tl0.l) yVarN2.get("params");
                    y yVarN3 = lVar5 != null ? myobfuscated.Fm0.b.n(lVar5) : null;
                    if (yVarN3 != null) {
                        r rVar = myobfuscated.p1715qu.c.a;
                        rVar.getClass();
                        tVar = (t) rVar.a(t.Companion.serializer(), yVarN3);
                    } else {
                        tVar = null;
                    }
                    if (tVar != null && iIntValue == n.hashCode()) {
                        tVar2 = tVar;
                    }
                }
                return tVar2 != null ? tVar2 : new t(myobfuscated.Ck0.l.O(new w(StrokePathType.SOLID, n.b, n.c, n.d, (h) myobfuscated.p1736rB.c.b.e(n.a, yVar))));
        }
    }

    @Override // myobfuscated.WJ.a
    public void u(d dVar) {
    }
}
