package defpackage;

/* JADX INFO: loaded from: classes.dex */
public enum va0 {
    RELEASED(false),
    RELEASING(true),
    CLOSED(false),
    PENDING_OPEN(false),
    CLOSING(true),
    OPENING(true),
    OPEN(true),
    CONFIGURED(true);

    public final boolean a;

    va0(boolean z) {
        this.a = z;
    }
}
