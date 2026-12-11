package defpackage;

import android.net.Uri;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zg5 implements rc2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ bi5 b;

    public /* synthetic */ zg5(bi5 bi5Var, int i) {
        this.a = i;
        this.b = bi5Var;
    }

    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        int i = this.a;
        bi5 bi5Var = this.b;
        vy5 vy5Var = vy5.a;
        switch (i) {
            case 0:
                bi5Var.j(new tq4(11, ((Boolean) obj).booleanValue()), false);
                break;
            case 1:
                bi5Var.j(new tq4(12, ((Boolean) obj).booleanValue()), false);
                break;
            case 2:
                bi5Var.j(new tq4(13, ((Boolean) obj).booleanValue()), false);
                break;
            default:
                Uri uri = (Uri) obj;
                if (uri != null) {
                    bi5 bi5Var2 = this.b;
                    bi5Var2.getClass();
                    long jH = bi5Var2.i.h();
                    Long lValueOf = Long.valueOf(jH);
                    if (jH == 0) {
                        lValueOf = null;
                    }
                    if (lValueOf != null) {
                        bi5Var2.e(new k71(bi5Var2, uri, lValueOf.longValue(), 5));
                    }
                }
                break;
        }
        return vy5Var;
    }
}
