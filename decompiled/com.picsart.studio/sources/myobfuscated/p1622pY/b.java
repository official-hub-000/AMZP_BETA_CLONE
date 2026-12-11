package myobfuscated.p1622pY;

import myobfuscated.Ck0.w;
import myobfuscated.Qk0.a;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class b implements a {
    public final /* synthetic */ int a;
    public final /* synthetic */ c b;

    public /* synthetic */ b(c cVar, int i) {
        this.a = i;
        this.b = cVar;
    }

    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        switch (this.a) {
            case 0:
                this.b.J();
                break;
            case 1:
                this.b.g.invoke(1);
                break;
            default:
                this.b.g.invoke(0);
                break;
        }
        return w.a;
    }
}
