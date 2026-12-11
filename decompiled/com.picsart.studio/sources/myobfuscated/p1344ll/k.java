package myobfuscated.p1344ll;

import java.util.LinkedHashMap;
import java.util.concurrent.ExecutorService;
import myobfuscated.Ck0.w;
import myobfuscated.FC.C3187j;
import myobfuscated.K3.C3545k;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.p040Bj.RunnableC2974c;
import myobfuscated.p1198jl.r;
import myobfuscated.p221Kl.e;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class k implements c {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ C3545k b;
    public final /* synthetic */ j c;

    public /* synthetic */ k(C3545k c3545k, j jVar) {
        this.b = c3545k;
        this.c = jVar;
    }

    public /* synthetic */ k(j jVar, C3545k c3545k) {
        this.c = jVar;
        this.b = c3545k;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        o oVar = (o) obj;
        switch (this.a) {
            case 0:
                j.j(oVar, "status");
                a aVar = (a) this.c;
                oVar.k = aVar.d;
                oVar.l = Long.valueOf(aVar.c);
                oVar.i = Long.valueOf(aVar.b);
                oVar.t = aVar.f;
                oVar.s = aVar.g;
                boolean z = aVar.e;
                C3545k c3545k = this.b;
                e.a(new RunnableC2974c(c3545k, oVar, z, 6), (ExecutorService) c3545k.g);
                break;
            default:
                j.j(oVar, "status");
                LinkedHashMap linkedHashMap = ((C3187j) this.b.d).a;
                String strValueOf = String.valueOf(((g) this.c).a);
                r rVar = oVar.c;
                rVar.v = Boolean.TRUE;
                linkedHashMap.put(strValueOf, rVar);
                break;
        }
        return w.a;
    }
}
