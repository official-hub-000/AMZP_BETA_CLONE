package androidx.camera.camera2.internal.compat.quirk;

import android.os.Build;
import defpackage.ax;
import defpackage.dd5;
import defpackage.ed5;
import defpackage.kg4;
import defpackage.qw4;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public class ExtraSupportedSurfaceCombinationsQuirk implements kg4 {
    public static final dd5 a;
    public static final dd5 b;
    public static final HashSet c;
    public static final HashSet d;

    static {
        dd5 dd5Var = new dd5();
        ed5 ed5Var = ed5.VGA;
        qw4.s(2, ed5Var, 0L, dd5Var);
        ed5 ed5Var2 = ed5.PREVIEW;
        qw4.s(1, ed5Var2, 0L, dd5Var);
        ed5 ed5Var3 = ed5.MAXIMUM;
        qw4.s(2, ed5Var3, 0L, dd5Var);
        a = dd5Var;
        dd5 dd5Var2 = new dd5();
        dd5Var2.a(new ax(1, ed5Var2, 0L));
        dd5Var2.a(new ax(1, ed5Var, 0L));
        qw4.s(2, ed5Var3, 0L, dd5Var2);
        b = dd5Var2;
        c = new HashSet(Arrays.asList("PIXEL 6", "PIXEL 6 PRO", "PIXEL 7", "PIXEL 7 PRO", "PIXEL 8", "PIXEL 8 PRO"));
        d = new HashSet(Arrays.asList("SM-S921", "SC-51E", "SCG25", "SM-S926", "SM-S928", "SC-52E", "SCG26"));
    }

    public static boolean b() {
        if (!"samsung".equalsIgnoreCase(Build.BRAND)) {
            return false;
        }
        String upperCase = Build.MODEL.toUpperCase(Locale.US);
        Iterator it = d.iterator();
        while (it.hasNext()) {
            if (upperCase.startsWith((String) it.next())) {
                return true;
            }
        }
        return false;
    }
}
