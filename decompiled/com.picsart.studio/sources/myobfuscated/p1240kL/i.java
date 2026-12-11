package myobfuscated.p1240kL;

import androidx.fragment.app.k;
import myobfuscated.Rk0.j;
import myobfuscated.p1104iL.e;
import myobfuscated.p525a2.C4067a;

/* JADX INFO: loaded from: classes7.dex */
public final /* synthetic */ class i implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ k b;
    public final /* synthetic */ e c;

    public /* synthetic */ i(k kVar, e eVar, int i) {
        this.a = i;
        this.b = kVar;
        this.c = eVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                k kVar = this.b;
                k kVar2 = kVar.e;
                if (kVar2 == null) {
                    j.r("fragmentManager");
                    throw null;
                }
                if (kVar2.Y()) {
                    return;
                }
                k kVar3 = kVar.e;
                if (kVar3 == null) {
                    j.r("fragmentManager");
                    throw null;
                }
                C4067a c4067a = new C4067a(kVar3);
                c4067a.p(this.c.k());
                c4067a.k();
                return;
            default:
                k kVar4 = this.b;
                k kVar5 = kVar4.e;
                if (kVar5 == null) {
                    j.r("fragmentManager");
                    throw null;
                }
                if (kVar5.Y()) {
                    return;
                }
                k kVar6 = kVar4.e;
                if (kVar6 == null) {
                    j.r("fragmentManager");
                    throw null;
                }
                C4067a c4067a2 = new C4067a(kVar6);
                c4067a2.l(this.c.k());
                c4067a2.k();
                return;
        }
    }
}
