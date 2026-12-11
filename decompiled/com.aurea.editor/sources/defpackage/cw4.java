package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class cw4 {
    public final String a;
    public final fd2 b;
    public final boolean c;

    public cw4(String str, fd2 fd2Var) {
        this.a = str;
        this.b = fd2Var;
    }

    public final String toString() {
        return "AccessibilityKey: " + this.a;
    }

    public /* synthetic */ cw4(String str) {
        this(str, yv4.c0);
    }

    public cw4(String str, int i) {
        this(str);
        this.c = true;
    }

    public cw4(String str, boolean z, fd2 fd2Var) {
        this(str, fd2Var);
        this.c = z;
    }
}
