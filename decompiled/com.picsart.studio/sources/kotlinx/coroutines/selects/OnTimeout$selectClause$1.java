package kotlinx.coroutines.selects;

import kotlin.Metadata;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.h;
import myobfuscated.Qk0.f;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(k = 3, mv = {2, 1, 0}, xi = 48)
final /* synthetic */ class OnTimeout$selectClause$1 extends FunctionReferenceImpl implements f {
    public static final OnTimeout$selectClause$1 INSTANCE = new OnTimeout$selectClause$1();

    public OnTimeout$selectClause$1() {
        super(3, myobfuscated.p1345ll0.a.class, "register", "register(Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;)V", 0);
    }

    @Override // myobfuscated.Qk0.f
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        invoke((myobfuscated.p1345ll0.a) obj, (myobfuscated.p1345ll0.c) obj2, obj3);
        return w.a;
    }

    public final void invoke(myobfuscated.p1345ll0.a aVar, myobfuscated.p1345ll0.c cVar, Object obj) {
        long j = aVar.a;
        if (j <= 0) {
            ((c) cVar).e = w.a;
            return;
        }
        myobfuscated.p1264kf.f fVar = new myobfuscated.p1264kf.f(7, cVar, aVar);
        j.h(cVar, "null cannot be cast to non-null type kotlinx.coroutines.selects.SelectImplementation<*>");
        c cVar2 = (c) cVar;
        h hVar = cVar2.a;
        cVar2.c = kotlinx.coroutines.b.n(hVar).t(j, fVar, hVar);
    }
}
