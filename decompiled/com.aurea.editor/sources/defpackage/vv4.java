package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class vv4 {
    public final pv4 a;
    public final nm3 b;

    public vv4(uv4 uv4Var, pr2 pr2Var) {
        this.a = uv4Var.d;
        this.b = new nm3(uv4.j(4, uv4Var).size());
        List listJ = uv4.j(4, uv4Var);
        int size = listJ.size();
        for (int i = 0; i < size; i++) {
            uv4 uv4Var2 = (uv4) listJ.get(i);
            if (pr2Var.a(uv4Var2.g)) {
                this.b.a(uv4Var2.g);
            }
        }
    }
}
