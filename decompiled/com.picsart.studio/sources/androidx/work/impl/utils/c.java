package androidx.work.impl.utils;

import android.content.Context;
import android.os.Build;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p1446n4.q;
import myobfuscated.p1446n4.r;
import myobfuscated.p2084w4.u;
import myobfuscated.p442We.p;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes3.dex */
public abstract class c {
    public static final String a;

    static {
        String strG = r.g("WorkForegroundRunnable");
        j.i(strG, "tagWithPrefix(\"WorkForegroundRunnable\")");
        a = strG;
    }

    public static final Object a(Context context, u uVar, q qVar, myobfuscated.p1446n4.j jVar, myobfuscated.p2232y4.b bVar, myobfuscated.Gk0.b bVar2) throws Throwable {
        if (uVar.q && Build.VERSION.SDK_INT < 31) {
            p pVar = bVar.d;
            j.i(pVar, "taskExecutor.mainThreadExecutor");
            Object objW = AbstractC4256m.W(AbstractC4256m.w(pVar), new WorkForegroundKt$workForeground$2(qVar, uVar, jVar, context, null), bVar2);
            if (objW == CoroutineSingletons.COROUTINE_SUSPENDED) {
                return objW;
            }
        }
        return w.a;
    }
}
