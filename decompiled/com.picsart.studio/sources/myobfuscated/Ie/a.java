package myobfuscated.Ie;

import com.fasterxml.jackson.core.JsonGenerator$Feature;
import myobfuscated.p239Le.d;

/* JADX INFO: loaded from: classes4.dex */
public abstract class a extends myobfuscated.p160He.b {
    public int b;
    public boolean c;
    public d d;

    static {
        JsonGenerator$Feature.WRITE_NUMBERS_AS_STRINGS.getMask();
        JsonGenerator$Feature.ESCAPE_NON_ASCII.getMask();
        JsonGenerator$Feature.STRICT_DUPLICATE_DETECTION.getMask();
    }

    public final boolean x(JsonGenerator$Feature jsonGenerator$Feature) {
        return (jsonGenerator$Feature.getMask() & this.b) != 0;
    }
}
