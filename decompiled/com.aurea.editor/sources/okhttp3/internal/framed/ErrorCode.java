package okhttp3.internal.framed;

/* JADX INFO: loaded from: classes.dex */
public enum ErrorCode {
    d(-1, 0, "NO_ERROR"),
    e(1, 1, "PROTOCOL_ERROR"),
    f(2, -1, "INVALID_STREAM"),
    /* JADX INFO: Fake field, exist only in values array */
    EF3(4, -1, "UNSUPPORTED_VERSION"),
    S(8, -1, "STREAM_IN_USE"),
    /* JADX INFO: Fake field, exist only in values array */
    EF5(9, -1, "STREAM_ALREADY_CLOSED"),
    T(6, 2, "INTERNAL_ERROR"),
    U(7, -1, "FLOW_CONTROL_ERROR"),
    /* JADX INFO: Fake field, exist only in values array */
    EF8(-1, -1, "STREAM_CLOSED"),
    /* JADX INFO: Fake field, exist only in values array */
    EF9(11, -1, "FRAME_TOO_LARGE"),
    V(3, -1, "REFUSED_STREAM"),
    W(5, -1, "CANCEL"),
    /* JADX INFO: Fake field, exist only in values array */
    EF164(-1, -1, "COMPRESSION_ERROR"),
    /* JADX INFO: Fake field, exist only in values array */
    EF177(-1, -1, "CONNECT_ERROR"),
    /* JADX INFO: Fake field, exist only in values array */
    EF190(-1, -1, "ENHANCE_YOUR_CALM"),
    /* JADX INFO: Fake field, exist only in values array */
    EF205(-1, -1, "INADEQUATE_SECURITY"),
    /* JADX INFO: Fake field, exist only in values array */
    EF218(-1, -1, "HTTP_1_1_REQUIRED"),
    /* JADX INFO: Fake field, exist only in values array */
    EF231(10, -1, "INVALID_CREDENTIALS");

    public final int a;
    public final int b;
    public final int c;

    ErrorCode(int i, int i2, String str) {
        this.a = i;
        this.b = i;
        this.c = i2;
    }
}
