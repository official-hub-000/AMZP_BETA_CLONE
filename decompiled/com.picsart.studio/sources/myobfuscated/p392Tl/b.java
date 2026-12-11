package myobfuscated.p392Tl;

import android.content.Context;
import java.io.File;
import java.util.List;
import kotlin.io.a;
import myobfuscated.Rk0.j;
import myobfuscated.p581al0.q;
import myobfuscated.p581al0.u;

/* JADX INFO: loaded from: classes6.dex */
public final class b {
    public static boolean a(long j, long j2) {
        long j3 = j2 - j;
        return 0 <= j3 && j3 < 60001;
    }

    public static boolean b(int i, String str) {
        j.j(str, "deviceId");
        int iHashCode = str.hashCode();
        int i2 = iHashCode % 100;
        if (i2 == 0) {
            i2 = 0;
        } else if ((((iHashCode ^ 100) >> 31) | 1) <= 0) {
            i2 += 100;
        }
        return i2 < i;
    }

    public static a c(Context context) {
        Long lI0;
        File file = new File(context.getNoBackupFilesDir(), "pre_anr_sample.txt");
        if (!file.isFile()) {
            return null;
        }
        List listD1 = q.d1(a.i0(file, myobfuscated.p581al0.a.a));
        if (listD1.size() <= 2 || (lI0 = u.I0((String) listD1.get(0))) == null) {
            return null;
        }
        long jLongValue = lI0.longValue();
        Long lI1 = u.I0((String) listD1.get(1));
        if (lI1 == null) {
            return null;
        }
        long jLongValue2 = lI1.longValue();
        String strX0 = myobfuscated.Dk0.u.X0(myobfuscated.Dk0.u.H0(listD1, 2), "\n", null, null, null, 62);
        if (q.Y0(strX0)) {
            return null;
        }
        return new a(jLongValue, jLongValue2, strX0);
    }
}
