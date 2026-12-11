package myobfuscated.p2285yl0;

import java.util.ArrayList;
import myobfuscated.Dk0.u;
import myobfuscated.El0.f;
import myobfuscated.El0.g;
import myobfuscated.Ny.h;
import myobfuscated.Ql0.H;

/* JADX INFO: renamed from: myobfuscated.yl0.s, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC5744s implements J {
    public final r[] a;
    public final String b;

    public AbstractC5744s(r... rVarArr) {
        this.a = rVarArr;
        ArrayList arrayList = new ArrayList(rVarArr.length);
        for (r rVar : rVarArr) {
            arrayList.add(rVar.a());
        }
        this.b = u.X0(arrayList, ", ", null, null, null, 62);
    }

    @Override // myobfuscated.p2285yl0.J
    public final d0 intercept(I i) {
        r[] rVarArr = this.a;
        if (rVarArr.length != 0) {
            g gVar = (g) i;
            U u = gVar.e;
            if (u.c.a("Accept-Encoding") == null) {
                T tB = u.b();
                tB.c("Accept-Encoding", this.b);
                d0 d0VarB = gVar.b(new U(tB));
                if (f.a(d0VarB)) {
                    h0 h0Var = d0VarB.g;
                    String strA = d0VarB.f.a("Content-Encoding");
                    r rVar = null;
                    if (strA == null) {
                        strA = null;
                    }
                    if (strA != null) {
                        for (r rVar2 : rVarArr) {
                            if (rVar2.a().equalsIgnoreCase(strA)) {
                                rVar = rVar2;
                                break;
                            }
                        }
                        if (rVar != null) {
                            H hJ = h.j(rVar.b(h0Var.source()));
                            c0 c0VarB = d0VarB.b();
                            E e = c0VarB.f;
                            e.getClass();
                            myobfuscated.Eg0.g.p(e, "Content-Encoding");
                            E e2 = c0VarB.f;
                            e2.getClass();
                            myobfuscated.Eg0.g.p(e2, "Content-Length");
                            g0 g0Var = h0.Companion;
                            K kContentType = h0Var.contentType();
                            g0Var.getClass();
                            c0VarB.g = g0.b(hJ, kContentType, -1L);
                            return c0VarB.a();
                        }
                    }
                }
                return d0VarB;
            }
        }
        g gVar2 = (g) i;
        return gVar2.b(gVar2.e);
    }
}
