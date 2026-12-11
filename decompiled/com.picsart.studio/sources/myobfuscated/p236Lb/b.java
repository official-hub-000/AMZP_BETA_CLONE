package myobfuscated.p236Lb;

import myobfuscated.Ck0.w;
import myobfuscated.Qk0.a;
import myobfuscated.Qk0.c;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class b implements a {
    public final /* synthetic */ int a;
    public final /* synthetic */ e b;

    public /* synthetic */ b(e eVar, int i) {
        this.a = i;
        this.b = eVar;
    }

    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        c cVar;
        c cVar2;
        switch (this.a) {
            case 0:
                e eVar = this.b;
                if (eVar.d() && (cVar = eVar.n) != null) {
                    cVar.invoke(eVar.getText().toString());
                }
                break;
            default:
                e eVar2 = this.b;
                if (eVar2.d() && (cVar2 = eVar2.n) != null) {
                    cVar2.invoke(eVar2.getText().toString());
                }
                break;
        }
        return w.a;
    }
}
