package myobfuscated.p113Ew;

import kotlin.a;
import kotlinx.coroutines.flow.G;
import kotlinx.coroutines.flow.L;
import myobfuscated.Ck0.g;
import myobfuscated.Rk0.p;
import myobfuscated.p154Gw.h;
import myobfuscated.p154Gw.i;
import myobfuscated.p997gl0.C4376e;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final i a;
    public final L b;
    public final L c;
    public final g d = a.b(new myobfuscated.Qk0.a() { // from class: com.picsart.detection.data.repo.f
        @Override // myobfuscated.Qk0.a
        public final Object invoke() {
            myobfuscated.p113Ew.b bVar = this.a;
            G gK = y.k(new myobfuscated.Ad0.i(bVar.b, 24), new myobfuscated.Ad0.i(bVar.c, 25), new ResourceStateRepoImpl$setupProgressFlow$2$3(null));
            myobfuscated.p084Dm.a aVar = new myobfuscated.p084Dm.a(10);
            p.d(2, aVar);
            return y.n(new C4376e(aVar, gK));
        }
    });

    public b(i iVar) {
        this.a = iVar;
        this.b = iVar.b;
        this.c = iVar.d;
    }

    public final void a(h hVar) {
        L l = this.a.a;
        l.getClass();
        l.l(null, hVar);
    }

    public final void b(h hVar) {
        L l = this.a.c;
        l.getClass();
        l.l(null, hVar);
    }
}
