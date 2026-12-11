package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class yx4 extends rd2 implements rc2 {
    public static final yx4 a = new yx4(1, 1, zx4.class, "shortResolution", "shortResolution(I)Ljava/lang/String;");

    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        int iIntValue = ((Number) obj).intValue();
        List list = zx4.a;
        if (iIntValue == 720) {
            return "720p";
        }
        if (iIntValue == 1080) {
            return "1080p";
        }
        if (iIntValue != 1440) {
            return iIntValue != 2160 ? u42.j(iIntValue, "p") : "4K";
        }
        return "1440p";
    }
}
