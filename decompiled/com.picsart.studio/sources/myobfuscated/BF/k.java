package myobfuscated.BF;

import myobfuscated.Ck0.w;
import myobfuscated.Y.C3998b;
import myobfuscated.Y.InterfaceC4002f;
import myobfuscated.p638bd.s;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class k implements myobfuscated.Qk0.e {
    public final /* synthetic */ int a;
    public final /* synthetic */ b b;
    public final /* synthetic */ float c;
    public final /* synthetic */ myobfuscated.Qk0.c d;
    public final /* synthetic */ int e;

    public /* synthetic */ k(b bVar, float f, myobfuscated.Qk0.c cVar, int i, int i2) {
        this.a = i2;
        this.b = bVar;
        this.c = f;
        this.d = cVar;
        this.e = i;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        InterfaceC4002f interfaceC4002f = (InterfaceC4002f) obj;
        ((Integer) obj2).intValue();
        switch (i) {
            case 0:
                s.b(this.b, this.c, this.d, interfaceC4002f, C3998b.N(this.e | 1));
                break;
            default:
                s.c(this.b, this.c, this.d, interfaceC4002f, C3998b.N(this.e | 1));
                break;
        }
        return w.a;
    }
}
