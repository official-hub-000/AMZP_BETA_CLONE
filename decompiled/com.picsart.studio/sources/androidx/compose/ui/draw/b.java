package androidx.compose.ui.draw;

import myobfuscated.H0.InterfaceC3275d;
import myobfuscated.p1213k0.d;
import myobfuscated.p1213k0.m;
import myobfuscated.p1722r0.AbstractC5119u;

/* JADX INFO: loaded from: classes3.dex */
public abstract class b {
    public static final m a(m mVar, myobfuscated.Qk0.c cVar) {
        return mVar.d(new DrawBehindElement(cVar));
    }

    public static final m b(myobfuscated.Qk0.c cVar) {
        return new DrawWithCacheElement(cVar);
    }

    public static final m c(m mVar, myobfuscated.Qk0.c cVar) {
        return mVar.d(new DrawWithContentElement(cVar));
    }

    public static m d(m mVar, androidx.compose.ui.graphics.painter.a aVar, d dVar, InterfaceC3275d interfaceC3275d, float f, AbstractC5119u abstractC5119u, int i) {
        if ((i & 4) != 0) {
            dVar = myobfuscated.p1213k0.a.e;
        }
        d dVar2 = dVar;
        if ((i & 16) != 0) {
            f = 1.0f;
        }
        return mVar.d(new PainterElement(aVar, dVar2, interfaceC3275d, f, abstractC5119u));
    }
}
