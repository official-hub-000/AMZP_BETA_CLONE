package myobfuscated.R2;

import androidx.media3.common.ParserException;
import com.google.common.collect.ImmutableList;
import java.io.EOFException;
import java.io.InterruptedIOException;
import myobfuscated.J2.C3401l;
import myobfuscated.J2.InterfaceC3404o;
import myobfuscated.J2.J;
import myobfuscated.J2.p;
import myobfuscated.J2.q;
import myobfuscated.J2.s;
import myobfuscated.J2.t;
import myobfuscated.d3.l;
import myobfuscated.p1293l2.C4630n;
import myobfuscated.p1293l2.D;
import myobfuscated.p1293l2.E;
import myobfuscated.p1518o2.AbstractC4930a;
import myobfuscated.p1518o2.w;
import myobfuscated.p944g3.g;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: loaded from: classes3.dex */
public final class a implements InterfaceC3404o {
    public q b;
    public int c;
    public int d;
    public int e;
    public myobfuscated.Y2.a g;
    public p h;
    public myobfuscated.Fl0.a i;
    public l j;
    public final w a = new w(2);
    public long f = -1;

    @Override // myobfuscated.J2.InterfaceC3404o
    public final void a(long j, long j2) {
        if (j == 0) {
            this.c = 0;
            this.j = null;
        } else if (this.c == 5) {
            l lVar = this.j;
            lVar.getClass();
            lVar.a(j, j2);
        }
    }

    public final void b() {
        q qVar = this.b;
        qVar.getClass();
        qVar.n();
        this.b.u(new t(-9223372036854775807L));
        this.c = 6;
    }

    @Override // myobfuscated.J2.InterfaceC3404o
    public final InterfaceC3404o g() {
        return this;
    }

