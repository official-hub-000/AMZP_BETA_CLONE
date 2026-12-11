package com.picsart.utils.image;

import java.nio.charset.Charset;
import kotlin.Metadata;
import myobfuscated.Gf0.a;
import myobfuscated.Rk0.j;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r6v4 com.picsart.utils.image.ImageFileFormat[], still in use, count: 1, list:
  (r6v4 com.picsart.utils.image.ImageFileFormat[]) from 0x009d: INVOKE (r6v4 com.picsart.utils.image.ImageFileFormat[]) STATIC call: kotlin.enums.a.a(java.lang.Enum[]):myobfuscated.Jk0.a A[MD:(java.lang.Enum[]):myobfuscated.Jk0.a (m), WRAPPED]
	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
	at jadx.core.utils.InsnRemover.lambda$unbindInsns$1(InsnRemover.java:101)
	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
	at jadx.core.utils.InsnRemover.unbindInsns(InsnRemover.java:100)
	at jadx.core.utils.InsnRemover.removeAllAndUnbind(InsnRemover.java:257)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:187)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\b\u0012\b\u0086\u0081\u0002\u0018\u0000 \u00072\b\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\bJ\u000f\u0010\u0003\u001a\u00020\u0002H\u0016¢\u0006\u0004\b\u0003\u0010\u0004R\u0014\u0010\u0005\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0005\u0010\u0006j\u0002\b\tj\u0002\b\nj\u0002\b\u000bj\u0002\b\fj\u0002\b\rj\u0002\b\u000ej\u0002\b\u000fj\u0002\b\u0010j\u0002\b\u0011j\u0002\b\u0012j\u0002\b\u0013¨\u0006\u0014"}, d2 = {"Lcom/picsart/utils/image/ImageFileFormat;", "", "", "toString", "()Ljava/lang/String;", "displayName", "Ljava/lang/String;", "Companion", "myobfuscated/Gf0/a", "PNG", "JPEG", "MPG", "GIF", "RAW", "WEBP_SIMPLE", "WEBP_LOSSLESS", "WEBP_EXTENDED", "WEBP_EXTENDED_WITH_ALPHA", "WEBP_ANIMATED", "UNKNOWN", "_core_utils_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class ImageFileFormat {
    PNG("PNG"),
    JPEG("JPG"),
    MPG("MPG"),
    GIF("GIF"),
    RAW("RAW"),
    WEBP_SIMPLE("WEBP_SIMPLE"),
    WEBP_LOSSLESS("WEBP_LOSSLESS"),
    WEBP_EXTENDED("WEBP_EXTENDED"),
    WEBP_EXTENDED_WITH_ALPHA("WEBP_EXTENDED_WITH_ALPHA"),
    WEBP_ANIMATED("WEBP_ANIMATED"),
    UNKNOWN("UNKNOWN");

    public static final a Companion = new a();
    public static final byte[] a;
    public static final byte[] b;
    public static final byte[] c;
    public static final byte[] d;
    public static final byte[] e;
    public static final /* synthetic */ myobfuscated.Jk0.a g;
    private final String displayName;

    static {
        g = kotlin.enums.a.a(new ImageFileFormat[]{r0, r1, r3, r4, r7, r9, r11, r13, r15, r2, r5});
        Charset charset = myobfuscated.p581al0.a.d;
        byte[] bytes = "RIFF".getBytes(charset);
        j.i(bytes, "getBytes(...)");
        a = bytes;
        byte[] bytes2 = "WEBP".getBytes(charset);
        j.i(bytes2, "getBytes(...)");
        b = bytes2;
        byte[] bytes3 = "VP8 ".getBytes(charset);
        j.i(bytes3, "getBytes(...)");
        c = bytes3;
        byte[] bytes4 = "VP8L".getBytes(charset);
        j.i(bytes4, "getBytes(...)");
        d = bytes4;
        byte[] bytes5 = "VP8X".getBytes(charset);
        j.i(bytes5, "getBytes(...)");
        e = bytes5;
    }

    public ImageFileFormat(String str) {
        super(str, i);
        this.displayName = str;
    }

    public static final ImageFileFormat from(String str) {
        Companion.getClass();
        return a.a(str);
    }

    public static myobfuscated.Jk0.a getEntries() {
        return g;
    }

    public static ImageFileFormat valueOf(String str) {
        return (ImageFileFormat) Enum.valueOf(ImageFileFormat.class, str);
    }

    public static ImageFileFormat[] values() {
        return (ImageFileFormat[]) f.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.displayName;
    }
}
