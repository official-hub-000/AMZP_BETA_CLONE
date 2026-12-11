package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class c34 {
    public static final c75 a = new c75(r01.h0);

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final void a(c33 c33Var, nd ndVar, o31 o31Var) {
        a34 a34Var;
        if (o31Var instanceof a34) {
            a34Var = (a34) o31Var;
            int i = a34Var.b;
            if ((i & Integer.MIN_VALUE) != 0) {
                a34Var.b = i - Integer.MIN_VALUE;
            } else {
                a34Var = new a34(o31Var);
            }
        } else {
            a34Var = new a34(o31Var);
        }
        Object obj = a34Var.a;
        int i2 = a34Var.b;
        if (i2 != 0) {
            if (i2 != 1) {
                mm.i("call to 'resume' before 'invoke' with coroutine");
                return;
            } else {
                or3.x(obj);
                mm.q();
                return;
            }
        }
        or3.x(obj);
        if (!c33Var.a.Z) {
            z52.o("establishTextInputSession called from an unattached node");
            return;
        }
        ov3 ov3VarS = rb.S(c33Var);
        t04 t04Var = (t04) rb.R(c33Var).m0;
        t04Var.getClass();
        if (f60.s0(t04Var, a) != null) {
            xf6.a();
        } else {
            a34Var.b = 1;
            b(ov3VarS, ndVar, a34Var);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final void b(ov3 ov3Var, fd2 fd2Var, o31 o31Var) {
        b34 b34Var;
        if (o31Var instanceof b34) {
            b34Var = (b34) o31Var;
            int i = b34Var.b;
            if ((i & Integer.MIN_VALUE) != 0) {
                b34Var.b = i - Integer.MIN_VALUE;
            } else {
                b34Var = new b34(o31Var);
            }
        } else {
            b34Var = new b34(o31Var);
        }
        Object obj = b34Var.a;
        int i2 = b34Var.b;
        if (i2 == 0) {
            or3.x(obj);
            b34Var.b = 1;
            ((bb) ov3Var).G(fd2Var, b34Var);
        } else if (i2 == 1) {
            or3.x(obj);
            mm.q();
        } else if (i2 != 2) {
            mm.i("call to 'resume' before 'invoke' with coroutine");
        } else {
            or3.x(obj);
            mm.q();
        }
    }
}
