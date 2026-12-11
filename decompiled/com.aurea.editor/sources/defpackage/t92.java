package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import android.graphics.Typeface;
import android.os.Build;
import android.os.Trace;
import java.util.List;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public abstract class t92 {
    public static final l83 a = new l83(16);
    public static final ThreadPoolExecutor b;
    public static final Object c;
    public static final n05 d;

    static {
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(0, 1, 10000L, TimeUnit.MILLISECONDS, new LinkedBlockingDeque(), new pj2(1));
        threadPoolExecutor.allowCoreThreadTimeOut(true);
        b = threadPoolExecutor;
        c = new Object();
        d = new n05(0);
    }

    public static String a(int i, List list) {
        StringBuilder sb = new StringBuilder();
        for (int i2 = 0; i2 < list.size(); i2++) {
            sb.append(((o92) list.get(i2)).g);
            sb.append("-");
            sb.append(i);
            if (i2 < list.size() - 1) {
                sb.append(";");
            }
        }
        return sb.toString();
    }

    public static s92 b(String str, Context context, List list, int i) {
        int i2;
        Typeface typefaceD;
        l83 l83Var = a;
        Trace.beginSection(wp3.J("getFontSync"));
        try {
            Typeface typeface = (Typeface) l83Var.get(str);
            if (typeface != null) {
                s92 s92Var = new s92(typeface);
                Trace.endSection();
                return s92Var;
            }
            try {
                ia2 ia2VarA = n92.a(context, list);
                List list2 = ia2VarA.b;
                int i3 = ia2VarA.a;
                if (i3 == 0) {
                    ja2[] ja2VarArr = (ja2[]) list2.get(0);
                    if (ja2VarArr == null || ja2VarArr.length == 0) {
                        i2 = 1;
                    } else {
                        int length = ja2VarArr.length;
                        int i4 = 0;
                        while (true) {
                            if (i4 >= length) {
                                i2 = 0;
                                break;
                            }
                            int i5 = ja2VarArr[i4].f;
                            if (i5 != 0) {
                                if (i5 >= 0) {
                                    i2 = i5;
                                    break;
                                }
                                i2 = -3;
                                break;
                            }
                            i4++;
                        }
                    }
                } else {
                    if (i3 != 1) {
                        i2 = -3;
                        break;
                    }
                    i2 = -2;
                }
                if (i2 != 0) {
                    s92 s92Var2 = new s92(i2);
                    Trace.endSection();
                    return s92Var2;
                }
                if (list2.size() <= 1 || Build.VERSION.SDK_INT < 29) {
                    ja2[] ja2VarArr2 = (ja2[]) list2.get(0);
                    ql3 ql3Var = ux5.a;
                    Trace.beginSection(wp3.J("TypefaceCompat.createFromFontInfo"));
                    try {
                        typefaceD = ux5.a.D(context, ja2VarArr2, i);
                        Trace.endSection();
                    } catch (Throwable th) {
                        Trace.endSection();
                        throw th;
                    }
                } else {
                    ql3 ql3Var2 = ux5.a;
                    Trace.beginSection(wp3.J("TypefaceCompat.createFromFontInfoWithFallback"));
                    try {
                        typefaceD = ux5.a.E(context, list2, i);
                        Trace.endSection();
                    } catch (Throwable th2) {
                        Trace.endSection();
                        throw th2;
                    }
                }
                if (typefaceD == null) {
                    s92 s92Var3 = new s92(-3);
                    Trace.endSection();
                    return s92Var3;
                }
                l83Var.put(str, typefaceD);
                s92 s92Var4 = new s92(typefaceD);
                Trace.endSection();
                return s92Var4;
            } catch (PackageManager.NameNotFoundException unused) {
                s92 s92Var5 = new s92(-1);
                Trace.endSection();
                return s92Var5;
            }
        } catch (Throwable th3) {
            Trace.endSection();
            throw th3;
        }
    }
}
