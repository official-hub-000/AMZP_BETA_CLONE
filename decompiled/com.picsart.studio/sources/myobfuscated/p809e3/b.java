package myobfuscated.p809e3;

import java.io.EOFException;
import java.io.IOException;
import myobfuscated.J2.D;
import myobfuscated.J2.p;
import myobfuscated.p1060hg.w;
import myobfuscated.p1518o2.AbstractC4930a;
import myobfuscated.p1518o2.C;
import myobfuscated.p1631pf.k;
import myobfuscated.p1631pf.s;
import myobfuscated.p2203xf.a;
import myobfuscated.p2203xf.d;

/* JADX INFO: loaded from: classes3.dex */
public final class b implements g, d {
    public final /* synthetic */ int a = 0;
    public final long b;
    public final long c;
    public int d;
    public long e;
    public long f;
    public long g;
    public long h;
    public long i;
    public long j;
    public long k;
    public final Object l;
    public final Object m;

    public b(i iVar, long j, long j2, long j3, long j4, boolean z) {
        AbstractC4930a.d(j >= 0 && j2 > j);
        this.m = iVar;
        this.b = j;
        this.c = j2;
        if (j3 == j2 - j || z) {
            this.e = j4;
            this.d = 4;
        } else {
            this.d = 0;
        }
        this.l = new f(0);
    }

    public b(i iVar, long j, long j2, long j3, long j4, boolean z, byte b) {
        myobfuscated.p1060hg.d.g(j >= 0 && j2 > j);
        this.m = iVar;
        this.b = j;
        this.c = j2;
        if (j3 == j2 - j || z) {
            this.e = j4;
            this.d = 4;
        } else {
            this.d = 0;
        }
        this.l = new f(1);
    }

    @Override // myobfuscated.p809e3.g
    public D b() {
        if (this.e != 0) {
            return new a(this);
        }
        return null;
    }

    @Override // myobfuscated.p2203xf.d
    /* JADX INFO: renamed from: b */
    public s mo1438b() {
        if (this.e != 0) {
            return new a(this);
        }
        return null;
    }

    @Override // myobfuscated.p809e3.g, myobfuscated.p2203xf.d
    public final void c(long j) {
        switch (this.a) {
            case 0:
                this.g = C.i(j, 0L, this.e - 1);
                this.d = 2;
                this.h = this.b;
                this.i = this.c;
                this.j = 0L;
                this.k = this.e;
                break;
            default:
                this.g = w.k(j, 0L, this.e - 1);
                this.d = 2;
                this.h = this.b;
                this.i = this.c;
                this.j = 0L;
                this.k = this.e;
                break;
        }
    }

    /* JADX WARN: Code duplicated, block: B:43:0x00c5 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:44:0x00c6  */
    @Override // myobfuscated.p809e3.g
    public long f(p pVar) throws IOException {
        long j;
        long j2;
        long jI;
        f fVar = (f) this.l;
        int i = this.d;
        long j3 = this.c;
        if (i == 0) {
            j = 0;
            long position = pVar.getPosition();
            this.f = position;
            this.d = 1;
            long j4 = j3 - 65307;
            if (j4 > position) {
                return j4;
            }
        } else if (i != 1) {
            if (i == 2) {
                if (this.h == this.i) {
                    jI = -1;
                } else {
                    long position2 = pVar.getPosition();
                    if (fVar.c(pVar, this.i)) {
                        fVar.a(pVar, false);
                        pVar.f();
                        long j5 = this.g;
                        long j6 = fVar.b;
                        long j7 = j5 - j6;
                        j2 = 2;
                        int i2 = fVar.d + fVar.e;
                        if (0 > j7 || j7 >= 72000) {
                            if (j7 < 0) {
                                this.i = position2;
                                this.k = j6;
                            } else {
                                this.h = pVar.getPosition() + ((long) i2);
                                this.j = fVar.b;
                            }
                            long j8 = this.i;
                            long j9 = this.h;
                            if (j8 - j9 < 100000) {
                                this.i = j9;
                                jI = j9;
                            } else {
                                long position3 = pVar.getPosition() - (((long) i2) * (j7 <= 0 ? 2L : 1L));
                                long j10 = this.i;
                                long j11 = this.h;
                                jI = C.i((((j10 - j11) * j7) / (this.k - this.j)) + position3, j11, j10 - 1);
                            }
                        } else {
                            jI = -1;
                        }
                    } else {
                        jI = this.h;
                        if (jI == position2) {
                            throw new IOException("No ogg page can be found.");
                        }
                    }
                    if (jI != -1) {
                        return jI;
                    }
                    this.d = 3;
                }
                j2 = 2;
                if (jI != -1) {
                    return jI;
                }
                this.d = 3;
            } else {
                if (i != 3) {
                    if (i == 4) {
                        return -1L;
                    }
                    throw new IllegalStateException();
                }
                j2 = 2;
            }
            while (true) {
                fVar.c(pVar, -1L);
                fVar.a(pVar, false);
                if (fVar.b > this.g) {
                    pVar.f();
                    this.d = 4;
                    return -(this.j + j2);
                }
                pVar.o(fVar.d + fVar.e);
                this.h = pVar.getPosition();
                this.j = fVar.b;
            }
        } else {
            j = 0;
        }
        fVar.a = 0;
        fVar.b = j;
        fVar.c = 0;
        fVar.d = 0;
        fVar.e = 0;
        if (!fVar.c(pVar, -1L)) {
            throw new EOFException();
        }
        fVar.a(pVar, false);
        pVar.o(fVar.d + fVar.e);
        long j12 = fVar.b;
        while ((fVar.a & 4) != 4 && fVar.c(pVar, -1L) && pVar.getPosition() < j3 && fVar.a(pVar, true)) {
            try {
                pVar.o(fVar.d + fVar.e);
                j12 = fVar.b;
            } catch (EOFException unused) {
            }
        }
        this.e = j12;
        this.d = 4;
        return this.f;
    }

