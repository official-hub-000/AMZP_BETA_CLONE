package defpackage;

import androidx.compose.animation.b;

/* JADX INFO: loaded from: classes.dex */
public final class gz1 extends cw2 implements rc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ hz1 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ gz1(hz1 hz1Var, int i) {
        super(1);
        this.a = i;
        this.b = hz1Var;
    }

    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        k15 k15Var;
        int i = this.a;
        zy1 zy1Var = zy1.c;
        zy1 zy1Var2 = zy1.b;
        zy1 zy1Var3 = zy1.a;
        hz1 hz1Var = this.b;
        switch (i) {
            case 0:
                mv5 mv5Var = (mv5) obj;
                boolean zB = mv5Var.b(zy1Var3, zy1Var2);
                i55 i55Var = null;
                if (!zB) {
                    if (mv5Var.b(zy1Var2, zy1Var)) {
                        qv5 qv5Var = hz1Var.g0.a;
                    } else {
                        i55Var = b.d;
                    }
                }
                return i55Var == null ? b.d : i55Var;
            default:
                mv5 mv5Var2 = (mv5) obj;
                if (mv5Var2.b(zy1Var3, zy1Var2)) {
                    k15 k15Var2 = hz1Var.f0.a.b;
                    return k15Var2 != null ? k15Var2.b : b.c;
                }
                if (mv5Var2.b(zy1Var2, zy1Var) && (k15Var = hz1Var.g0.a.b) != null) {
                    return k15Var.b;
                }
                return b.c;
        }
    }
}
