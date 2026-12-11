package defpackage;

import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public abstract class kn4 {
    public static final ry3 a = bj3.P(null);
    public static final ry3 b;
    public static final ry3 c;
    public static final ry3 d;
    public static final ny3 e;
    public static final l35 f;
    public static final ry3 g;

    static {
        Boolean bool = Boolean.FALSE;
        b = bj3.P(bool);
        c = bj3.P(bool);
        d = bj3.P(2);
        e = new ny3(24.0f);
        f = new l35();
        g = bj3.P(ly1.a);
    }

    public static boolean a() {
        return ((Boolean) b.getValue()).booleanValue();
    }

    public static boolean b() {
        return ((Boolean) c.getValue()).booleanValue();
    }

    public static ga1 c() {
        return (ga1) a.getValue();
    }

    public static Map d() {
        return (Map) g.getValue();
    }
}
