package com.picsart.studio.brushlib.history;

import android.content.Context;
import com.ironsource.X3;
import java.io.Closeable;
import java.io.File;
import kotlin.LazyThreadSafetyMode;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.m;
import myobfuscated.p1715qu.f;
import myobfuscated.p1715qu.g;
import myobfuscated.p2136wk.J;
import myobfuscated.p621bM.k;
import myobfuscated.p791dl0.A;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.C4246d0;
import myobfuscated.p791dl0.InterfaceC4248e0;
import myobfuscated.p791dl0.u0;

/* JADX INFO: loaded from: classes6.dex */
public final class c implements Closeable, g {
    public static final myobfuscated.Ck0.g e = kotlin.a.b(new k(24));
    public final Object a;
    public final myobfuscated.Ck0.g b;
    public final kotlinx.coroutines.sync.a c;
    public u0 d;

    /* JADX WARN: Multi-variable type inference failed */
    public c() {
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.p1779rm0.a aVar = null;
        final Object[] objArr = 0 == true ? 1 : 0;
        this.a = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.studio.brushlib.history.HistoryCoroutineHelper$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Au.b] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p026Au.b invoke() {
                myobfuscated.p1277km0.a aVar2 = this;
                myobfuscated.p1779rm0.a aVar3 = aVar;
                return aVar2.getKoin().a.d.b(objArr, m.a(myobfuscated.p026Au.b.class), aVar3);
            }
        });
        this.b = kotlin.a.b(new myobfuscated.p518Zv.b(this, 22));
        this.c = new kotlinx.coroutines.sync.a();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final myobfuscated.p026Au.b a() {
        return (myobfuscated.p026Au.b) this.a.getValue();
    }

    public final A b() {
        return (A) this.b.getValue();
    }

    public final u0 c(Runnable runnable) {
        return AbstractC4256m.G(b(), null, null, new HistoryCoroutineHelper$launchSerial$1(this, runnable, null), 3);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        InterfaceC4248e0 interfaceC4248e0;
        u0 u0Var = this.d;
        if (u0Var != null) {
            u0Var.b(null);
        }
        this.d = null;
        if (!this.b.isInitialized() || (interfaceC4248e0 = (InterfaceC4248e0) b().getCoroutineContext().get(C4246d0.a)) == null) {
            return;
        }
        interfaceC4248e0.b(null);
    }

    public final void f(Runnable runnable) {
        AbstractC4256m.G(b(), ((J) a()).b(), null, new HistoryCoroutineHelper$launchUi$1(runnable, null), 2);
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return f.d(this);
    }

    public final u0 k(File file, myobfuscated.p1114iW.b bVar) {
        j.j(file, X3.i.b);
        return AbstractC4256m.G(b(), null, null, new HistoryCoroutineHelper$runGcOnProject$2(file, bVar, this, null), 3);
    }

    public final void l(d dVar, File file, myobfuscated.p977gW.b bVar, com.picsart.studio.brushlib.editor.draw.a aVar) {
        j.j(dVar, "historySaveHelper");
        j.j(bVar, "layer");
        AbstractC4256m.G(b(), null, null, new HistoryCoroutineHelper$saveLayerToFileAsync$1(dVar, file, bVar, this, aVar, null), 3);
    }

    @Override // myobfuscated.p1715qu.g
    public final Context provideContext() {
        return myobfuscated.p1484nd.d.J();
    }
}
