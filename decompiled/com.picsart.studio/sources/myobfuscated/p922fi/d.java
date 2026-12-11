package myobfuscated.p922fi;

import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;

/* JADX INFO: loaded from: classes3.dex */
public abstract class d {
    public static final Charset a = StandardCharsets.US_ASCII;
    public static final Charset b = StandardCharsets.ISO_8859_1;
    public static final Charset c = StandardCharsets.UTF_8;
    public static final Charset d;

    static {
        Charset charset = StandardCharsets.UTF_16BE;
        Charset charset2 = StandardCharsets.UTF_16LE;
        d = StandardCharsets.UTF_16;
    }
}
