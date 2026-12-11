package myobfuscated.BE;

/* JADX INFO: renamed from: myobfuscated.BE.b, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C2964b {
    public final C2963a a;

    public C2964b(C2963a c2963a) {
        this.a = c2963a;
    }

    public final w a(int i, String str, String str2) {
        String string;
        String string2;
        if (str != null && (string = myobfuscated.p581al0.q.N1(str).toString()) != null) {
            if (string.length() <= 0) {
                string = null;
            }
            if (string != null) {
                C2963a c2963a = this.a;
                if (str2 != null && (string2 = myobfuscated.p581al0.q.N1(str2).toString()) != null && string2.equalsIgnoreCase("lottie")) {
                    return (myobfuscated.p581al0.u.D0(string, "https://", true) || myobfuscated.p581al0.u.D0(string, "http://", true)) ? new v(string, i) : new t(c2963a.a(i, string));
                }
                int iA = c2963a.a(0, string);
                if (iA != 0) {
                    return new t(iA);
                }
                return (myobfuscated.p581al0.u.D0(string, "https://", true) || myobfuscated.p581al0.u.D0(string, "http://", true)) ? new u(string) : new t(i);
            }
        }
        return new t(i);
    }
}
