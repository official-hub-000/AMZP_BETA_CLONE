package myobfuscated.DF;

import myobfuscated.Ck0.w;
import myobfuscated.Y.C3998b;
import myobfuscated.Y.InterfaceC4002f;
import myobfuscated.p1744rL.q;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class i implements myobfuscated.Qk0.e {
    public final /* synthetic */ int a;
    public final /* synthetic */ String b;
    public final /* synthetic */ String c;
    public final /* synthetic */ myobfuscated.p1213k0.m d;

    public /* synthetic */ i(String str, String str2, myobfuscated.p1213k0.m mVar, int i, int i2) {
        this.a = i2;
        this.b = str;
        this.c = str2;
        this.d = mVar;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        InterfaceC4002f interfaceC4002f = (InterfaceC4002f) obj;
        ((Integer) obj2).getClass();
        switch (i) {
            case 0:
                myobfuscated.p062Cl.b.b(this.b, this.c, this.d, interfaceC4002f, C3998b.N(1));
                break;
            default:
                q.a(this.b, this.c, this.d, interfaceC4002f, C3998b.N(1));
                break;
        }
        return w.a;
    }
}
