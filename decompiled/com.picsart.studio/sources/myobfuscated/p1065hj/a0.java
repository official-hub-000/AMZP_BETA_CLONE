package myobfuscated.p1065hj;

import sun.misc.Unsafe;

/* JADX INFO: loaded from: classes4.dex */
public final class a0 extends c0 {
    public final /* synthetic */ int b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ a0(Unsafe unsafe, int i) {
        super(unsafe);
        this.b = i;
    }

    @Override // myobfuscated.p1065hj.c0
    public final void c(long j, byte[] bArr, long j2, long j3) {
        switch (this.b) {
            case 0:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // myobfuscated.p1065hj.c0
    public final void d(byte[] bArr, long j, long j2, long j3) {
        switch (this.b) {
            case 0:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // myobfuscated.p1065hj.c0
    public final boolean e(long j, Object obj) {
        switch (this.b) {
            case 0:
                if (d0.h) {
                    if (d0.j(j, obj) == 0) {
                        return false;
                    }
                } else if (d0.k(j, obj) == 0) {
                    return false;
                }
                return true;
            default:
                if (d0.h) {
                    if (d0.j(j, obj) == 0) {
                        return false;
                    }
                } else if (d0.k(j, obj) == 0) {
                    return false;
                }
                return true;
        }
    }

    @Override // myobfuscated.p1065hj.c0
    public final byte f(long j) {
        switch (this.b) {
            case 0:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // myobfuscated.p1065hj.c0
    public final byte g(long j, Object obj) {
        switch (this.b) {
            case 0:
                return d0.h ? d0.j(j, obj) : d0.k(j, obj);
            default:
                return d0.h ? d0.j(j, obj) : d0.k(j, obj);
        }
    }

    @Override // myobfuscated.p1065hj.c0
    public final double h(long j, Object obj) {
        switch (this.b) {
            case 0:
                break;
        }
        return Double.longBitsToDouble(l(j, obj));
    }

    @Override // myobfuscated.p1065hj.c0
    public final float i(long j, Object obj) {
        switch (this.b) {
            case 0:
                break;
        }
        return Float.intBitsToFloat(j(j, obj));
    }

    @Override // myobfuscated.p1065hj.c0
    public final long k(long j) {
        switch (this.b) {
            case 0:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // myobfuscated.p1065hj.c0
    public final void o(Object obj, long j, boolean z) {
        switch (this.b) {
            case 0:
                if (!d0.h) {
                    d0.p(obj, j, z ? (byte) 1 : (byte) 0);
                } else {
                    d0.o(obj, j, z ? (byte) 1 : (byte) 0);
                }
                break;
            default:
                if (!d0.h) {
                    d0.p(obj, j, z ? (byte) 1 : (byte) 0);
                } else {
                    d0.o(obj, j, z ? (byte) 1 : (byte) 0);
                }
                break;
        }
    }

    @Override // myobfuscated.p1065hj.c0
    public final void p(long j, byte b) {
        switch (this.b) {
            case 0:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // myobfuscated.p1065hj.c0
    public final void q(Object obj, long j, byte b) {
        switch (this.b) {
            case 0:
                if (!d0.h) {
                    d0.p(obj, j, b);
                } else {
                    d0.o(obj, j, b);
                }
                break;
            default:
                if (!d0.h) {
                    d0.p(obj, j, b);
                } else {
                    d0.o(obj, j, b);
                }
                break;
        }
    }

    @Override // myobfuscated.p1065hj.c0
    public final void r(Object obj, long j, double d) {
        switch (this.b) {
            case 0:
                u(obj, j, Double.doubleToLongBits(d));
                break;
            default:
                u(obj, j, Double.doubleToLongBits(d));
                break;
        }
    }

    @Override // myobfuscated.p1065hj.c0
    public final void s(Object obj, long j, float f) {
        switch (this.b) {
            case 0:
                t(obj, Float.floatToIntBits(f), j);
                break;
            default:
                t(obj, Float.floatToIntBits(f), j);
                break;
        }
    }

    @Override // myobfuscated.p1065hj.c0
    public final boolean x() {
        switch (this.b) {
        }
        return false;
    }
}
