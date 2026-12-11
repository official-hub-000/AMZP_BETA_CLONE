package okhttp3.internal.framed;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class HeadersMode {
    public static final HeadersMode a;
    public static final HeadersMode b;
    public static final HeadersMode c;
    public static final HeadersMode d;
    public static final /* synthetic */ HeadersMode[] e;

    static {
        HeadersMode headersMode = new HeadersMode("SPDY_SYN_STREAM", 0);
        a = headersMode;
        HeadersMode headersMode2 = new HeadersMode("SPDY_REPLY", 1);
        b = headersMode2;
        HeadersMode headersMode3 = new HeadersMode("SPDY_HEADERS", 2);
        c = headersMode3;
        HeadersMode headersMode4 = new HeadersMode("HTTP_20_HEADERS", 3);
        d = headersMode4;
        e = new HeadersMode[]{headersMode, headersMode2, headersMode3, headersMode4};
    }

    public static HeadersMode valueOf(String str) {
        return (HeadersMode) Enum.valueOf(HeadersMode.class, str);
    }

    public static HeadersMode[] values() {
        return (HeadersMode[]) e.clone();
    }
}
