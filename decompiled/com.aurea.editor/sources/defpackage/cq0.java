package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class cq0 implements pc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;

    public cq0(int i, rc2 rc2Var) {
        this.a = 3;
        this.c = rc2Var;
        this.b = i;
    }

    @Override // defpackage.pc2
    public final Object invoke() {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        int i2 = this.b;
        Object obj = this.c;
        switch (i) {
            case 0:
                List list = nq0.a;
                ((oy3) obj).i(i2);
                break;
            case 1:
                List list2 = nq0.a;
                ((oy3) obj).i(i2);
                break;
            case 2:
                ((oy3) obj).i(i2);
                break;
            default:
                ((rc2) obj).invoke(Integer.valueOf(i2));
                break;
        }
        return vy5Var;
    }

    public /* synthetic */ cq0(int i, oy3 oy3Var, int i2) {
        this.a = i2;
        this.b = i;
        this.c = oy3Var;
    }
}
