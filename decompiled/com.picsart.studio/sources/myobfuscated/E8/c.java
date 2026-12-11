package myobfuscated.E8;

import io.jsonwebtoken.JwtParser;
import java.io.File;

/* JADX INFO: loaded from: classes4.dex */
public final class c {
    public final String a;
    public final long[] b;
    public final File[] c;
    public final File[] d;
    public boolean e;
    public myobfuscated.Bl0.c f;
    public final /* synthetic */ d g;

    public c(d dVar, String str) {
        this.g = dVar;
        this.a = str;
        int i = dVar.g;
        File file = dVar.a;
        this.b = new long[i];
        this.c = new File[i];
        this.d = new File[i];
        StringBuilder sb = new StringBuilder(str);
        sb.append(JwtParser.SEPARATOR_CHAR);
        int length = sb.length();
        for (int i2 = 0; i2 < i; i2++) {
            sb.append(i2);
            this.c[i2] = new File(file, sb.toString());
            sb.append(".tmp");
            this.d[i2] = new File(file, sb.toString());
            sb.setLength(length);
        }
    }

    public final String a() {
        StringBuilder sb = new StringBuilder();
        for (long j : this.b) {
            sb.append(' ');
            sb.append(j);
        }
        return sb.toString();
    }
}
