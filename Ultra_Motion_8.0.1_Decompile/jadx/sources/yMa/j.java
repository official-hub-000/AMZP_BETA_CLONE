package yMa;

import java.util.Locale;

/* JADX INFO: loaded from: classes6.dex */
public class j {

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private static volatile j f79420t;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final w6 f79421n;
    private boolean rl;

    private j() {
        this(null);
    }

    public j(w6 w6Var) {
        this.rl = false;
        this.f79421n = w6Var == null ? w6.t() : w6Var;
    }

    public static j O() {
        if (f79420t == null) {
            synchronized (j.class) {
                try {
                    if (f79420t == null) {
                        f79420t = new j();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return f79420t;
    }

    public void J2(String str) {
        if (this.rl) {
            this.f79421n.nr(str);
        }
    }

    public boolean KN() {
        return this.rl;
    }

    public void Uo(String str, Object... objArr) {
        if (this.rl) {
            this.f79421n.nr(String.format(Locale.ENGLISH, str, objArr));
        }
    }

    public void gh(String str, Object... objArr) {
        if (this.rl) {
            this.f79421n.O(String.format(Locale.ENGLISH, str, objArr));
        }
    }

    public void mUb(String str) {
        if (this.rl) {
            this.f79421n.O(str);
        }
    }

    public void n(String str) {
        if (this.rl) {
            this.f79421n.n(str);
        }
    }

    public void nr(String str, Object... objArr) {
        if (this.rl) {
            this.f79421n.rl(String.format(Locale.ENGLISH, str, objArr));
        }
    }

    public void rl(String str, Object... objArr) {
        if (this.rl) {
            this.f79421n.n(String.format(Locale.ENGLISH, str, objArr));
        }
    }

    public void t(String str) {
        if (this.rl) {
            this.f79421n.rl(str);
        }
    }

    public void xMQ(boolean z2) {
        this.rl = z2;
    }
}
