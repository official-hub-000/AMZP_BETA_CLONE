package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class al4 {
    public static final al4 d = new al4(0, false, false);
    public static final al4 e = new al4(500, true, false);
    public static final al4 f;
    public final long a;
    public final boolean b;
    public final boolean c;

    static {
        new al4(100L, true, false);
        f = new al4(0L, false, true);
    }

    public al4(long j, boolean z, boolean z2) {
        this.b = z;
        this.a = j;
        if (z2) {
            wp3.q("shouldRetry must be false when completeWithoutFailure is set to true", !z);
        }
        this.c = z2;
    }
}
