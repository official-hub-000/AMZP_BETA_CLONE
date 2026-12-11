package myobfuscated.p927fl0;

import java.util.concurrent.CancellationException;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlinx.coroutines.JobCancellationException;
import kotlinx.coroutines.channels.a;
import myobfuscated.Gk0.b;
import myobfuscated.Gk0.h;
import myobfuscated.Qk0.c;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p791dl0.AbstractC4239a;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes3.dex */
public final class k extends AbstractC4239a implements l, e {
    public final a d;

    public k(h hVar, a aVar) {
        super(hVar, true);
        this.d = aVar;
    }

    @Override // kotlinx.coroutines.d
    public final void F(CancellationException cancellationException) {
        this.d.k(cancellationException, true);
        E(cancellationException);
    }

    @Override // kotlinx.coroutines.d, myobfuscated.p791dl0.InterfaceC4248e0
    public final void b(CancellationException cancellationException) {
        if (w()) {
            return;
        }
        if (cancellationException == null) {
            cancellationException = new JobCancellationException(H(), null, this);
        }
        F(cancellationException);
    }

    @Override // myobfuscated.p927fl0.o
    public final Object d(Object obj, b bVar) {
        return this.d.d(obj, bVar);
    }

    @Override // myobfuscated.p927fl0.o
    public final Object h(Object obj) {
        return this.d.h(obj);
    }

    @Override // myobfuscated.p927fl0.o
    public final void i(c cVar) {
        this.d.i(cVar);
    }

    @Override // myobfuscated.p927fl0.n
    public final b iterator() {
        a aVar = this.d;
        aVar.getClass();
        return new b(aVar);
    }

    @Override // myobfuscated.p927fl0.n
    public final myobfuscated.p943g20.b j() {
        return this.d.j();
    }

    @Override // myobfuscated.p791dl0.AbstractC4239a
    public final void k0(Throwable th, boolean z) {
        if (this.d.k(th, false) || z) {
            return;
        }
        AbstractC4256m.z(this.c, th);
    }

    @Override // myobfuscated.p791dl0.AbstractC4239a
    public final void l0(Object obj) {
        this.d.v(null);
    }

    @Override // myobfuscated.p927fl0.n
    public final myobfuscated.p943g20.b o() {
        return this.d.o();
    }

    @Override // myobfuscated.p927fl0.n
    public final Object r(SuspendLambda suspendLambda) {
        a aVar = this.d;
        aVar.getClass();
        Object objG = a.G(aVar, suspendLambda);
        AbstractC3235h.o();
        return objG;
    }

    @Override // myobfuscated.p927fl0.n
    public final Object t() {
        return this.d.t();
    }

    @Override // myobfuscated.p927fl0.o
    public final boolean v(Throwable th) {
        return this.d.k(th, false);
    }

    @Override // myobfuscated.p927fl0.n
    public final Object y(SuspendLambda suspendLambda) {
        return this.d.y(suspendLambda);
    }
}
