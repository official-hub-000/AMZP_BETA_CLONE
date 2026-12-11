package myobfuscated.QP;

import com.google.gson.Gson;
import myobfuscated.p1468nP.p;
import myobfuscated.p1468nP.q;

/* JADX INFO: loaded from: classes.dex */
public final class f {
    public final Gson a;
    public final myobfuscated.p628bT.a b;
    public p c;
    public q d;

    public f(Gson gson, myobfuscated.p628bT.a aVar) {
        this.a = gson;
        this.b = aVar;
    }

    public final void a(String str, p pVar, boolean z) {
        p pVarA = p.a(pVar, str);
        this.c = pVarA;
        if (z) {
            ((myobfuscated.p695cT.a) this.b).e(this.a.toJson(pVarA), "store_subscription_validation_key");
        }
    }
}
