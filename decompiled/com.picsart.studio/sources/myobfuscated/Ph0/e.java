package myobfuscated.Ph0;

import android.content.Context;
import android.os.Build;
import com.picsart.draw.DrawProject;
import com.picsart.draw.g;
import kotlin.LazyThreadSafetyMode;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.m;
import myobfuscated.p1247kS.l;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes9.dex */
public final class e implements myobfuscated.p1715qu.g {
    public static final Object a;

    /* JADX WARN: Multi-variable type inference failed */
    static {
        final e eVar = new e();
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        a = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.socialin.android.photo.draw.projectslist.DrawProjectsExecutor$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [com.picsart.draw.g, java.lang.Object] */
            @Override // myobfuscated.Qk0.a
            public final g invoke() {
                myobfuscated.p1277km0.a aVar2 = eVar;
                myobfuscated.p1779rm0.a aVar3 = aVar;
                return aVar2.getKoin().a.d.b(objArr, m.a(g.class), aVar3);
            }
        });
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public static Object a(DrawProject drawProject, SuspendLambda suspendLambda) {
        int i = Build.VERSION.SDK_INT;
        w wVar = w.a;
        if (i >= 29) {
            Object objD = ((com.picsart.draw.g) a.getValue()).a.b.c.d(l.d(drawProject), suspendLambda);
            if (objD != AbstractC3235h.o()) {
                objD = wVar;
            }
            CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
            if (objD != coroutineSingletons) {
                objD = wVar;
            }
            if (objD != coroutineSingletons) {
                objD = wVar;
            }
            if (objD == coroutineSingletons) {
                return objD;
            }
        }
        return wVar;
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return myobfuscated.p1715qu.f.d(this);
    }

    @Override // myobfuscated.p1715qu.g
    public final Context provideContext() {
        return myobfuscated.p1484nd.d.J();
    }
}
