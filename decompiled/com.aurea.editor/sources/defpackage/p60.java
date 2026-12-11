package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class p60 implements b72 {
    public final /* synthetic */ int a;
    public final /* synthetic */ l35 b;

    public /* synthetic */ p60(l35 l35Var, int i) {
        this.a = i;
        this.b = l35Var;
    }

    @Override // defpackage.b72
    public final Object f(Object obj, n31 n31Var) {
        int i = this.a;
        vy5 vy5Var = vy5.a;
        l35 l35Var = this.b;
        switch (i) {
            case 0:
                bs2 bs2Var = (bs2) obj;
                if (bs2Var instanceof ll2) {
                    l35Var.add(bs2Var);
                } else if (bs2Var instanceof ml2) {
                    l35Var.remove(((ml2) bs2Var).a);
                } else if (bs2Var instanceof w72) {
                    l35Var.add(bs2Var);
                } else if (bs2Var instanceof x72) {
                    l35Var.remove(((x72) bs2Var).a);
                } else if (bs2Var instanceof r74) {
                    l35Var.add(bs2Var);
                } else if (bs2Var instanceof s74) {
                    l35Var.remove(((s74) bs2Var).a);
                } else if (bs2Var instanceof q74) {
                    l35Var.remove(((q74) bs2Var).a);
                }
                break;
            case 1:
                bs2 bs2Var2 = (bs2) obj;
                if (bs2Var2 instanceof ll2) {
                    l35Var.add(bs2Var2);
                } else if (bs2Var2 instanceof ml2) {
                    l35Var.remove(((ml2) bs2Var2).a);
                } else if (bs2Var2 instanceof w72) {
                    l35Var.add(bs2Var2);
                } else if (bs2Var2 instanceof x72) {
                    l35Var.remove(((x72) bs2Var2).a);
                } else if (bs2Var2 instanceof r74) {
                    l35Var.add(bs2Var2);
                } else if (bs2Var2 instanceof s74) {
                    l35Var.remove(((s74) bs2Var2).a);
                } else if (bs2Var2 instanceof q74) {
                    l35Var.remove(((q74) bs2Var2).a);
                } else if (bs2Var2 instanceof xh1) {
                    l35Var.add(bs2Var2);
                } else if (bs2Var2 instanceof yh1) {
                    l35Var.remove(((yh1) bs2Var2).a);
                } else if (bs2Var2 instanceof wh1) {
                    l35Var.remove(((wh1) bs2Var2).a);
                }
                break;
            default:
                bs2 bs2Var3 = (bs2) obj;
                if (bs2Var3 instanceof r74) {
                    l35Var.add(bs2Var3);
                } else if (bs2Var3 instanceof s74) {
                    l35Var.remove(((s74) bs2Var3).a);
                } else if (bs2Var3 instanceof q74) {
                    l35Var.remove(((q74) bs2Var3).a);
                } else if (bs2Var3 instanceof xh1) {
                    l35Var.add(bs2Var3);
                } else if (bs2Var3 instanceof yh1) {
                    l35Var.remove(((yh1) bs2Var3).a);
                } else if (bs2Var3 instanceof wh1) {
                    l35Var.remove(((wh1) bs2Var3).a);
                }
                break;
        }
        return vy5Var;
    }
}
