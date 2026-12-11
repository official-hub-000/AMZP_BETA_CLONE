package defpackage;

import androidx.compose.animation.b;

/* JADX INFO: loaded from: classes.dex */
public final class bz1 extends cw2 implements rc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ iz1 b;
    public final /* synthetic */ m02 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ bz1(iz1 iz1Var, m02 m02Var, int i) {
        super(1);
        this.a = i;
        this.b = iz1Var;
        this.c = m02Var;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0058  */
    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        n52 n52Var;
        n52 n52Var2;
        int i = this.a;
        iz1 iz1Var = this.b;
        zy1 zy1Var = zy1.c;
        zy1 zy1Var2 = zy1.b;
        zy1 zy1Var3 = zy1.a;
        float f = 1.0f;
        m02 m02Var = this.c;
        switch (i) {
            case 0:
                mv5 mv5Var = (mv5) obj;
                if (mv5Var.b(zy1Var3, zy1Var2)) {
                    b42 b42Var = iz1Var.a.a;
                    return (b42Var == null || (n52Var2 = b42Var.a) == null) ? b.b : n52Var2;
                }
                if (!mv5Var.b(zy1Var2, zy1Var)) {
                    return b.b;
                }
                b42 b42Var2 = m02Var.a.a;
                return (b42Var2 == null || (n52Var = b42Var2.a) == null) ? b.b : n52Var;
            case 1:
                int iOrdinal = ((zy1) obj).ordinal();
                if (iOrdinal != 0) {
                    if (iOrdinal != 1) {
                        if (iOrdinal != 2) {
                            gl4.b();
                            return null;
                        }
                        if (m02Var.a.a != null) {
                            f = 0.0f;
                        }
                    }
                } else if (iz1Var.a.a != null) {
                    f = 0.0f;
                }
                return Float.valueOf(f);
            case 2:
                mv5 mv5Var2 = (mv5) obj;
                if (!mv5Var2.b(zy1Var3, zy1Var2) && mv5Var2.b(zy1Var2, zy1Var)) {
                    qv5 qv5Var = m02Var.a;
                    return b.b;
                }
                return b.b;
            default:
                int iOrdinal2 = ((zy1) obj).ordinal();
                if (iOrdinal2 != 0 && iOrdinal2 != 1) {
                    if (iOrdinal2 != 2) {
                        gl4.b();
                        return null;
                    }
                    qv5 qv5Var2 = m02Var.a;
                }
                return Float.valueOf(1.0f);
        }
    }
}
