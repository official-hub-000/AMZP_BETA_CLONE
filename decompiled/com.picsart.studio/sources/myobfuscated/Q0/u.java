package myobfuscated.Q0;

import android.text.Layout;

/* JADX INFO: loaded from: classes3.dex */
public abstract class u {
    public static final Layout.Alignment a;
    public static final Layout.Alignment b;

    static {
        Layout.Alignment[] alignmentArrValues = Layout.Alignment.values();
        Layout.Alignment alignment = Layout.Alignment.ALIGN_NORMAL;
        Layout.Alignment alignment2 = alignment;
        for (Layout.Alignment alignment3 : alignmentArrValues) {
            if (myobfuscated.Rk0.j.e(alignment3.name(), "ALIGN_LEFT")) {
                alignment = alignment3;
            } else if (myobfuscated.Rk0.j.e(alignment3.name(), "ALIGN_RIGHT")) {
                alignment2 = alignment3;
            }
        }
        a = alignment;
        b = alignment2;
    }
}
