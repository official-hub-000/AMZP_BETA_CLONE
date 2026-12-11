package myobfuscated.p858ek;

import com.adjust.sdk.Constants;
import java.nio.charset.Charset;

/* JADX INFO: loaded from: classes6.dex */
public abstract class b {
    public static final Charset a;

    static {
        Charset.forName("US-ASCII");
        a = Charset.forName(Constants.ENCODING);
        Charset.forName("ISO-8859-1");
    }
}
