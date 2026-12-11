package myobfuscated.p798du;

import kotlin.NoWhenBranchMatchedException;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.p1004gu.C4396s;
import myobfuscated.p1004gu.C4397t;
import myobfuscated.p1004gu.C4399v;
import myobfuscated.p1004gu.r;
import myobfuscated.p727cu.A;
import myobfuscated.p727cu.B;
import myobfuscated.p727cu.C;
import myobfuscated.p727cu.C4228f;
import myobfuscated.p727cu.C4230h;
import myobfuscated.p727cu.D;
import myobfuscated.p727cu.i;
import myobfuscated.p727cu.k;
import myobfuscated.p727cu.m;
import myobfuscated.p727cu.n;
import myobfuscated.p727cu.o;
import myobfuscated.p727cu.q;
import myobfuscated.p727cu.s;
import myobfuscated.p727cu.t;
import myobfuscated.p727cu.u;
import myobfuscated.p727cu.v;
import myobfuscated.p727cu.x;
import myobfuscated.p727cu.y;
import myobfuscated.p727cu.z;

/* JADX INFO: loaded from: classes6.dex */
public final class a implements c {
    public static final a b = new a(0);
    public static final a c = new a(1);
    public static final a d = new a(2);
    public final /* synthetic */ int a;

    public /* synthetic */ a(int i) {
        this.a = i;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        Object iVar;
        Object mVar;
        switch (this.a) {
            case 0:
                D d2 = (D) obj;
                j.j(d2, "event");
                if (d2 instanceof B) {
                    return C4228f.e;
                }
                if (d2 instanceof y) {
                    iVar = new C4230h(((y) d2).a);
                } else {
                    if (d2.equals(z.a)) {
                        return C4228f.d;
                    }
                    if (d2.equals(A.a)) {
                        return C4228f.i;
                    }
                    if (d2 instanceof C) {
                        return o.a;
                    }
                    if (!(d2 instanceof x)) {
                        if (d2.equals(z.b)) {
                            return n.a;
                        }
                        throw new NoWhenBranchMatchedException();
                    }
                    x xVar = (x) d2;
                    iVar = new i(xVar.b, xVar.a);
                }
                return iVar;
            case 1:
                v vVar = (v) obj;
                j.j(vVar, "label");
                if (vVar instanceof u) {
                    return new C4397t(((u) vVar).a);
                }
                if (vVar instanceof t) {
                    return new C4396s(((t) vVar).a);
                }
                if (vVar instanceof q) {
                    q qVar = (q) vVar;
                    return new C4399v(qVar.a, qVar.b);
                }
                if (vVar instanceof s) {
                    return new r(((s) vVar).a);
                }
                if (vVar instanceof myobfuscated.p727cu.r) {
                    return null;
                }
                throw new NoWhenBranchMatchedException();
            default:
                myobfuscated.p1355lu.v vVar2 = (myobfuscated.p1355lu.v) obj;
                j.j(vVar2, "event");
                if (vVar2.equals(myobfuscated.p1355lu.r.a)) {
                    return null;
                }
                if (vVar2 instanceof myobfuscated.p1355lu.u) {
                    mVar = new k(((myobfuscated.p1355lu.u) vVar2).a, '#');
                } else if (vVar2 instanceof myobfuscated.p1355lu.t) {
                    mVar = new k(((myobfuscated.p1355lu.t) vVar2).a, '@');
                } else {
                    if (!(vVar2 instanceof myobfuscated.p1355lu.s)) {
                        throw new NoWhenBranchMatchedException();
                    }
                    mVar = new m(((myobfuscated.p1355lu.s) vVar2).a);
                }
                return mVar;
        }
    }
}
