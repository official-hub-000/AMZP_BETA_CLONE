package defpackage;

import androidx.compose.foundation.layout.a;

/* JADX INFO: loaded from: classes.dex */
public abstract class o60 {
    public static final wv3 a = new wv3(24.0f, 8.0f, 24.0f, 8.0f);
    public static final wv3 b;
    public static final float c;
    public static final float d;

    static {
        a.b(16.0f, 8.0f, 24.0f, 8.0f);
        b = new wv3(12.0f, 8.0f, 12.0f, 8.0f);
        a.b(12.0f, 8.0f, 16.0f, 8.0f);
        c = 58.0f;
        d = 40.0f;
    }

    public static n60 a(ap0 ap0Var) {
        n60 n60Var = ap0Var.L;
        if (n60Var != null) {
            return n60Var;
        }
        long j = ok0.k;
        n60 n60Var2 = new n60(j, bp0.c(ap0Var, 26), j, ok0.c(0.38f, 0.0f, 0.0f, 0.0f, 14, bp0.c(ap0Var, 18)));
        ap0Var.L = n60Var2;
        return n60Var2;
    }
}
