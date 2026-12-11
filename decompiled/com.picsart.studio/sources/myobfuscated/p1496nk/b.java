package myobfuscated.p1496nk;

import com.linecorp.linesdk.LineIdToken;
import java.util.concurrent.TimeUnit;
import myobfuscated.c5.i;

/* JADX INFO: loaded from: classes6.dex */
public final class b {
    public static final long f = TimeUnit.MINUTES.toMillis(5);
    public final LineIdToken a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;

    public b(i iVar) {
        this.a = (LineIdToken) iVar.a;
        this.b = (String) iVar.b;
        this.c = (String) iVar.c;
        this.d = (String) iVar.d;
        this.e = (String) iVar.e;
    }

    public static void a(Object obj, String str, Object obj2) {
        throw new RuntimeException(str + " expected: " + obj + ", but received: " + obj2);
    }
}
