package myobfuscated.p2304z3;

import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Rk0.j;
import myobfuscated.p927fl0.o;
import myobfuscated.p997gl0.h;

/* JADX INFO: renamed from: myobfuscated.z3.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C5758e implements h {
    public final o a;

    public C5758e(o oVar) {
        j.j(oVar, "channel");
        this.a = oVar;
    }

    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, b bVar) {
        Object objD = this.a.d(obj, bVar);
        return objD == CoroutineSingletons.COROUTINE_SUSPENDED ? objD : w.a;
    }
}
