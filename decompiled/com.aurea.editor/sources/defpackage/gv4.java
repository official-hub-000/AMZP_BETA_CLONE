package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class gv4 {
    public static final li a = new li(Float.NaN, Float.NaN);
    public static final rx5 b = new rx5(new eq4(24), new eq4(25));
    public static final long c;
    public static final i55 d;

    static {
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(0.01f)) << 32) | (((long) Float.floatToRawIntBits(0.01f)) & 4294967295L);
        c = jFloatToRawIntBits;
        d = new i55(new qr3(jFloatToRawIntBits), 3);
    }
}
