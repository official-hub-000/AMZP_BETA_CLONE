package androidx.compose.foundation.gestures;

import defpackage.eq4;
import defpackage.fi4;
import defpackage.kt4;
import defpackage.ku3;
import defpackage.lf1;
import defpackage.mj3;
import defpackage.mm;
import defpackage.n31;
import defpackage.o31;
import defpackage.om3;
import defpackage.or3;
import defpackage.pw3;
import defpackage.q;
import defpackage.qr3;
import defpackage.tk5;
import defpackage.tn3;
import defpackage.v41;
import defpackage.ws4;
import defpackage.xs4;

/* JADX INFO: loaded from: classes.dex */
public abstract class a {
    public static final eq4 a = new eq4(22);
    public static final ws4 b = new ws4();
    public static final lf1 c = new lf1(1);
    public static final pw3 d = new pw3(1);

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object a(kt4 kt4Var, long j, o31 o31Var) {
        xs4 xs4Var;
        fi4 fi4Var;
        kt4 kt4Var2;
        if (o31Var instanceof xs4) {
            xs4Var = (xs4) o31Var;
            int i = xs4Var.d;
            if ((i & Integer.MIN_VALUE) != 0) {
                xs4Var.d = i - Integer.MIN_VALUE;
            } else {
                xs4Var = new xs4(o31Var);
            }
        } else {
            xs4Var = new xs4(o31Var);
        }
        Object obj = xs4Var.c;
        int i2 = xs4Var.d;
        if (i2 == 0) {
            or3.x(obj);
            fi4Var = new fi4();
            q qVar = new q(kt4Var, j, fi4Var, (n31) null, 8);
            xs4Var.a = kt4Var;
            xs4Var.b = fi4Var;
            xs4Var.d = 1;
            Object objF = kt4Var.f(tn3.a, qVar, xs4Var);
            v41 v41Var = v41.a;
            if (objF == v41Var) {
                return v41Var;
            }
            kt4Var2 = kt4Var;
        } else {
            if (i2 != 1) {
                mm.i("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            fi4 fi4Var2 = xs4Var.b;
            kt4 kt4Var3 = xs4Var.a;
            or3.x(obj);
            fi4Var = fi4Var2;
            kt4Var2 = kt4Var3;
        }
        return new qr3(kt4Var2.h(fi4Var.a));
    }

    public static mj3 b(tk5 tk5Var, ku3 ku3Var, boolean z, boolean z2, om3 om3Var) {
        return new ScrollableElement(tk5Var, ku3Var, z, z2, om3Var);
    }
}
