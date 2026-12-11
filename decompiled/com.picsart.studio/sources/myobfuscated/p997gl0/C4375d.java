package myobfuscated.p997gl0;

import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlinx.coroutines.channels.BufferOverflow;
import kotlinx.coroutines.flow.internal.a;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Gk0.h;
import myobfuscated.Qk0.e;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p927fl0.l;

/* JADX INFO: renamed from: myobfuscated.gl0.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public class C4375d extends a {
    public final SuspendLambda d;

    /* JADX WARN: Multi-variable type inference failed */
    public C4375d(e eVar, h hVar, int i, BufferOverflow bufferOverflow) {
        super(hVar, i, bufferOverflow);
        this.d = (SuspendLambda) eVar;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [kotlin.coroutines.jvm.internal.SuspendLambda, myobfuscated.Qk0.e] */
    @Override // kotlinx.coroutines.flow.internal.a
    public Object f(l lVar, b bVar) {
        Object objInvoke = this.d.invoke(lVar, bVar);
        return objInvoke == AbstractC3235h.o() ? objInvoke : w.a;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [kotlin.coroutines.jvm.internal.SuspendLambda, myobfuscated.Qk0.e] */
    @Override // kotlinx.coroutines.flow.internal.a
    public a g(h hVar, int i, BufferOverflow bufferOverflow) {
        return new C4375d(this.d, hVar, i, bufferOverflow);
    }

    @Override // kotlinx.coroutines.flow.internal.a
    public final String toString() {
        return "block[" + this.d + "] -> " + super.toString();
    }
}
