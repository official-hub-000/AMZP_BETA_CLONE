package defpackage;

import java.nio.charset.Charset;

/* JADX INFO: loaded from: classes.dex */
public abstract class yz5 {
    public static final Charset a = Charset.forName("UTF-8");

    public static void a(long j, long j2, long j3) {
        if ((j2 | j3) < 0 || j2 > j || j - j2 < j3) {
            StringBuilder sbR = qw4.r(j, "size=", " offset=");
            sbR.append(j2);
            sbR.append(" byteCount=");
            sbR.append(j3);
            throw new ArrayIndexOutOfBoundsException(sbR.toString());
        }
    }
}
