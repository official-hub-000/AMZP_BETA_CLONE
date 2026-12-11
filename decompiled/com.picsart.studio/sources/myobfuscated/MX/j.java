package myobfuscated.MX;

import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class j implements myobfuscated.Qk0.a {
    public final /* synthetic */ int a;
    public final /* synthetic */ b b;
    public final /* synthetic */ k c;

    public /* synthetic */ j(b bVar, k kVar, int i) {
        this.a = i;
        this.b = bVar;
        this.c = kVar;
    }

    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        switch (this.a) {
            case 0:
                myobfuscated.Qk0.a aVar = this.b.d;
                if (aVar != null) {
                    aVar.invoke();
                }
                this.c.a();
                break;
            default:
                myobfuscated.Qk0.a aVar2 = this.b.d;
                if (aVar2 != null) {
                    aVar2.invoke();
                }
                this.c.b = null;
                break;
        }
        return w.a;
    }
}
