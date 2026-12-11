package defpackage;

import com.google.android.gms.common.api.Scope;

/* JADX INFO: loaded from: classes.dex */
public abstract class la6 {
    public static final l96 a;
    public static final pj b;

    static {
        gj gjVar = new gj();
        l96 l96Var = new l96(0);
        a = l96Var;
        new Scope(1, "profile");
        new Scope(1, "email");
        b = new pj("SignIn.API", l96Var, gjVar);
    }
}
