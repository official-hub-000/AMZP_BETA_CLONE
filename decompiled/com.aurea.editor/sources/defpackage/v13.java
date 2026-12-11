package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class v13 {
    public final int a;
    public final ArrayList b = new ArrayList();
    public final /* synthetic */ x13 c;

    public v13(x13 x13Var, int i) {
        this.c = x13Var;
        this.a = i;
    }

    public final void a(int i) {
        x13 x13Var = this.c;
        k52 k52Var = x13Var.c;
        if (k52Var == null) {
            return;
        }
        this.b.add(new l64(k52Var, i, x13Var.b, null));
    }
}
