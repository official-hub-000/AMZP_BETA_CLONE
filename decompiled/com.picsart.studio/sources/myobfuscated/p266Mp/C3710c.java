package myobfuscated.p266Mp;

import myobfuscated.Ck0.w;
import myobfuscated.Qk0.a;
import myobfuscated.Qk0.e;
import myobfuscated.Y.C3998b;
import myobfuscated.Y.InterfaceC4002f;

/* JADX INFO: renamed from: myobfuscated.Mp.c, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class C3710c implements e {
    public final /* synthetic */ int a;
    public final /* synthetic */ String b;
    public final /* synthetic */ a c;

    public /* synthetic */ C3710c(String str, a aVar, int i, int i2) {
        this.a = i2;
        this.b = str;
        this.c = aVar;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        InterfaceC4002f interfaceC4002f = (InterfaceC4002f) obj;
        ((Integer) obj2).getClass();
        switch (i) {
            case 0:
                AbstractC3712e.b(this.b, this.c, interfaceC4002f, C3998b.N(1));
                break;
            default:
                AbstractC3725s.f(this.b, this.c, interfaceC4002f, C3998b.N(1));
                break;
        }
        return w.a;
    }
}
