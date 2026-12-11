package kotlinx.coroutines.flow.internal;

import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes9.dex */
public final class o implements myobfuscated.p997gl0.h {
    public final myobfuscated.Gk0.h a;
    public final Object b;
    public final myobfuscated.Qk0.e c;

    public o(myobfuscated.p997gl0.h hVar, myobfuscated.Gk0.h hVar2) {
        this.a = hVar2;
        this.b = myobfuscated.p1132il0.f.w(hVar2);
        this.c = new UndispatchedContextCollector$emitRef$1(hVar, null);
    }

    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        Object objF = myobfuscated.p1068hl0.k.f(this.a, obj, this.b, this.c, bVar);
        return objF == CoroutineSingletons.COROUTINE_SUSPENDED ? objF : w.a;
    }
}
