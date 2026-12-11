package myobfuscated.Gl0;

import java.io.IOException;

/* JADX INFO: loaded from: classes3.dex */
public abstract class q {
    public static int a(int i, int i2, int i3) throws IOException {
        if ((i2 & 8) != 0) {
            i--;
        }
        if (i3 <= i) {
            return i - i3;
        }
        throw new IOException(myobfuscated.A7.b.n("PROTOCOL_ERROR padding ", i3, " > remaining length ", i));
    }
}
