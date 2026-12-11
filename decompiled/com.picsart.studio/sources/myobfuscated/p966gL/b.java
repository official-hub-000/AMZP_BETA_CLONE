package myobfuscated.p966gL;

import com.picsart.jedi.api.portal.DynamicLayout;
import com.picsart.jedi.api.portal.EditData;
import com.picsart.jedi.api.portal.LayoutMetadata;
import com.picsart.jedi.api.portal.Slot;
import com.picsart.jedi.api.portal.SnapPoint;
import com.picsart.jedi.api.portal.SnapPoints;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p1744rL.q;
import myobfuscated.p1921tl0.l;
import myobfuscated.p1921tl0.m;
import myobfuscated.p1921tl0.y;
import myobfuscated.p830eL.B;
import myobfuscated.p830eL.C4298e;
import myobfuscated.p830eL.C4301h;
import myobfuscated.p830eL.n;
import myobfuscated.p830eL.s;
import myobfuscated.p830eL.v;

/* JADX INFO: loaded from: classes.dex */
public abstract class b {
    public static final n a(LayoutMetadata layoutMetadata) {
        C4301h c4301h;
        s sVar;
        l lVarV;
        l lVarV2;
        j.j(layoutMetadata, "<this>");
        String str = layoutMetadata.a;
        Boolean bool = layoutMetadata.b;
        Integer num = layoutMetadata.c;
        String strK = num != null ? d.k(num.intValue(), "%") : null;
        EditData editData = layoutMetadata.d;
        if (editData != null) {
            myobfuscated.p294Oi.j a = editData.getA();
            y yVarK = (a == null || (lVarV2 = q.V(a)) == null) ? null : m.k(lVarV2);
            myobfuscated.p294Oi.j b = editData.getB();
            y yVarK2 = (b == null || (lVarV = q.V(b)) == null) ? null : m.k(lVarV);
            Slot c = editData.getC();
            if (c != null) {
                boolean a2 = c.getA();
                boolean b2 = c.getB();
                boolean c2 = c.getC();
                boolean d = c.getD();
                boolean e = c.getE();
                boolean f = c.getF();
                DynamicLayout g = c.getG();
                boolean a3 = g.getA();
                Boolean boolValueOf = Boolean.valueOf(g.getB());
                Boolean boolValueOf2 = Boolean.valueOf(g.getC());
                String d2 = g.getD();
                String e2 = g.getE();
                SnapPoints f2 = g.getF();
                SnapPoint a4 = f2.getA();
                v vVar = a4 != null ? new v(a4.getA()) : null;
                SnapPoint b3 = f2.getB();
                v vVar2 = b3 != null ? new v(b3.getA()) : null;
                SnapPoint c3 = f2.getC();
                sVar = new s(a2, b2, c2, d, e, f, new C4298e(a3, boolValueOf, boolValueOf2, d2, e2, new B(vVar, vVar2, c3 != null ? new myobfuscated.p830eL.y(m.b(Integer.valueOf(c3.getA()))) : null)));
            } else {
                sVar = null;
            }
            c4301h = new C4301h(yVarK, yVarK2, sVar);
        } else {
            c4301h = null;
        }
        return new n(str, bool, strK, c4301h);
    }
}
