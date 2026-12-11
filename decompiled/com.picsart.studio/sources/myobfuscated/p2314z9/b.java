package myobfuscated.p2314z9;

import android.content.Context;
import com.google.android.gms.tasks.Task;
import com.google.android.play.core.review.ReviewManagerFactory;
import myobfuscated.JA.a;
import myobfuscated.Rk0.j;
import myobfuscated.c5.i;
import myobfuscated.p2240y9.e;
import myobfuscated.p2240y9.h;
import myobfuscated.p2280yj.a0;
import myobfuscated.p2280yj.g0;

/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class b {
    public final /* synthetic */ int a;
    public final /* synthetic */ i b;

    public /* synthetic */ b(i iVar, int i) {
        this.a = i;
        this.b = iVar;
    }

    public final void a(h hVar) {
        e eVar = (e) hVar;
        switch (this.a) {
            case 0:
                Object obj = eVar.d.get("Android");
                if (!(obj instanceof String)) {
                    obj = null;
                }
                String str = (String) obj;
                if (myobfuscated.p1454n9.i.f(str) && this.b.Q(null, str)) {
                    eVar.c();
                }
                eVar.b();
                break;
            case 1:
                a0 a0Var = new a0(eVar, 9);
                g0 g0Var = new g0(eVar, 7);
                i iVar = this.b;
                myobfuscated.Vj0.b bVar = (myobfuscated.Vj0.b) iVar.d;
                Context context = (Context) iVar.a;
                a aVar = (a) iVar.e;
                j.i(aVar, "logger");
                bVar.getClass();
                j.j(context, "context");
                if (((Class) bVar.a.getValue()) == null) {
                    a.i("Could not launch Play Store Review flow: Play store review library not found.");
                    g0Var.invoke(null);
                } else {
                    myobfuscated.p445Wh.a aVarCreate = ReviewManagerFactory.create(context);
                    j.i(aVarCreate, "create(...)");
                    Task taskB = ((com.google.android.play.core.review.a) aVarCreate).b();
                    j.i(taskB, "requestReviewFlow(...)");
                    taskB.addOnCompleteListener(new myobfuscated.E2.e(aVarCreate, aVar, g0Var, a0Var, 3));
                }
                break;
            default:
                Object obj2 = eVar.d.get("fbSettings");
                if (!(obj2 instanceof Boolean)) {
                    obj2 = null;
                }
                if (this.b.K(j.e((Boolean) obj2, Boolean.TRUE))) {
                    eVar.c();
                }
                eVar.b();
                break;
        }
    }
}
