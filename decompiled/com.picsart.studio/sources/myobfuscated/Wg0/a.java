package myobfuscated.Wg0;

import io.jsonwebtoken.JwtParser;
import myobfuscated.Og0.b;
import myobfuscated.Og0.c;

/* JADX INFO: loaded from: classes9.dex */
public final class a {
    public static final String b = "1.13.2".replace(JwtParser.SEPARATOR_CHAR, '_');
    public final b a;

    public a(b bVar) {
        this.a = bVar;
    }

    public final synchronized void a(String str) {
        this.a.a(c.b(b + ":creative:" + str));
    }
}
