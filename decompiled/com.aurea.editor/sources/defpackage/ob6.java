package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class ob6 implements dj {
    public static final ob6 c;
    public final boolean a;
    public final String b;

    static {
        n75 n75Var = new n75(18, false);
        n75Var.b = Boolean.FALSE;
        c = new ob6(n75Var);
    }

    public ob6(n75 n75Var) {
        this.a = ((Boolean) n75Var.b).booleanValue();
        this.b = (String) n75Var.c;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof ob6)) {
            return false;
        }
        ob6 ob6Var = (ob6) obj;
        return jr3.v(null, null) && this.a == ob6Var.a && jr3.v(this.b, ob6Var.b);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{null, Boolean.valueOf(this.a), this.b});
    }
}
