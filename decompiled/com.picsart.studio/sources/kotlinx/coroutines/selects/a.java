package kotlinx.coroutines.selects;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Rk0.j;
import myobfuscated.Rk0.p;
import myobfuscated.p1345ll0.d;
import myobfuscated.p1345ll0.e;

/* JADX INFO: loaded from: classes9.dex */
public abstract class a {
    /* JADX WARN: Multi-variable type inference failed */
    public static final void a(c cVar, long j, myobfuscated.Qk0.c cVar2) {
        myobfuscated.p1345ll0.a aVar = new myobfuscated.p1345ll0.a(j);
        OnTimeout$selectClause$1 onTimeout$selectClause$1 = OnTimeout$selectClause$1.INSTANCE;
        j.h(onTimeout$selectClause$1, "null cannot be cast to non-null type kotlin.Function3<@[ParameterName(name = \"clauseObject\")] kotlin.Any, @[ParameterName(name = \"select\")] kotlinx.coroutines.selects.SelectInstance<*>, @[ParameterName(name = \"param\")] kotlin.Any?, kotlin.Unit>");
        p.d(3, onTimeout$selectClause$1);
        myobfuscated.p1345ll0.b bVar = new myobfuscated.p1345ll0.b(cVar, aVar, onTimeout$selectClause$1, d.a, e.e, (SuspendLambda) cVar2, null);
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = c.f;
        cVar.g(bVar, false);
    }
}
