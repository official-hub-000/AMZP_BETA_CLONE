package myobfuscated.p1909tf;

import android.util.Log;
import com.google.android.exoplayer2.Format;
import com.google.android.exoplayer2.ParserException;
import com.google.android.exoplayer2.b;
import com.google.android.exoplayer2.metadata.Metadata;
import com.google.android.exoplayer2.metadata.mp4.MotionPhotoMetadata;
import com.google.common.collect.ImmutableList;
import java.io.EOFException;
import java.io.InterruptedIOException;
import myobfuscated.J2.s;
import myobfuscated.R2.c;
import myobfuscated.p1631pf.g;
import myobfuscated.p1631pf.j;
import myobfuscated.p1631pf.k;
import myobfuscated.p1631pf.l;
import myobfuscated.p1631pf.n;
import myobfuscated.p1631pf.v;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: loaded from: classes4.dex */
public final class a implements j {
    public l b;
    public int c;
    public int d;
    public int e;
    public MotionPhotoMetadata g;
    public k h;
    public myobfuscated.Fl0.a i;
    public myobfuscated.p2128wf.k j;
    public final myobfuscated.p748d9.a a = new myobfuscated.p748d9.a(6);
    public long f = -1;

    @Override // myobfuscated.p1631pf.j
    public final void a(long j, long j2) {
        if (j == 0) {
            this.c = 0;
            this.j = null;
        } else if (this.c == 5) {
            myobfuscated.p2128wf.k kVar = this.j;
            kVar.getClass();
            kVar.a(j, j2);
        }
    }

    public final void b() {
        c(new Metadata.Entry[0]);
        l lVar = this.b;
        lVar.getClass();
        lVar.n();
        this.b.G(new n(-9223372036854775807L));
        this.c = 6;
    }

    public final void c(Metadata.Entry... entryArr) {
        l lVar = this.b;
        lVar.getClass();
        v vVarMo1445p = lVar.mo1445p(1024, 4);
        b bVar = new b();
        bVar.i = new Metadata(entryArr);
        vVarMo1445p.c(new Format(bVar));
    }

