package defpackage;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class u82 implements pc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ o03 b;

    public /* synthetic */ u82(o03 o03Var, int i) {
        this.a = i;
        this.b = o03Var;
    }

    @Override // defpackage.pc2
    public final Object invoke() {
        int i = this.a;
        o03 o03Var = this.b;
        switch (i) {
            case 0:
                d03 d03Var = (d03) hk0.p0(o03Var.i().m);
                return Integer.valueOf(d03Var != null ? d03Var.a : -1);
            case 1:
                return Boolean.valueOf(o03Var.g() > 0 || o03Var.h() > 0);
            default:
                jx4 jx4Var = new jx4();
                Iterator it = o03Var.i().m.iterator();
                while (it.hasNext()) {
                    Object obj = ((d03) it.next()).b;
                    Integer num = obj instanceof Integer ? (Integer) obj : null;
                    if (num != null) {
                        jx4Var.add(Integer.valueOf(num.intValue()));
                    }
                }
                j93 j93Var = jx4Var.a;
                j93Var.c();
                return j93Var.U > 0 ? jx4Var : jx4.b;
        }
    }
}
