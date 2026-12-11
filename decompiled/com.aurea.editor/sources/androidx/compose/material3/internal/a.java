package androidx.compose.material3.internal;

import defpackage.a9;
import defpackage.fd2;
import defpackage.fe5;
import defpackage.mj3;
import defpackage.mm;
import defpackage.n31;
import defpackage.n9;
import defpackage.o31;
import defpackage.or3;
import defpackage.pc2;
import defpackage.rb;
import defpackage.t;
import defpackage.tn3;
import defpackage.v41;
import defpackage.v8;
import defpackage.vy5;
import defpackage.z8;

/* JADX INFO: loaded from: classes.dex */
public abstract class a {
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object a(pc2 pc2Var, fd2 fd2Var, o31 o31Var) {
        a9 a9Var;
        if (o31Var instanceof a9) {
            a9Var = (a9) o31Var;
            int i = a9Var.b;
            if ((i & Integer.MIN_VALUE) != 0) {
                a9Var.b = i - Integer.MIN_VALUE;
            } else {
                a9Var = new a9(o31Var);
            }
        } else {
            a9Var = new a9(o31Var);
        }
        Object obj = a9Var.a;
        int i2 = a9Var.b;
        n31 n31Var = null;
        try {
            if (i2 == 0) {
                or3.x(obj);
                t tVar = new t(pc2Var, fd2Var, n31Var, 3);
                a9Var.b = 1;
                Object objW = rb.w(tVar, a9Var);
                v41 v41Var = v41.a;
                if (objW == v41Var) {
                    return v41Var;
                }
            } else {
                if (i2 != 1) {
                    mm.i("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                or3.x(obj);
            }
        } catch (v8 unused) {
        }
        return vy5.a;
    }

    public static final Object b(n9 n9Var, Object obj, float f, fe5 fe5Var) {
        Object objB = n9Var.b(obj, tn3.a, new z8(n9Var, f, null), fe5Var);
        return objB == v41.a ? objB : vy5.a;
    }

    public static final mj3 c(mj3 mj3Var, n9 n9Var, fd2 fd2Var) {
        return mj3Var.f(new DraggableAnchorsElement(n9Var, fd2Var));
    }
}
