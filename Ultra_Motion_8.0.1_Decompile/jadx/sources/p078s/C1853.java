package p078s;

import android.graphics.Typeface;
import android.os.Build;
import java.io.File;

/* JADX INFO: renamed from: s.۫ۤ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes8.dex */
final class C1853 implements InterfaceC1835 {
    C1853() {
        if (C1177.m2205() >= 0) {
            System.out.println(Integer.parseInt(C1182.m2224("XOU8ST5GcBRqvmZ4Owwm31eBKo")));
        }
    }

    @Override // p078s.InterfaceC1835
    public boolean loads(File file) {
        try {
            Typeface typefaceM4807 = Build.VERSION.SDK_INT >= 26 ? C1862.m4807(file) : Typeface.createFromFile(file);
            return (typefaceM4807 == null || typefaceM4807 == Typeface.DEFAULT) ? false : true;
        } catch (Throwable unused) {
            return false;
        }
    }
}
