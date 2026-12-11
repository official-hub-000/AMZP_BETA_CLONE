package myobfuscated.B1;

import android.content.Context;
import android.content.pm.PackageManager;
import android.graphics.Typeface;
import com.facebook.internal.U;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import myobfuscated.C.K;
import myobfuscated.C.r;

/* JADX INFO: loaded from: classes3.dex */
public abstract class k {
    public static final r a = new r(16);
    public static final ThreadPoolExecutor b;
    public static final Object c;
    public static final K d;

    static {
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(0, 1, 10000, TimeUnit.MILLISECONDS, new LinkedBlockingDeque(), new n());
        threadPoolExecutor.allowCoreThreadTimeOut(true);
        b = threadPoolExecutor;
        c = new Object();
        d = new K(0);
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0020 A[EDGE_INSN: B:10:0x0020->B:24:0x003d BREAK  A[LOOP:0: B:17:0x002d->B:23:0x003a]] */
    public static j a(String str, Context context, g gVar, int i) {
        r rVar = a;
        Typeface typeface = (Typeface) rVar.get(str);
        if (typeface != null) {
            return new j(typeface);
        }
        try {
            U uA = f.a(context, gVar);
            l[] lVarArr = (l[]) uA.c;
            int i2 = uA.b;
            int i3 = 1;
            if (i2 != 0) {
                if (i2 != 1) {
                    i3 = -3;
                    break;
                }
                i3 = -2;
            } else if (lVarArr != null && lVarArr.length != 0) {
                i3 = 0;
                for (l lVar : lVarArr) {
                    int i4 = lVar.e;
                    if (i4 != 0) {
                        if (i4 >= 0) {
                            i3 = i4;
                            break;
                        }
                        i3 = -3;
                        break;
                    }
                }
            }
            if (i3 != 0) {
                return new j(i3);
            }
            Typeface typefaceC = myobfuscated.p2011v1.j.a.c(context, lVarArr, i);
            if (typefaceC == null) {
                return new j(-3);
            }
            rVar.put(str, typefaceC);
            return new j(typefaceC);
        } catch (PackageManager.NameNotFoundException unused) {
            return new j(-1);
        }
    }
}
