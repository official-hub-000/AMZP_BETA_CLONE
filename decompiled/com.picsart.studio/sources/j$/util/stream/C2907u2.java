package j$.util.stream;

import com.applovin.shadow.okhttp3.internal.http2.Http2;
import j$.util.Spliterator;
import java.util.function.IntFunction;

/* JADX INFO: renamed from: j$.util.stream.u2, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes2.dex */
public final class C2907u2 extends AbstractC2846i0 {
    public final /* synthetic */ long s;
    public final /* synthetic */ long t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2907u2(AbstractC2856k0 abstractC2856k0, int i, long j, long j2) {
        super(abstractC2856k0, i);
        this.s = j;
        this.t = j2;
    }

    @Override // j$.util.stream.AbstractC2805a
    public final H0 B0(AbstractC2921x1 abstractC2921x1, Spliterator spliterator, IntFunction intFunction) {
        long jMin;
        long j;
        long jF0 = abstractC2921x1.f0(spliterator);
        if (jF0 > 0 && spliterator.hasCharacteristics(Http2.INITIAL_MAX_FRAME_SIZE)) {
            AbstractC2805a abstractC2805a = (AbstractC2805a) abstractC2921x1;
            while (abstractC2805a.l > 0) {
                abstractC2805a = abstractC2805a.i;
            }
            return AbstractC2921x1.Y(abstractC2921x1, AbstractC2932z2.b(abstractC2805a.A0(), spliterator, this.s, this.t), true);
        }
        if (EnumC2824d3.ORDERED.l(((AbstractC2805a) abstractC2921x1).m)) {
            return (H0) new C2927y2(this, abstractC2921x1, spliterator, intFunction, this.s, this.t).invoke();
        }
        j$.util.Y y = (j$.util.Y) abstractC2921x1.v0(spliterator);
        long j2 = this.s;
        long j3 = this.t;
        if (j2 <= jF0) {
            long j4 = jF0 - j2;
            jMin = j3 >= 0 ? Math.min(j3, j4) : j4;
            j = 0;
        } else {
            jMin = j3;
            j = j2;
        }
        return AbstractC2921x1.Y(this, new B3(y, j, jMin), true);
    }

    @Override // j$.util.stream.AbstractC2805a
    public final Spliterator C0(AbstractC2805a abstractC2805a, Spliterator spliterator) {
        long jF0 = abstractC2805a.f0(spliterator);
        if (jF0 > 0 && spliterator.hasCharacteristics(Http2.INITIAL_MAX_FRAME_SIZE)) {
            j$.util.Y y = (j$.util.Y) abstractC2805a.v0(spliterator);
            long j = this.s;
            return new C2913v3(y, j, AbstractC2932z2.c(j, this.t));
        }
        if (EnumC2824d3.ORDERED.l(abstractC2805a.m)) {
            return ((H0) new C2927y2(this, abstractC2805a, spliterator, new C2816c0(12), this.s, this.t).invoke()).spliterator();
        }
        j$.util.Y y2 = (j$.util.Y) abstractC2805a.v0(spliterator);
        long j2 = this.s;
        long j3 = this.t;
        if (j2 <= jF0) {
            long jMin = jF0 - j2;
            if (j3 >= 0) {
                jMin = Math.min(j3, jMin);
            }
            j3 = jMin;
            j2 = 0;
        }
        return new B3(y2, j2, j3);
    }

    @Override // j$.util.stream.AbstractC2805a
    public final InterfaceC2878o2 E0(int i, InterfaceC2878o2 interfaceC2878o2) {
        return new C2902t2(this, interfaceC2878o2);
    }
}
