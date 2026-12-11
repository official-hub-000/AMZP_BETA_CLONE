package defpackage;

import androidx.work.impl.WorkDatabaseMigrations;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class vv0 implements rc2 {
    public final /* synthetic */ int a;
    public Object b;

    public /* synthetic */ vv0(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        boolean z;
        int i = this.a;
        vy5 vy5Var = vy5.a;
        switch (i) {
            case 0:
                ls0 ls0Var = (ls0) obj;
                ls0Var.getClass();
                nn3 nn3Var = (nn3) this.b;
                List list = tw0.a;
                nn3Var.setValue(ls0Var);
                return vy5Var;
            case 1:
                dy2 dy2Var = (dy2) obj;
                yl5 yl5VarD = ((h33) this.b).d();
                if (yl5VarD != null) {
                    yl5VarD.c = dy2Var;
                }
                return vy5Var;
            case 2:
                cl4 cl4Var = (cl4) obj;
                cl4Var.getClass();
                cl4Var.v(((jj4) this.b).b.h());
                return vy5Var;
            case 3:
                ((Boolean) obj).booleanValue();
                ((pc2) this.b).invoke();
                return vy5Var;
            case 4:
                ((dd0) this.b).resumeWith(obj);
                return vy5Var;
            case 5:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                b54 b54Var = (b54) this.b;
                if (b54Var != null) {
                    b54Var.c = zBooleanValue;
                }
                return vy5Var;
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                if (du4.p.u(((bv2) obj).a) == zu2.COPY) {
                    ((jv4) this.b).c();
                    z = true;
                } else {
                    z = false;
                }
                return Boolean.valueOf(z);
            default:
                float[] fArr = ((qa3) obj).a;
                dy2 dy2Var2 = (dy2) this.b;
                if (dy2Var2.Q()) {
                    c93.L(dy2Var2).T(dy2Var2, fArr);
                }
                return vy5Var;
        }
    }

    public /* synthetic */ vv0() {
        this.a = 5;
    }
}
