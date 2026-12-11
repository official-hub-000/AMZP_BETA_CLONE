package myobfuscated.p1345ll0;

import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlinx.coroutines.selects.c;
import myobfuscated.AR.a;
import myobfuscated.Qk0.e;
import myobfuscated.Qk0.f;
import myobfuscated.p1132il0.p;
import myobfuscated.p791dl0.M;

/* JADX INFO: loaded from: classes9.dex */
public final class b {
    public final Object a;
    public final f b;
    public final f c;
    public final Object d;
    public final SuspendLambda e;
    public final f f;
    public Object g;
    public int h = -1;
    public final /* synthetic */ c i;

    public b(c cVar, Object obj, f fVar, f fVar2, a aVar, SuspendLambda suspendLambda, f fVar3) {
        this.i = cVar;
        this.a = obj;
        this.b = fVar;
        this.c = fVar2;
        this.d = aVar;
        this.e = suspendLambda;
        this.f = fVar3;
    }

    public final f a(c cVar, Object obj) {
        f fVar = this.f;
        if (fVar != null) {
            return (f) fVar.invoke(cVar, this.d, obj);
        }
        return null;
    }

    public final void b() {
        Object obj = this.g;
        if (obj instanceof p) {
            ((p) obj).h(this.h, this.i.a);
            return;
        }
        M m = obj instanceof M ? (M) obj : null;
        if (m != null) {
            m.a();
        }
    }

    public final Object c(Object obj, ContinuationImpl continuationImpl) {
        Object obj2 = this.d;
        a aVar = e.e;
        myobfuscated.Ik0.b bVar = this.e;
        return obj2 == aVar ? ((myobfuscated.Qk0.c) bVar).invoke(continuationImpl) : ((e) bVar).invoke(obj, continuationImpl);
    }

    public final Object d(Object obj) {
        return this.c.invoke(this.a, this.d, obj);
    }

    public final boolean e(c cVar) {
        this.b.invoke(this.a, cVar, this.d);
        return cVar.e == e.d;
    }
}
