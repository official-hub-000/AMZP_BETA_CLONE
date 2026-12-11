package defpackage;

import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class rw5 implements qw5 {
    public final Set a;
    public final jx b;
    public final cx5 c;

    public rw5(Set set, jx jxVar, cx5 cx5Var) {
        this.a = set;
        this.b = jxVar;
        this.c = cx5Var;
    }

    public final uw5 a(String str, vy1 vy1Var, hv5 hv5Var) {
        Set set = this.a;
        if (set.contains(vy1Var)) {
            return new uw5(this.b, str, vy1Var, hv5Var, this.c);
        }
        z52.j("%s is not supported byt this factory. Supported encodings are: %s.", new Object[]{vy1Var, set});
        return null;
    }
}
