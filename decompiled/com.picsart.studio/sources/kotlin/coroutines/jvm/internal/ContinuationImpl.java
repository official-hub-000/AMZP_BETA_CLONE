package kotlin.coroutines.jvm.internal;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.Metadata;
import myobfuscated.Gk0.b;
import myobfuscated.Gk0.c;
import myobfuscated.Gk0.d;
import myobfuscated.Gk0.f;
import myobfuscated.Gk0.h;
import myobfuscated.Ik0.a;
import myobfuscated.Rk0.j;
import myobfuscated.p1132il0.e;
import myobfuscated.p791dl0.AbstractC4266x;
import myobfuscated.p791dl0.C4255l;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\b\b!\u0018\u00002\u00020\u0001B#\u0012\u0010\u0010\u0004\u001a\f\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u0002\u0012\b\u0010\u0006\u001a\u0004\u0018\u00010\u0005¢\u0006\u0004\b\u0007\u0010\bB\u001b\b\u0016\u0012\u0010\u0010\u0004\u001a\f\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u0002¢\u0006\u0004\b\u0007\u0010\tJ\u0015\u0010\n\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00030\u0002¢\u0006\u0004\b\n\u0010\u000bJ\u000f\u0010\r\u001a\u00020\fH\u0014¢\u0006\u0004\b\r\u0010\u000eR\u0016\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0006\u0010\u000fR \u0010\n\u001a\f\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0018\u00010\u00028\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\n\u0010\u0010R\u0014\u0010\u0013\u001a\u00020\u00058VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\u0011\u0010\u0012¨\u0006\u0014"}, d2 = {"Lkotlin/coroutines/jvm/internal/ContinuationImpl;", "Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;", "Lmyobfuscated/Gk0/b;", "", "completion", "Lmyobfuscated/Gk0/h;", "_context", "<init>", "(Lmyobfuscated/Gk0/b;Lmyobfuscated/Gk0/h;)V", "(Lmyobfuscated/Gk0/b;)V", "intercepted", "()Lmyobfuscated/Gk0/b;", "Lmyobfuscated/Ck0/w;", "releaseIntercepted", "()V", "Lmyobfuscated/Gk0/h;", "Lmyobfuscated/Gk0/b;", "getContext", "()Lmyobfuscated/Gk0/h;", "context", "kotlin-stdlib"}, k = 1, mv = {2, 2, 0}, xi = 48)
public abstract class ContinuationImpl extends BaseContinuationImpl {
    private final h _context;
    private transient b<Object> intercepted;

    public ContinuationImpl(b<Object> bVar) {
        this(bVar, bVar != null ? bVar.getContext() : null);
    }

    public ContinuationImpl(b<Object> bVar, h hVar) {
        super(bVar);
        this._context = hVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl, myobfuscated.Gk0.b
    public h getContext() {
        h hVar = this._context;
        j.g(hVar);
        return hVar;
    }

    public final b<Object> intercepted() {
        b<Object> bVar = this.intercepted;
        if (bVar != null) {
            return bVar;
        }
        d dVar = (d) getContext().get(c.a);
        b<Object> eVar = dVar != null ? new e((AbstractC4266x) dVar, this) : this;
        this.intercepted = eVar;
        return eVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public void releaseIntercepted() {
        b<Object> bVar = this.intercepted;
        if (bVar != null && bVar != this) {
            f fVar = getContext().get(c.a);
            j.g(fVar);
            e eVar = (e) bVar;
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = e.h;
            while (atomicReferenceFieldUpdater.get(eVar) == myobfuscated.p1132il0.f.b) {
            }
            Object obj = atomicReferenceFieldUpdater.get(eVar);
            C4255l c4255l = obj instanceof C4255l ? (C4255l) obj : null;
            if (c4255l != null) {
                c4255l.m();
            }
        }
        this.intercepted = a.a;
    }
}
