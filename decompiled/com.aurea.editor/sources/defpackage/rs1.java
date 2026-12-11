package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class rs1 implements pc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ fd2 b;
    public final /* synthetic */ List c;
    public final /* synthetic */ int d;

    public /* synthetic */ rs1(fd2 fd2Var, List list, int i, int i2) {
        this.a = i2;
        this.b = fd2Var;
        this.c = list;
        this.d = i;
    }

    @Override // defpackage.pc2
    public final Object invoke() {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        int i2 = this.d;
        List list = this.c;
        fd2 fd2Var = this.b;
        switch (i) {
            case 0:
                fd2Var.invoke(list, Integer.valueOf(i2));
                break;
            default:
                fd2Var.invoke(list, Integer.valueOf(i2));
                break;
        }
        return vy5Var;
    }
}
