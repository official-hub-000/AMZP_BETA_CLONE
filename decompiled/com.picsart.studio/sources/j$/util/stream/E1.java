package j$.util.stream;

import j$.util.Spliterator;

/* JADX INFO: loaded from: classes2.dex */
public final class E1 extends AbstractC2921x1 {
    public final /* synthetic */ int h;

    public /* synthetic */ E1(int i) {
        this.h = i;
    }

    @Override // j$.util.stream.AbstractC2921x1, j$.util.stream.J3
    public final Object f(AbstractC2805a abstractC2805a, Spliterator spliterator) {
        switch (this.h) {
            case 0:
                return EnumC2824d3.SIZED.l(abstractC2805a.m) ? Long.valueOf(spliterator.getExactSizeIfKnown()) : (Long) super.f(abstractC2805a, spliterator);
            case 1:
                return EnumC2824d3.SIZED.l(abstractC2805a.m) ? Long.valueOf(spliterator.getExactSizeIfKnown()) : (Long) super.f(abstractC2805a, spliterator);
            case 2:
                return EnumC2824d3.SIZED.l(abstractC2805a.m) ? Long.valueOf(spliterator.getExactSizeIfKnown()) : (Long) super.f(abstractC2805a, spliterator);
            default:
                return EnumC2824d3.SIZED.l(abstractC2805a.m) ? Long.valueOf(spliterator.getExactSizeIfKnown()) : (Long) super.f(abstractC2805a, spliterator);
        }
    }

    @Override // j$.util.stream.AbstractC2921x1, j$.util.stream.J3
    public final Object i(AbstractC2921x1 abstractC2921x1, Spliterator spliterator) {
        switch (this.h) {
            case 0:
                return EnumC2824d3.SIZED.l(((AbstractC2805a) abstractC2921x1).m) ? Long.valueOf(spliterator.getExactSizeIfKnown()) : (Long) super.i(abstractC2921x1, spliterator);
            case 1:
                return EnumC2824d3.SIZED.l(((AbstractC2805a) abstractC2921x1).m) ? Long.valueOf(spliterator.getExactSizeIfKnown()) : (Long) super.i(abstractC2921x1, spliterator);
            case 2:
                return EnumC2824d3.SIZED.l(((AbstractC2805a) abstractC2921x1).m) ? Long.valueOf(spliterator.getExactSizeIfKnown()) : (Long) super.i(abstractC2921x1, spliterator);
            default:
                return EnumC2824d3.SIZED.l(((AbstractC2805a) abstractC2921x1).m) ? Long.valueOf(spliterator.getExactSizeIfKnown()) : (Long) super.i(abstractC2921x1, spliterator);
        }
    }

    @Override // j$.util.stream.AbstractC2921x1
    public final S1 s0() {
        switch (this.h) {
            case 0:
                return new W1();
            case 1:
                return new U1();
            case 2:
                return new X1();
            default:
                return new V1();
        }
    }

    @Override // j$.util.stream.AbstractC2921x1, j$.util.stream.J3
    public final int u() {
        switch (this.h) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
        }
        return EnumC2824d3.r;
    }
}
