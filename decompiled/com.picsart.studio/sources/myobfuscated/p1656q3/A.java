package myobfuscated.p1656q3;

import androidx.media3.common.a;
import java.util.List;
import myobfuscated.J2.J;
import myobfuscated.J2.q;
import myobfuscated.L20.c;
import myobfuscated.O30.n;
import myobfuscated.p1165jI.C4577q;
import myobfuscated.p1293l2.C4630n;
import myobfuscated.p1293l2.E;
import myobfuscated.p1518o2.AbstractC4930a;
import myobfuscated.p1518o2.w;

/* JADX INFO: loaded from: classes3.dex */
public final class A {
    public final /* synthetic */ int a;
    public final List b;
    public final J[] c;
    public final c d;

    public A(List list, int i) {
        this.a = i;
        switch (i) {
            case 1:
                this.b = list;
                this.c = new J[list.size()];
                c cVar = new c(new C4577q(this, 26));
                this.d = cVar;
                cVar.m(3);
                break;
            default:
                this.b = list;
                this.c = new J[list.size()];
                this.d = new c(new C4577q(this, 25));
                break;
        }
    }

    public void a(long j, w wVar) {
        if (wVar.a() < 9) {
            return;
        }
        int iK = wVar.k();
        int iK2 = wVar.k();
        int iX = wVar.x();
        if (iK == 434 && iK2 == 1195456820 && iX == 3) {
            this.d.a(j, wVar);
        }
    }

    public final void b(q qVar, n nVar) {
        switch (this.a) {
            case 0:
                int i = 0;
                while (true) {
                    J[] jArr = this.c;
                    if (i < jArr.length) {
                        nVar.a();
                        nVar.b();
                        J jP = qVar.p(nVar.e, 3);
                        a aVar = (a) this.b.get(i);
                        String str = aVar.n;
                        AbstractC4930a.e("application/cea-608".equals(str) || "application/cea-708".equals(str), "Invalid closed caption MIME type provided: " + str);
                        String str2 = aVar.a;
                        if (str2 == null) {
                            nVar.b();
                            str2 = nVar.f;
                        }
                        C4630n c4630n = new C4630n();
                        c4630n.a = str2;
                        c4630n.l = E.l("video/mp2t");
                        c4630n.m = E.l(str);
                        c4630n.e = aVar.e;
                        c4630n.d = aVar.d;
                        c4630n.J = aVar.K;
                        c4630n.p = aVar.q;
                        defpackage.c.z(c4630n, jP);
                        jArr[i] = jP;
                        i++;
                    }
                    break;
                }
                break;
            default:
                int i2 = 0;
                while (true) {
                    J[] jArr2 = this.c;
                    if (i2 < jArr2.length) {
                        nVar.a();
                        nVar.b();
                        J jP2 = qVar.p(nVar.e, 3);
                        a aVar2 = (a) this.b.get(i2);
                        String str3 = aVar2.n;
                        AbstractC4930a.e("application/cea-608".equals(str3) || "application/cea-708".equals(str3), "Invalid closed caption MIME type provided: " + str3);
                        C4630n c4630n2 = new C4630n();
                        nVar.b();
                        c4630n2.a = nVar.f;
                        c4630n2.l = E.l("video/mp2t");
                        c4630n2.m = E.l(str3);
                        c4630n2.e = aVar2.e;
                        c4630n2.d = aVar2.d;
                        c4630n2.J = aVar2.K;
                        c4630n2.p = aVar2.q;
                        defpackage.c.z(c4630n2, jP2);
                        jArr2[i2] = jP2;
                        i2++;
                    }
                    break;
                }
                break;
        }
    }
}