    @Override // myobfuscated.p1631pf.j
    public final boolean g(k kVar) throws EOFException, InterruptedIOException {
        g gVar = (g) kVar;
        myobfuscated.p748d9.a aVar = this.a;
        aVar.C(2);
        gVar.c(aVar.d, 0, 2, false);
        if (aVar.A() == 65496) {
            aVar.C(2);
            gVar.c(aVar.d, 0, 2, false);
            int iA = aVar.A();
            this.d = iA;
            if (iA == 65504) {
                aVar.C(2);
                gVar.c(aVar.d, 0, 2, false);
                gVar.a(aVar.A() - 2, false);
                aVar.C(2);
                gVar.c(aVar.d, 0, 2, false);
                this.d = aVar.A();
            }
            if (this.d == 65505) {
                gVar.a(2, false);
                aVar.C(6);
                gVar.c(aVar.d, 0, 6, false);
                if (aVar.w() == 1165519206 && aVar.A() == 0) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:51:0x00e7  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // myobfuscated.p1631pf.j
    public final int h(k kVar, s sVar) throws EOFException, InterruptedIOException {
        String strM;
        c cVarA;
        MotionPhotoMetadata motionPhotoMetadata;
        long j;
        int i = this.c;
        long j2 = -1;
        myobfuscated.p748d9.a aVar = this.a;
        if (i == 0) {
            aVar.C(2);
            ((g) kVar).g(aVar.d, 0, 2, false);
            int iA = aVar.A();
            this.d = iA;
            if (iA == 65498) {
                if (this.f != -1) {
                    this.c = 4;
                    return 0;
                }
                b();
                return 0;
            }
            if ((iA < 65488 || iA > 65497) && iA != 65281) {
                this.c = 1;
            }
            return 0;
        }
        if (i == 1) {
            aVar.C(2);
            ((g) kVar).g(aVar.d, 0, 2, false);
            this.e = aVar.A() - 2;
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
                if (this.i == null || kVar != this.h) {
                    this.h = kVar;
                    this.i = new myobfuscated.Fl0.a(kVar, this.f);
                }
                myobfuscated.p2128wf.k kVar2 = this.j;
                kVar2.getClass();
                int iH = kVar2.h(this.i, sVar);
                if (iH == 1) {
                    sVar.a += this.f;
                }
                return iH;
            }
            long j3 = ((g) kVar).d;
            long j4 = this.f;
            if (j3 != j4) {
                sVar.a = j4;
                return 1;
            }
            g gVar = (g) kVar;
            if (!gVar.c(aVar.d, 0, 1, true)) {
                b();
                return 0;
            }
            gVar.f = 0;
            if (this.j == null) {
                this.j = new myobfuscated.p2128wf.k(0);
            }
            myobfuscated.Fl0.a aVar2 = new myobfuscated.Fl0.a(kVar, this.f);
            this.i = aVar2;
            this.j.getClass();
            if (!myobfuscated.p2128wf.n.c(aVar2, false, false)) {
                b();
                return 0;
            }
            myobfuscated.p2128wf.k kVar3 = this.j;
            long j5 = this.f;
            l lVar = this.b;
            lVar.getClass();
            kVar3.q = new myobfuscated.Fl0.a(lVar, 12, j5);
            MotionPhotoMetadata motionPhotoMetadata2 = this.g;
            motionPhotoMetadata2.getClass();
            c(motionPhotoMetadata2);
            this.c = 5;
            return 0;
        }
        if (this.d == 65505) {
            myobfuscated.p748d9.a aVar3 = new myobfuscated.p748d9.a(this.e);
            ((g) kVar).g(aVar3.d, 0, this.e, false);
            if (this.g == null && "http://ns.adobe.com/xap/1.0/".equals(aVar3.m()) && (strM = aVar3.m()) != null) {
                long j6 = ((g) kVar).c;
                if (j6 == -1) {
                    motionPhotoMetadata = null;
                } else {
                    try {
                        cVarA = d.a(strM);
                    } catch (ParserException | NumberFormatException | XmlPullParserException unused) {
                        Log.w("MotionPhotoXmpParser", "Ignoring unexpected XMP metadata");
                        cVarA = null;
                    }
                    if (cVarA == null) {
                        motionPhotoMetadata = null;
                    } else {
                        ImmutableList immutableList = cVarA.b;
                        if (immutableList.size() < 2) {
                            motionPhotoMetadata = null;
                        } else {
                            int size = immutableList.size() - 1;
                            long j7 = -1;
                            long j8 = -1;
                            long j9 = -1;
                            long j10 = -1;
                            boolean z = false;
                            while (size >= 0) {
                                b bVar = (b) immutableList.get(size);
                                long j11 = j2;
                                boolean zEquals = "video/mp4".equals(bVar.a) | z;
                                if (size == 0) {
                                    j6 -= bVar.c;
                                    j = 0;
                                } else {
                                    j = j6 - bVar.b;
                                }
                                long j12 = j6;
                                j6 = j;
                                if (!zEquals || j6 == j12) {
                                    z = zEquals;
                                } else {
                                    j10 = j12 - j6;
                                    j9 = j6;
                                    z = false;
                                }
                                if (size == 0) {
                                    j8 = j12;
                                    j7 = j6;
                                }
                                size--;
                                j2 = j11;
                            }
                            long j13 = j2;
                            if (j9 == j13 || j10 == j13 || j7 == j13 || j8 == j13) {
                                motionPhotoMetadata = null;
                            } else {
                                motionPhotoMetadata = new MotionPhotoMetadata(j7, j8, cVarA.a, j9, j10);
                            }
                        }
                    }
                }
                this.g = motionPhotoMetadata;
                if (motionPhotoMetadata != null) {
                    this.f = motionPhotoMetadata.d;
                }
            }
        } else {
            ((g) kVar).o(this.e);
        }
        this.c = 0;
        return 0;
    }

    @Override // myobfuscated.p1631pf.j
    public final void i(l lVar) {
        this.b = lVar;
    }

    @Override // myobfuscated.p1631pf.j
    public final void release() {
        myobfuscated.p2128wf.k kVar = this.j;
        if (kVar != null) {
            kVar.getClass();
        }
    }
}
