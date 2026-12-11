package myobfuscated.p706cd;

import com.facebook.appevents.ml.ModelManager$Task;
import myobfuscated.p2201xe.a;
import myobfuscated.p845ed.g;

/* JADX INFO: loaded from: classes.dex */
public final class c {
    public static final c a = new c();
    public static boolean b;
    public static boolean c;

    public final boolean a(String str) {
        if (a.b(this)) {
            return false;
        }
        try {
            String str2 = null;
            if (!a.b(this)) {
                try {
                    float[] fArr = new float[30];
                    for (int i = 0; i < 30; i++) {
                        fArr[i] = 0.0f;
                    }
                    String[] strArrF = g.f(ModelManager$Task.MTML_INTEGRITY_DETECT, new float[][]{fArr}, new String[]{str});
                    if (strArrF == null || (str2 = strArrF[0]) == null) {
                        str2 = "none";
                    }
                } catch (Throwable th) {
                    a.a(this, th);
                }
            }
            return !"none".equals(str2);
        } catch (Throwable th2) {
            a.a(this, th2);
            return false;
        }
    }
}
