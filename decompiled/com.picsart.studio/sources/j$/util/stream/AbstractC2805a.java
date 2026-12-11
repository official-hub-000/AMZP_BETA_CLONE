package j$.util.stream;

import j$.time.format.C2785a;
import j$.util.C2802p;
import j$.util.Objects;
import j$.util.Spliterator;
import java.util.function.IntFunction;
import java.util.function.Supplier;

/* JADX INFO: renamed from: j$.util.stream.a, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC2805a extends AbstractC2921x1 implements InterfaceC2835g {
    public final AbstractC2805a h;
    public final AbstractC2805a i;
    public final int j;
    public final AbstractC2805a k;
    public int l;
    public int m;
    public Spliterator n;
    public boolean o;
    public final boolean p;
    public Runnable q;
    public boolean r;

    public AbstractC2805a(Spliterator spliterator, int i, boolean z) {
        this.i = null;
        this.n = spliterator;
        this.h = this;
        int i2 = EnumC2824d3.g & i;
        this.j = i2;
        this.m = (~(i2 << 1)) & EnumC2824d3.l;
        this.l = 0;
        this.r = z;
    }

    public AbstractC2805a(AbstractC2805a abstractC2805a, int i) {
        if (abstractC2805a.o) {
            throw new IllegalStateException("stream has already been operated upon or closed");
        }
        abstractC2805a.o = true;
        abstractC2805a.k = this;
        this.i = abstractC2805a;
        this.j = EnumC2824d3.h & i;
        this.m = EnumC2824d3.i(i, abstractC2805a.m);
        AbstractC2805a abstractC2805a2 = abstractC2805a.h;
        this.h = abstractC2805a2;
        if (D0()) {
            abstractC2805a2.p = true;
        }
        this.l = abstractC2805a.l + 1;
    }

    public abstract EnumC2829e3 A0();

    public H0 B0(AbstractC2921x1 abstractC2921x1, Spliterator spliterator, IntFunction intFunction) {
        throw new UnsupportedOperationException("Parallel evaluation is not supported");
    }

    public Spliterator C0(AbstractC2805a abstractC2805a, Spliterator spliterator) {
        return B0(abstractC2805a, spliterator, new C2785a(9)).spliterator();
    }

    public abstract boolean D0();

    public abstract InterfaceC2878o2 E0(int i, InterfaceC2878o2 interfaceC2878o2);

    public final Spliterator F0(int i) {
        int i2;
        int i3;
        AbstractC2805a abstractC2805a = this.h;
        Spliterator spliteratorC0 = abstractC2805a.n;
        if (spliteratorC0 == null) {
            throw new IllegalStateException("source already consumed or closed");
        }
        abstractC2805a.n = null;
        if (abstractC2805a.r && abstractC2805a.p) {
            AbstractC2805a abstractC2805a2 = abstractC2805a.k;
            int i4 = 1;
            while (abstractC2805a != this) {
                int i5 = abstractC2805a2.j;
                if (abstractC2805a2.D0()) {
                    if (EnumC2824d3.SHORT_CIRCUIT.l(i5)) {
                        i5 &= ~EnumC2824d3.u;
                    }
                    spliteratorC0 = abstractC2805a2.C0(abstractC2805a, spliteratorC0);
                    if (spliteratorC0.hasCharacteristics(64)) {
                        i2 = (~EnumC2824d3.t) & i5;
                        i3 = EnumC2824d3.s;
                    } else {
                        i2 = (~EnumC2824d3.s) & i5;
                        i3 = EnumC2824d3.t;
                    }
                    i5 = i2 | i3;
                    i4 = 0;
                }
                int i6 = i4 + 1;
                abstractC2805a2.l = i4;
                abstractC2805a2.m = EnumC2824d3.i(i5, abstractC2805a.m);
                AbstractC2805a abstractC2805a3 = abstractC2805a2;
                abstractC2805a2 = abstractC2805a2.k;
                abstractC2805a = abstractC2805a3;
                i4 = i6;
            }
        }
        if (i != 0) {
            this.m = EnumC2824d3.i(i, this.m);
        }
        return spliteratorC0;
    }

    public final Spliterator G0() {
        AbstractC2805a abstractC2805a = this.h;
        if (this != abstractC2805a) {
            throw new IllegalStateException();
        }
        if (this.o) {
            throw new IllegalStateException("stream has already been operated upon or closed");
        }
        this.o = true;
        Spliterator spliterator = abstractC2805a.n;
        if (spliterator == null) {
            throw new IllegalStateException("source already consumed or closed");
        }
        abstractC2805a.n = null;
        return spliterator;
    }

    public abstract Spliterator H0(AbstractC2805a abstractC2805a, Supplier supplier, boolean z);

    @Override // j$.util.stream.AbstractC2921x1
    public final void a0(Spliterator spliterator, InterfaceC2878o2 interfaceC2878o2) {
        Objects.requireNonNull(interfaceC2878o2);
        if (EnumC2824d3.SHORT_CIRCUIT.l(this.m)) {
            b0(spliterator, interfaceC2878o2);
            return;
        }
        interfaceC2878o2.c(spliterator.getExactSizeIfKnown());
        spliterator.forEachRemaining(interfaceC2878o2);
        interfaceC2878o2.end();
    }

    @Override // j$.util.stream.AbstractC2921x1
    public final boolean b0(Spliterator spliterator, InterfaceC2878o2 interfaceC2878o2) {
        AbstractC2805a abstractC2805a = this;
        while (abstractC2805a.l > 0) {
            abstractC2805a = abstractC2805a.i;
        }
        interfaceC2878o2.c(spliterator.getExactSizeIfKnown());
        boolean zZ0 = abstractC2805a.z0(spliterator, interfaceC2878o2);
        interfaceC2878o2.end();
        return zZ0;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        this.o = true;
        this.n = null;
        AbstractC2805a abstractC2805a = this.h;
        Runnable runnable = abstractC2805a.q;
        if (runnable != null) {
            abstractC2805a.q = null;
            runnable.run();
        }
    }

    @Override // j$.util.stream.AbstractC2921x1
    public final H0 e0(Spliterator spliterator, boolean z, IntFunction intFunction) {
        if (this.h.r) {
            return y0(this, spliterator, z, intFunction);
        }
        InterfaceC2930z0 interfaceC2930z0Q0 = q0(f0(spliterator), intFunction);
        t0(spliterator, interfaceC2930z0Q0);
        return interfaceC2930z0Q0.build();
    }

    @Override // j$.util.stream.AbstractC2921x1
    public final long f0(Spliterator spliterator) {
        if (EnumC2824d3.SIZED.l(this.m)) {
            return spliterator.getExactSizeIfKnown();
        }
        return -1L;
    }

    @Override // j$.util.stream.InterfaceC2835g
    public final boolean isParallel() {
        return this.h.r;
    }

    @Override // j$.util.stream.InterfaceC2835g
    public final InterfaceC2835g onClose(Runnable runnable) {
        if (this.o) {
            throw new IllegalStateException("stream has already been operated upon or closed");
        }
        Objects.requireNonNull(runnable);
        AbstractC2805a abstractC2805a = this.h;
        Runnable runnable2 = abstractC2805a.q;
        if (runnable2 != null) {
            runnable = new I3(runnable2, runnable);
        }
        abstractC2805a.q = runnable;
        return this;
    }

    public final InterfaceC2835g parallel() {
        this.h.r = true;
        return this;
    }

    public final InterfaceC2835g sequential() {
        this.h.r = false;
        return this;
    }

    public Spliterator spliterator() {
        if (this.o) {
            throw new IllegalStateException("stream has already been operated upon or closed");
        }
        this.o = true;
        AbstractC2805a abstractC2805a = this.h;
        if (this != abstractC2805a) {
            return H0(this, new C2802p(3, this), abstractC2805a.r);
        }
        Spliterator spliterator = abstractC2805a.n;
        if (spliterator == null) {
            throw new IllegalStateException("source already consumed or closed");
        }
        abstractC2805a.n = null;
        return spliterator;
    }

    @Override // j$.util.stream.AbstractC2921x1
    public final InterfaceC2878o2 t0(Spliterator spliterator, InterfaceC2878o2 interfaceC2878o2) {
        a0(spliterator, u0((InterfaceC2878o2) Objects.requireNonNull(interfaceC2878o2)));
        return interfaceC2878o2;
    }

    @Override // j$.util.stream.AbstractC2921x1
    public final InterfaceC2878o2 u0(InterfaceC2878o2 interfaceC2878o2) {
        Objects.requireNonNull(interfaceC2878o2);
        for (AbstractC2805a abstractC2805a = this; abstractC2805a.l > 0; abstractC2805a = abstractC2805a.i) {
            interfaceC2878o2 = abstractC2805a.E0(abstractC2805a.i.m, interfaceC2878o2);
        }
        return interfaceC2878o2;
    }

    @Override // j$.util.stream.AbstractC2921x1
    public final Spliterator v0(Spliterator spliterator) {
        return this.l == 0 ? spliterator : H0(this, new C2802p(4, spliterator), this.h.r);
    }

    public final Object w0(J3 j3) {
        if (this.o) {
            throw new IllegalStateException("stream has already been operated upon or closed");
        }
        this.o = true;
        return this.h.r ? j3.i(this, F0(j3.u())) : j3.f(this, F0(j3.u()));
    }

    public final H0 x0(IntFunction intFunction) {
        if (this.o) {
            throw new IllegalStateException("stream has already been operated upon or closed");
        }
        this.o = true;
        if (!this.h.r || this.i == null || !D0()) {
            return e0(F0(0), true, intFunction);
        }
        this.l = 0;
        AbstractC2805a abstractC2805a = this.i;
        return B0(abstractC2805a, abstractC2805a.F0(0), intFunction);
    }

    public abstract H0 y0(AbstractC2805a abstractC2805a, Spliterator spliterator, boolean z, IntFunction intFunction);

    public abstract boolean z0(Spliterator spliterator, InterfaceC2878o2 interfaceC2878o2);
}
