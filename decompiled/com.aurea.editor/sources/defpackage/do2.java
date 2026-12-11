package defpackage;

import java.util.UUID;

/* JADX INFO: loaded from: classes.dex */
public final class do2 implements pz5 {
    public final /* synthetic */ int a;
    public final an3 b;

    public do2(an3 an3Var, int i) {
        Object objG;
        Object objG2;
        this.a = i;
        Object objG3 = null;
        switch (i) {
            case 1:
                this.b = an3Var;
                try {
                    objG = an3Var.g(pg5.E);
                    break;
                } catch (IllegalArgumentException unused) {
                    objG = null;
                }
                Class cls = (Class) objG;
                if (cls != null && !cls.equals(a85.class)) {
                    mm.j("Invalid target class configuration for ", this, ": ", cls);
                    throw null;
                }
                this.b.p(qz5.O, sz5.e);
                an3 an3Var2 = this.b;
                an3Var2.p(pg5.E, a85.class);
                try {
                    objG3 = an3Var2.g(pg5.D);
                    break;
                } catch (IllegalArgumentException unused2) {
                }
                if (objG3 == null) {
                    an3Var2.p(pg5.D, a85.class.getCanonicalName() + "-" + UUID.randomUUID());
                    return;
                }
                return;
            default:
                this.b = an3Var;
                try {
                    objG2 = an3Var.g(pg5.E);
                    break;
                } catch (IllegalArgumentException unused3) {
                    objG2 = null;
                }
                Class cls2 = (Class) objG2;
                if (cls2 != null && !cls2.equals(ho2.class)) {
                    mm.j("Invalid target class configuration for ", this, ": ", cls2);
                    throw null;
                }
                this.b.p(qz5.O, sz5.a);
                an3 an3Var3 = this.b;
                an3Var3.p(pg5.E, ho2.class);
                try {
                    objG3 = an3Var3.g(pg5.D);
                    break;
                } catch (IllegalArgumentException unused4) {
                }
                if (objG3 == null) {
                    this.b.p(pg5.D, ho2.class.getCanonicalName() + "-" + UUID.randomUUID());
                    return;
                }
                return;
        }
    }

    @Override // defpackage.pz5
    public final qz5 F() {
        int i = this.a;
        an3 an3Var = this.b;
        switch (i) {
            case 0:
                return new io2(iu3.a(an3Var));
            default:
                return new b85(iu3.a(an3Var));
        }
    }

    @Override // defpackage.q32
    public final an3 x() {
        int i = this.a;
        return this.b;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public do2() {
        this(an3.h(), 0);
        this.a = 0;
    }
}
