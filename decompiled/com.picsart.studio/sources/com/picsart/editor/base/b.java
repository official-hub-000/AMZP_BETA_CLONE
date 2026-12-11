package com.picsart.editor.base;

import android.content.Context;
import com.facebook.appevents.d;
import java.util.concurrent.Callable;
import kotlin.LazyThreadSafetyMode;
import myobfuscated.Ih0.l0;
import myobfuscated.L3.u;
import myobfuscated.Rk0.m;
import myobfuscated.p1165jI.C4577q;
import myobfuscated.p1622pY.e;
import myobfuscated.p1715qu.g;
import myobfuscated.p1729r40.j;
import myobfuscated.p2136wk.J;
import myobfuscated.p2280yj.j0;
import myobfuscated.p2365zz.f;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.AbstractC4266x;
import myobfuscated.p791dl0.u0;

/* JADX INFO: loaded from: classes7.dex */
public final class b implements g {
    public static final Object a;
    public static final Object b;
    public static final myobfuscated.Ck0.g c;

    /* JADX WARN: Multi-variable type inference failed */
    static {
        final b bVar = new b();
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        a = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.editor.base.EditorConcurrency$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Au.b] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p026Au.b invoke() {
                myobfuscated.p1277km0.a aVar2 = bVar;
                myobfuscated.p1779rm0.a aVar3 = aVar;
                return aVar2.getKoin().a.d.b(objArr, m.a(myobfuscated.p026Au.b.class), aVar3);
            }
        });
        final myobfuscated.p1779rm0.b bVarN = j.N("app_coroutine_scope_qualifier");
        final Object[] objArr2 = 0 == true ? 1 : 0;
        b = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.editor.base.EditorConcurrency$special$$inlined$inject$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Au.a] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p026Au.a invoke() {
                myobfuscated.p1277km0.a aVar2 = bVar;
                myobfuscated.p1779rm0.a aVar3 = bVarN;
                return aVar2.getKoin().a.d.b(objArr2, m.a(myobfuscated.p026Au.a.class), aVar3);
            }
        });
        c = kotlin.a.b(new j0(12));
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public static final u0 a(C4577q c4577q, e eVar, myobfuscated.p1403ma0.e eVar2) {
        return AbstractC4256m.G((myobfuscated.p026Au.a) b.getValue(), ((J) b()).b(), null, new EditorConcurrency$downloadThenUi$1(eVar, eVar2, c4577q, null), 2);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public static myobfuscated.p026Au.b b() {
        return (myobfuscated.p026Au.b) a.getValue();
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public static final void c(Runnable runnable) {
        ((J) b()).getClass();
        AbstractC4256m.G((myobfuscated.p026Au.a) b.getValue(), J.b, null, new EditorConcurrency$launchGuarded$1(new l0(runnable, 10), null), 2);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public static final void d(long j, d dVar) {
        myobfuscated.p026Au.a aVar = (myobfuscated.p026Au.a) b.getValue();
        ((J) b()).getClass();
        AbstractC4256m.G(aVar, J.b, null, new EditorConcurrency$runInBackgroundAfterDelay$1(j, dVar, null), 2);
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public static final void e(Callable callable, f fVar) {
        ((J) b()).getClass();
        AbstractC4256m.G((myobfuscated.p026Au.a) b.getValue(), ((J) b()).b(), null, new EditorConcurrency$launchBackgroundThenUi$1(null, fVar, J.b, callable, null), 2);
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public static final void f(Callable callable) {
        AbstractC4256m.G((myobfuscated.p026Au.a) b.getValue(), ((J) b()).b(), null, new EditorConcurrency$launchGuarded$1(new u(callable, 1), null), 2);
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public static final void g(Callable callable, f fVar) {
        AbstractC4256m.G((myobfuscated.p026Au.a) b.getValue(), ((J) b()).b(), null, new EditorConcurrency$launchBackgroundThenUi$1(null, fVar, (AbstractC4266x) c.getValue(), callable, null), 2);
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