    /* JADX WARN: Code duplicated, block: B:43:0x00c5 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:44:0x00c6  */
    @Override // myobfuscated.p2203xf.d
    public long m(k kVar) throws IOException {
        long j;
        long j2;
        long jK;
        f fVar = (f) this.l;
        int i = this.d;
        long j3 = this.c;
        if (i == 0) {
            j = 0;
            long position = kVar.getPosition();
            this.f = position;
            this.d = 1;
            long j4 = j3 - 65307;
            if (j4 > position) {
                return j4;
            }
        } else if (i != 1) {
            if (i == 2) {
                if (this.h == this.i) {
                    jK = -1;
                } else {
                    long position2 = kVar.getPosition();
                    if (fVar.d(kVar, this.i)) {
                        fVar.b(kVar, false);
                        kVar.f();
                        long j5 = this.g;
                        long j6 = fVar.b;
                        long j7 = j5 - j6;
                        j2 = 2;
                        int i2 = fVar.d + fVar.e;
                        if (0 > j7 || j7 >= 72000) {
                            if (j7 < 0) {
                                this.i = position2;
                                this.k = j6;
                            } else {
                                this.h = kVar.getPosition() + ((long) i2);
                                this.j = fVar.b;
                            }
                            long j8 = this.i;
                            long j9 = this.h;
                            if (j8 - j9 < 100000) {
                                this.i = j9;
                                jK = j9;
                            } else {
                                long position3 = kVar.getPosition() - (((long) i2) * (j7 <= 0 ? 2L : 1L));
                                long j10 = this.i;
                                long j11 = this.h;
                                jK = w.k((((j10 - j11) * j7) / (this.k - this.j)) + position3, j11, j10 - 1);
                            }
                        } else {
                            jK = -1;
                        }
                    } else {
                        jK = this.h;
                        if (jK == position2) {
                            throw new IOException("No ogg page can be found.");
                        }
                    }
                    if (jK != -1) {
                        return jK;
                    }
                    this.d = 3;
                }
                j2 = 2;
                if (jK != -1) {
                    return jK;
                }
                this.d = 3;
            } else {
                if (i != 3) {
                    if (i == 4) {
                        return -1L;
                    }
                    throw new IllegalStateException();
                }
                j2 = 2;
            }
            while (true) {
                fVar.d(kVar, -1L);
                fVar.b(kVar, false);
                if (fVar.b > this.g) {
                    kVar.f();
                    this.d = 4;
                    return -(this.j + j2);
                }
                kVar.o(fVar.d + fVar.e);
                this.h = kVar.getPosition();
                this.j = fVar.b;
            }
        } else {
            j = 0;
        }
        fVar.a = 0;
        fVar.b = j;
        fVar.c = 0;
        fVar.d = 0;
        fVar.e = 0;
        if (!fVar.d(kVar, -1L)) {
            throw new EOFException();
        }
        do {
            fVar.b(kVar, false);
            kVar.o(fVar.d + fVar.e);
            if ((fVar.a & 4) == 4 || !fVar.d(kVar, -1L)) {
                break;
            }
        } while (kVar.getPosition() < j3);
        this.e = fVar.b;
        this.d = 4;
        return this.f;
    }
}
