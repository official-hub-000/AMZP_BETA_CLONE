package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class qb2 implements pb2 {
    public final int a;
    public final /* synthetic */ rb2 b;

    public qb2(rb2 rb2Var, int i) {
        this.b = rb2Var;
        this.a = i;
    }

    @Override // defpackage.pb2
    public final boolean a(ArrayList arrayList, ArrayList arrayList2) {
        rb2 rb2Var = this.b;
        db2 db2Var = rb2Var.w;
        int i = this.a;
        if (db2Var == null || i >= 0 || !db2Var.l().N()) {
            return rb2Var.O(arrayList, arrayList2, i, 1);
        }
        return false;
    }
}
