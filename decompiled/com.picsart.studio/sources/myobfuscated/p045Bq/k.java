package myobfuscated.p045Bq;

import androidx.compose.runtime.internal.a;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.Y.C3998b;
import myobfuscated.Y.InterfaceC4002f;
import myobfuscated.p1210jy.j;
import myobfuscated.p1213k0.m;
import myobfuscated.p638bd.s;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class k implements e {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ int c;
    public final /* synthetic */ Object d;

    public /* synthetic */ k(int i, int i2, Object obj, boolean z) {
        this.a = i2;
        this.d = obj;
        this.b = z;
        this.c = i;
    }

    public /* synthetic */ k(boolean z, a aVar, int i) {
        this.a = 2;
        this.b = z;
        this.d = aVar;
        this.c = i;
    }

    public /* synthetic */ k(boolean z, myobfuscated.Qk0.a aVar, int i, int i2) {
        this.a = 0;
        this.b = z;
        this.d = aVar;
        this.c = i;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                ((Integer) obj2).getClass();
                int iN = C3998b.N(1);
                s.a(this.c, iN, (myobfuscated.Qk0.a) this.d, (InterfaceC4002f) obj, this.b);
                break;
            case 1:
                ((Integer) obj2).intValue();
                int iN2 = C3998b.N(this.c | 1);
                myobfuscated.b6.k.f((m) this.d, this.b, (InterfaceC4002f) obj, iN2);
                break;
            case 2:
                ((Integer) obj2).getClass();
                int iN3 = C3998b.N(this.c | 1);
                j.a(this.b, (a) this.d, (InterfaceC4002f) obj, iN3);
                break;
            default:
                ((Integer) obj2).intValue();
                int iN4 = C3998b.N(this.c | 1);
                myobfuscated.p1374m70.e.b((myobfuscated.p1374m70.a) this.d, this.b, (InterfaceC4002f) obj, iN4);
                break;
        }
        return w.a;
    }
}
