package myobfuscated.p294Oi;

import j$.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class d {
    public static final d d = new d("", "", false);
    public static final d e = new d("\n", "  ", true);
    public final String a;
    public final String b;
    public final boolean c;

    public d(String str, String str2, boolean z) {
        Objects.requireNonNull(str, "newline == null");
        if (!str.matches("[\r\n]*")) {
            throw new IllegalArgumentException("Only combinations of \\n and \\r are allowed in newline.");
        }
        if (!str2.matches("[ \t]*")) {
            throw new IllegalArgumentException("Only combinations of spaces and tabs are allowed in indent.");
        }
        this.a = str;
        this.b = str2;
        this.c = z;
    }
}
