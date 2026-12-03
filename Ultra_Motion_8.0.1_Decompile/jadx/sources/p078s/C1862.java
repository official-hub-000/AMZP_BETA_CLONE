package p078s;

import android.graphics.Typeface;
import java.io.File;

/* JADX INFO: renamed from: s.۬ۚ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes.dex */
final class C1862 {
    C1862() {
        if (C1187.m2253() <= 0) {
            System.out.println(Double.decode(C1189.m2260("7mv")));
        }
    }

    /* JADX INFO: renamed from: ۖۖ, reason: not valid java name and contains not printable characters */
    static Typeface m4807(File file) {
        try {
            return new Typeface.Builder(file).build();
        } catch (Throwable unused) {
            return null;
        }
    }
}
