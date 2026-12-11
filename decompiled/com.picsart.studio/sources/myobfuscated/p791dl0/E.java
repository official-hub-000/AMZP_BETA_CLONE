package myobfuscated.p791dl0;

import myobfuscated.p1132il0.f;
import myobfuscated.p1132il0.l;
import myobfuscated.p1275kl0.e;

/* JADX INFO: loaded from: classes3.dex */
public abstract class E {
    public static final H a;

    /* JADX WARN: Multi-variable type inference failed */
    static {
        H h;
        if (f.t("kotlinx.coroutines.main.delay", false)) {
            e eVar = K.a;
            o0 o0Var = l.a;
            f.j(o0Var);
            h = !(o0Var instanceof H) ? D.j : (H) o0Var;
        } else {
            h = D.j;
        }
        a = h;
    }
}
