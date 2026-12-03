package wIE;

import java.io.IOException;

/* JADX INFO: loaded from: classes10.dex */
public enum Dsr {
    HTTP_1_0("http/1.0"),
    HTTP_1_1("http/1.1"),
    SPDY_3("spdy/3.1"),
    HTTP_2("h2");


    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f78647n;

    Dsr(String str) {
        this.f78647n = str;
    }

    public static Dsr n(String str) throws IOException {
        Dsr dsr = HTTP_1_0;
        if (str.equals(dsr.f78647n)) {
            return dsr;
        }
        Dsr dsr2 = HTTP_1_1;
        if (str.equals(dsr2.f78647n)) {
            return dsr2;
        }
        Dsr dsr3 = HTTP_2;
        if (str.equals(dsr3.f78647n)) {
            return dsr3;
        }
        Dsr dsr4 = SPDY_3;
        if (str.equals(dsr4.f78647n)) {
            return dsr4;
        }
        throw new IOException("Unexpected protocol: " + str);
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.f78647n;
    }
}
