package androidx.p006lifecycle;

import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Gk0.h;
import myobfuscated.Rk0.j;
import myobfuscated.p1132il0.l;
import myobfuscated.p1275kl0.e;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.K;
import myobfuscated.p807e2.J;
import myobfuscated.p860el0.c;

/* JADX INFO: loaded from: classes3.dex */
public final class d implements J {
    public final a a;
    public final h b;

    public d(a aVar, h hVar) {
        j.j(hVar, "context");
        this.a = aVar;
        e eVar = K.a;
        this.b = hVar.plus(((c) l.a).f);
    }

    public final Object a(Object obj, b bVar) throws Throwable {
        Object objW = AbstractC4256m.W(this.b, new LiveDataScopeImpl$emit$2(this, obj, null), bVar);
        return objW == CoroutineSingletons.COROUTINE_SUSPENDED ? objW : w.a;
    }
}
