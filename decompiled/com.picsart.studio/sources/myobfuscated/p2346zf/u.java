package myobfuscated.p2346zf;

import com.google.android.exoplayer2.Format;
import com.google.android.exoplayer2.b;
import java.util.List;
import myobfuscated.O30.n;
import myobfuscated.p1060hg.d;
import myobfuscated.p1484nd.k;
import myobfuscated.p1631pf.l;
import myobfuscated.p1631pf.v;
import myobfuscated.p748d9.a;

/* JADX INFO: loaded from: classes4.dex */
public final class u {
    public final /* synthetic */ int a;
    public final List b;
    public final v[] c;

    public u(List list, int i) {
        this.a = i;
        switch (i) {
            case 1:
                this.b = list;
                this.c = new v[list.size()];
                break;
            default:
                this.b = list;
                this.c = new v[list.size()];
                break;
        }
    }

    public void a(long j, a aVar) {
        if (aVar.a() < 9) {
            return;
        }
        int iF = aVar.f();
        int iF2 = aVar.f();
        int iV = aVar.v();
        if (iF == 434 && iF2 == 1195456820 && iV == 3) {
            k.k(j, aVar, this.c);
        }
    }

    public final void b(l lVar, n nVar) {
        switch (this.a) {
            case 0:
                int i = 0;
                while (true) {
                    v[] vVarArr = this.c;
                    if (i < vVarArr.length) {
                        nVar.a();
                        nVar.b();
                        v vVarMo1445p = lVar.mo1445p(nVar.e, 3);
                        Format format = (Format) this.b.get(i);
                        String str = format.l;
                        d.f("Invalid closed caption mime type provided: " + str, "application/cea-608".equals(str) || "application/cea-708".equals(str));
                        String str2 = format.a;
                        if (str2 == null) {
                            nVar.b();
                            str2 = nVar.f;
                        }
                        b bVar = new b();
                        bVar.a = str2;
                        bVar.k = str;
                        bVar.d = format.d;
                        bVar.c = format.c;
                        bVar.C = format.D;
                        bVar.m = format.n;
                        vVarMo1445p.c(new Format(bVar));
                        vVarArr[i] = vVarMo1445p;
                        i++;
                    }
                    break;
                }
                break;
            default:
                int i2 = 0;
                while (true) {
                    v[] vVarArr2 = this.c;
                    if (i2 < vVarArr2.length) {
                        nVar.a();
                        nVar.b();
                        v vVarMo1445p2 = lVar.mo1445p(nVar.e, 3);
                        Format format2 = (Format) this.b.get(i2);
                        String str3 = format2.l;
                        d.f("Invalid closed caption mime type provided: " + str3, "application/cea-608".equals(str3) || "application/cea-708".equals(str3));
                        b bVar2 = new b();
                        nVar.b();
                        bVar2.a = nVar.f;
                        bVar2.k = str3;
                        bVar2.d = format2.d;
                        bVar2.c = format2.c;
                        bVar2.C = format2.D;
                        bVar2.m = format2.n;
                        vVarMo1445p2.c(new Format(bVar2));
                        vVarArr2[i2] = vVarMo1445p2;
                        i2++;
                    }
                    break;
                }
                break;
        }
    }
}
