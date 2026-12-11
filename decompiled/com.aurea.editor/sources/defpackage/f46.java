package defpackage;

import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public abstract class f46 {
    public static final Map a;

    static {
        Float fValueOf = Float.valueOf(0.5f);
        rx5 rx5Var = d93.r;
        Float fValueOf2 = Float.valueOf(1.0f);
        yw3 yw3Var = new yw3(rx5Var, fValueOf2);
        yw3 yw3Var2 = new yw3(d93.x, fValueOf2);
        yw3 yw3Var3 = new yw3(d93.w, fValueOf2);
        yw3 yw3Var4 = new yw3(d93.q, Float.valueOf(0.01f));
        yw3 yw3Var5 = new yw3(d93.y, fValueOf);
        yw3 yw3Var6 = new yw3(d93.u, fValueOf);
        yw3 yw3Var7 = new yw3(d93.v, fValueOf);
        rx5 rx5Var2 = d93.s;
        Float fValueOf3 = Float.valueOf(0.1f);
        a = r93.X(yw3Var, yw3Var2, yw3Var3, yw3Var4, yw3Var5, yw3Var6, yw3Var7, new yw3(rx5Var2, fValueOf3), new yw3(d93.t, fValueOf3));
    }
}