    /* JADX WARN: Code duplicated, block: B:51:0x0100  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // myobfuscated.J2.InterfaceC3404o
    public final int h(p pVar, s sVar) throws ParserException {
        String strS;
        c cVarA;
        myobfuscated.Y2.a aVar;
        long j;
        int i = this.c;
        long j2 = -1;
        w wVar = this.a;
        if (i == 0) {
            wVar.G(2);
            pVar.readFully(wVar.a, 0, 2);
            int iD = wVar.D();
            this.d = iD;
            if (iD == 65498) {
                if (this.f != -1) {
                    this.c = 4;
                    return 0;
                }
                b();
                return 0;
            }
            if ((iD < 65488 || iD > 65497) && iD != 65281) {
                this.c = 1;
            }
            return 0;
        }
        if (i == 1) {
            wVar.G(2);
            pVar.readFully(wVar.a, 0, 2);
            this.e = wVar.D() - 2;
            this.c = 2;
            return 0;
        }
        if (i != 2) {
            if (i != 4) {
                if (i != 5) {
                    if (i == 6) {
                        return -1;
                    }
                    throw new IllegalStateException();
                }
                if (this.i == null || pVar != this.h) {
                    this.h = pVar;
                    this.i = new myobfuscated.Fl0.a(pVar, this.f);
                }
                l lVar = this.j;
                lVar.getClass();
                int iH = lVar.h(this.i, sVar);
                if (iH == 1) {
                    sVar.a += this.f;
                }
                return iH;
            }
            long position = pVar.getPosition();
            long j3 = this.f;
            if (position != j3) {
                sVar.a = j3;
                return 1;
            }
            if (!pVar.c(wVar.a, 0, 1, true)) {
                b();
                return 0;
            }
            pVar.f();
            if (this.j == null) {
                this.j = new l(g.R9, 8);
            }
            myobfuscated.Fl0.a aVar2 = new myobfuscated.Fl0.a(pVar, this.f);
            this.i = aVar2;
            if (!this.j.i(aVar2)) {
                b();
                return 0;
            }
            l lVar2 = this.j;
            long j4 = this.f;
            q qVar = this.b;
            qVar.getClass();
            lVar2.l(new myobfuscated.Fl0.a(qVar, 5, j4));
            myobfuscated.Y2.a aVar3 = this.g;
            aVar3.getClass();
            q qVar2 = this.b;
            qVar2.getClass();
            J jP = qVar2.p(1024, 4);
            C4630n c4630n = new C4630n();
            c4630n.l = E.l("image/jpeg");
            c4630n.k = new D(aVar3);
            defpackage.c.z(c4630n, jP);
            this.c = 5;
            return 0;
        }
        if (this.d == 65505) {
            w wVar2 = new w(this.e);
            pVar.readFully(wVar2.a, 0, this.e);
            if (this.g == null && "http://ns.adobe.com/xap/1.0/".equals(wVar2.s()) && (strS = wVar2.s()) != null) {
                long length = pVar.getLength();
                if (length == -1) {
                    aVar = null;
                } else {
                    try {
                        cVarA = e.a(strS);
                    } catch (ParserException | NumberFormatException | XmlPullParserException unused) {
                        AbstractC4930a.S("MotionPhotoXmpParser", "Ignoring unexpected XMP metadata");
                        cVarA = null;
                    }
                    if (cVarA == null) {
                        aVar = null;
                    } else {
                        ImmutableList immutableList = cVarA.b;
                        if (immutableList.size() < 2) {
                            aVar = null;
                        } else {
                            int size = immutableList.size() - 1;
                            long j5 = -1;
                            long j6 = -1;
                            long j7 = -1;
                            long j8 = -1;
                            boolean z = false;
                            while (size >= 0) {
                                b bVar = (b) immutableList.get(size);
                                long j9 = j2;
                                boolean zEquals = "video/mp4".equals(bVar.a) | z;
                                if (size == 0) {
                                    length -= bVar.c;
                                    j = 0;
                                } else {
                                    j = length - bVar.b;
                                }
                                long j10 = length;
                                length = j;
                                if (!zEquals || length == j10) {
                                    z = zEquals;
                                } else {
                                    j8 = j10 - length;
                                    j7 = length;
                                    z = false;
                                }
                                if (size == 0) {
                                    j6 = j10;
                                    j5 = length;
                                }
                                size--;
                                j2 = j9;
                            }
                            long j11 = j2;
                            if (j7 == j11 || j8 == j11 || j5 == j11 || j6 == j11) {
                                aVar = null;
                            } else {
                                aVar = new myobfuscated.Y2.a(j5, j6, cVarA.a, j7, j8);
                            }
                        }
                    }
                }
                this.g = aVar;
                if (aVar != null) {
                    this.f = aVar.d;
                }
            }
        } else {
            pVar.o(this.e);
        }
        this.c = 0;
        return 0;
    }

    @Override // myobfuscated.J2.InterfaceC3404o
    public final boolean i(p pVar) throws EOFException, InterruptedIOException {
        C3401l c3401l = (C3401l) pVar;
        w wVar = this.a;
        wVar.G(2);
        c3401l.c(wVar.a, 0, 2, false);
        if (wVar.D() == 65496) {
            wVar.G(2);
            c3401l.c(wVar.a, 0, 2, false);
            int iD = wVar.D();
            this.d = iD;
            if (iD == 65504) {
                wVar.G(2);
                c3401l.c(wVar.a, 0, 2, false);
                c3401l.a(wVar.D() - 2, false);
                wVar.G(2);
                c3401l.c(wVar.a, 0, 2, false);
                this.d = wVar.D();
            }
            if (this.d == 65505) {
                return true;
            }
        }
        return false;
    }

    @Override // myobfuscated.J2.InterfaceC3404o
    public final ImmutableList j() {
        return ImmutableList.of();
    }

    @Override // myobfuscated.J2.InterfaceC3404o
    public final void l(q qVar) {
        this.b = qVar;
    }

    @Override // myobfuscated.J2.InterfaceC3404o
    public final void release() {
        l lVar = this.j;
        if (lVar != null) {
            lVar.getClass();
        }
    }
}
