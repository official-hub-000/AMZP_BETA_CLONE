package myobfuscated.p1220k4;

/* JADX INFO: loaded from: classes3.dex */
public final class j {
    public final String a;
    public final String b;
    public final i c;

    public j(String str, String str2, i iVar) {
        if (str2.isEmpty() || str2.charAt(0) != '/') {
            throw new IllegalArgumentException("Path should start with a slash '/'.");
        }
        if (!str2.endsWith("/")) {
            throw new IllegalArgumentException("Path should end with a slash '/'");
        }
        this.a = str;
        this.b = str2;
        this.c = iVar;
    }
}
