package myobfuscated.p2310z6;

import myobfuscated.Ck0.w;
import myobfuscated.Qk0.c;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class a implements myobfuscated.Qk0.a {
    public final /* synthetic */ int a;
    public final /* synthetic */ b b;

    public /* synthetic */ a(b bVar, int i) {
        this.a = i;
        this.b = bVar;
    }

    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        switch (this.a) {
            case 0:
                this.b.c();
                break;
            default:
                b bVar = this.b;
                c cVar = bVar.b;
                if (cVar != null) {
                    cVar.invoke(f.a);
                }
                bVar.c();
                break;
        }
        return w.a;
    }
}
