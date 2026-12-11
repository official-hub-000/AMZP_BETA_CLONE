package myobfuscated.p235La;

/* JADX INFO: loaded from: classes4.dex */
public final class b {
    public String a;
    public Long b;
    public final String c;
    public final String d;
    public final String e;

    public b(String str, String str2, String str3, String str4, Long l) {
        if (str == null) {
            throw new IllegalArgumentException("Missing access token.");
        }
        if (str2 != null && str3 == null) {
            throw new IllegalArgumentException("Can't refresh without app Key.");
        }
        if (str2 != null && l == null) {
            throw new IllegalArgumentException("Missing expireAt.");
        }
        this.a = str;
        this.b = l;
        this.c = str2;
        this.d = str3;
        this.e = str4;
    }
}
