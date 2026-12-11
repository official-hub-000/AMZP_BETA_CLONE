package myobfuscated.p1930tv;

import myobfuscated.Ck0.w;
import myobfuscated.Cl0.b;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.p2178xJ.f;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class d implements c {
    public final /* synthetic */ int a;
    public final /* synthetic */ e b;

    public /* synthetic */ d(e eVar, int i) {
        this.a = i;
        this.b = eVar;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        switch (this.a) {
            case 0:
                myobfuscated.p2178xJ.c cVar = (myobfuscated.p2178xJ.c) obj;
                j.j(cVar, "$this$load");
                int iM = b.m(72.0f) / 2;
                cVar.f = iM;
                cVar.g = iM;
                myobfuscated.p2178xJ.c.b(cVar, null, new d(this.b, 1), 1);
                break;
            default:
                j.j((f) obj, "it");
                e eVar = this.b;
                eVar.b.setForeground(null);
                eVar.d.stop();
                break;
        }
        return w.a;
    }
}
