package myobfuscated.Qm0;

import java.io.ByteArrayOutputStream;
import myobfuscated.p257Mg.D;
import org.spongycastle.util.encoders.DecoderException;

/* JADX INFO: loaded from: classes9.dex */
public abstract class a {
    public static final myobfuscated.Nj.a a = new myobfuscated.Nj.a(15);

    public static byte[] a(String str) {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        try {
            a.q(str, byteArrayOutputStream);
            return byteArrayOutputStream.toByteArray();
        } catch (Exception e) {
            throw new DecoderException(D.u(e, new StringBuilder("exception decoding Hex string: ")), e);
        }
    }
}
