package myobfuscated.p045Bq;

import androidx.compose.material3.f;
import androidx.compose.runtime.d;
import java.io.File;
import myobfuscated.Ck0.w;
import myobfuscated.H50.g;
import myobfuscated.Qk0.e;
import myobfuscated.RC.h;
import myobfuscated.Y.C3998b;
import myobfuscated.Y.InterfaceC4002f;
import myobfuscated.p1210jy.j;
import myobfuscated.p1210jy.l;
import myobfuscated.p1722r0.C5118t;
import myobfuscated.p581al0.u;
import myobfuscated.p890fD.b;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class c implements e {
    public final /* synthetic */ int a;
    public final /* synthetic */ String b;

    public /* synthetic */ c(String str, int i) {
        this.a = i;
        this.b = str;
    }

    public /* synthetic */ c(String str, int i, int i2) {
        this.a = i2;
        this.b = str;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x007a  */
    /* JADX WARN: Code duplicated, block: B:31:0x009b  */
    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, Object obj2) {
        boolean z;
        switch (this.a) {
            case 0:
                InterfaceC4002f interfaceC4002f = (InterfaceC4002f) obj;
                if ((((Integer) obj2).intValue() & 3) == 2) {
                    d dVar = (d) interfaceC4002f;
                    if (dVar.A()) {
                        dVar.P();
                    } else {
                        d dVar2 = (d) interfaceC4002f;
                        b.b(this.b, null, ((l) dVar2.k(j.b)).b, ((C5118t) dVar2.k(f.a)).a, 0, 0, null, dVar2, 0, 242);
                    }
                } else {
                    d dVar3 = (d) interfaceC4002f;
                    b.b(this.b, null, ((l) dVar3.k(j.b)).b, ((C5118t) dVar3.k(f.a)).a, 0, 0, null, dVar3, 0, 242);
                }
                return w.a;
            case 1:
                String str = (String) obj2;
                if (g.c(str) == null) {
                    String str2 = this.b;
                    myobfuscated.Rk0.j.g(str2);
                    if (g.b(str2, str)) {
                        z = true;
                    } else {
                        z = false;
                    }
                } else {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 2:
                String str3 = (String) obj2;
                myobfuscated.Rk0.j.j((File) obj, "<unused var>");
                myobfuscated.Rk0.j.j(str3, "name");
                boolean z2 = false;
                if (u.D0(str3, this.b, false) && u.s0(str3, ".json", false)) {
                    z2 = true;
                }
                return Boolean.valueOf(z2);
            case 3:
                ((Integer) obj2).getClass();
                int iN = C3998b.N(1);
                h.d(this.b, (InterfaceC4002f) obj, iN);
                break;
            case 4:
                ((Integer) obj2).getClass();
                int iN2 = C3998b.N(1);
                h.d(this.b, (InterfaceC4002f) obj, iN2);
                break;
            default:
                ((Integer) obj2).getClass();
                int iN3 = C3998b.N(1);
                myobfuscated.RV.b.d(this.b, (InterfaceC4002f) obj, iN3);
                break;
        }
        return w.a;
    }
}
