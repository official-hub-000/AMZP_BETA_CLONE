package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class o0 {
    public static final o0 c;
    public static final o0 d;
    public final boolean a;
    public final Throwable b;

    static {
        if (v0.d) {
            d = null;
            c = null;
        } else {
            d = new o0(false, null);
            c = new o0(true, null);
        }
    }

    public o0(boolean z, Throwable th) {
        this.a = z;
        this.b = th;
    }
}
