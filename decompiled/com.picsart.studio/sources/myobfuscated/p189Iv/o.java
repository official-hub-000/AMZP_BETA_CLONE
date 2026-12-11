package myobfuscated.p189Iv;

import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.Gk0.b;
import myobfuscated.Qk0.e;
import myobfuscated.p1853so.C5241j;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes6.dex */
public final class o implements h {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ e b;
    public final /* synthetic */ l c;

    public o(l lVar, e eVar) {
        this.c = lVar;
        this.b = eVar;
    }

    public o(e eVar, l lVar) {
        this.b = eVar;
        this.c = lVar;
    }

    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, b bVar) {
        switch (this.a) {
            case 0:
                Object objInvoke = this.b.invoke(new i(u.A1((List) obj, this.c.c)), bVar);
                return objInvoke == CoroutineSingletons.COROUTINE_SUSPENDED ? objInvoke : w.a;
            default:
                Object objInvoke2 = this.b.invoke(new i(u.A1(((C5241j) obj).a, this.c.c)), bVar);
                return objInvoke2 == CoroutineSingletons.COROUTINE_SUSPENDED ? objInvoke2 : w.a;
        }
    }
}
