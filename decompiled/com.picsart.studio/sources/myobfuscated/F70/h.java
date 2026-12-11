package myobfuscated.F70;

import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes8.dex */
public final class h implements myobfuscated.p997gl0.h {
    public final /* synthetic */ int a;
    public final /* synthetic */ myobfuscated.Qk0.c b;

    public /* synthetic */ h(int i, myobfuscated.Qk0.c cVar) {
        this.a = i;
        this.b = cVar;
    }

    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        switch (this.a) {
            case 0:
                Object objInvoke = this.b.invoke(bVar);
                return objInvoke == CoroutineSingletons.COROUTINE_SUSPENDED ? objInvoke : w.a;
            case 1:
                this.b.invoke(new Float(((Number) obj).floatValue()));
                return w.a;
            default:
                Object objInvoke2 = this.b.invoke(bVar);
                return objInvoke2 == CoroutineSingletons.COROUTINE_SUSPENDED ? objInvoke2 : w.a;
        }
    }
}
