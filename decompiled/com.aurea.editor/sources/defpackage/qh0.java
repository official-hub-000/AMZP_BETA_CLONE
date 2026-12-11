package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class qh0 implements b72 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ qh0(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
        this.e = obj4;
    }

    /* JADX WARN: Code duplicated, block: B:62:0x00cc  */
    @Override // defpackage.b72
    public final Object f(Object obj, n31 n31Var) {
        ph0 ph0Var;
        int i = this.a;
        Object obj2 = this.e;
        int i2 = 1;
        int i3 = 0;
        Object obj3 = this.c;
        Object obj4 = this.d;
        vy5 vy5Var = vy5.a;
        Object obj5 = this.b;
        switch (i) {
            case 0:
                if (n31Var instanceof ph0) {
                    ph0Var = (ph0) n31Var;
                    int i4 = ph0Var.e;
                    if ((i4 & Integer.MIN_VALUE) != 0) {
                        ph0Var.e = i4 - Integer.MIN_VALUE;
                    } else {
                        ph0Var = new ph0(this, n31Var);
                    }
                } else {
                    ph0Var = new ph0(this, n31Var);
                }
                Object obj6 = ph0Var.c;
                int i5 = ph0Var.e;
                if (i5 == 0) {
                    or3.x(obj6);
                    pt2 pt2Var = (pt2) ((ii4) obj5).a;
                    if (pt2Var != null) {
                        pt2Var.cancel(new ei0("Child of the scoped flow was cancelled", i3));
                        ph0Var.a = this;
                        ph0Var.b = obj;
                        ph0Var.e = 1;
                        Object objJoin = pt2Var.join(ph0Var);
                        v41 v41Var = v41.a;
                        if (objJoin == v41Var) {
                            return v41Var;
                        }
                    }
                } else {
                    if (i5 != 1) {
                        mm.i("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    obj = ph0Var.b;
                    this = ph0Var.a;
                    or3.x(obj6);
                }
                ((ii4) this.b).a = c93.Y((u41) this.c, null, new oh0((rh0) this.d, (b72) this.e, obj, null), 1);
                return vy5Var;
            case 1:
                dl5 dl5Var = (dl5) obj4;
                h33 h33Var = (h33) obj5;
                if (((Boolean) obj).booleanValue() && h33Var.b()) {
                    dl3.g0((ol5) obj3, h33Var, dl5Var.m(), (gp2) obj2, dl5Var.b);
                } else {
                    dl3.S(h33Var);
                }
                return vy5Var;
            default:
                bs2 bs2Var = (bs2) obj;
                gi4 gi4Var = (gi4) obj4;
                gi4 gi4Var2 = (gi4) obj3;
                gi4 gi4Var3 = (gi4) obj5;
                if (bs2Var instanceof r74) {
                    gi4Var3.a++;
                } else if ((bs2Var instanceof s74) || (bs2Var instanceof q74)) {
                    gi4Var3.a--;
                } else if (bs2Var instanceof ll2) {
                    gi4Var2.a++;
                } else if (bs2Var instanceof ml2) {
                    gi4Var2.a--;
                } else if (bs2Var instanceof w72) {
                    gi4Var.a++;
                } else if (bs2Var instanceof x72) {
                    gi4Var.a--;
                }
                boolean z = gi4Var3.a > 0;
                boolean z2 = gi4Var2.a > 0;
                boolean z3 = gi4Var.a > 0;
                ya1 ya1Var = (ya1) obj2;
                if (ya1Var.b0 != z) {
                    ya1Var.b0 = z;
                    i3 = 1;
                }
                if (ya1Var.c0 != z2) {
                    ya1Var.c0 = z2;
                    i3 = 1;
                }
                if (ya1Var.d0 != z3) {
                    ya1Var.d0 = z3;
                } else {
                    i2 = i3;
                }
                if (i2 != 0) {
                    sx5.A(ya1Var);
                }
                return vy5Var;
        }
    }
}
