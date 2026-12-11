package myobfuscated.p2128wf;

import android.util.Log;
import android.util.Pair;
import com.google.android.exoplayer2.Format;
import com.google.android.exoplayer2.ParserException;
import com.google.android.exoplayer2.metadata.Metadata;
import com.google.android.exoplayer2.metadata.id3.Id3Frame;
import com.google.android.exoplayer2.metadata.id3.InternalFrame;
import com.google.android.exoplayer2.metadata.id3.TextInformationFrame;
import com.google.android.exoplayer2.metadata.mp4.MdtaMetadataEntry;
import com.google.android.exoplayer2.metadata.mp4.MotionPhotoMetadata;
import com.google.android.exoplayer2.metadata.mp4.SlowMotionData;
import com.google.android.exoplayer2.metadata.mp4.SmtaMetadataEntry;
import com.inmobi.media.core.config.models.AdConfig;
import java.nio.charset.Charset;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import myobfuscated.U3.b;
import myobfuscated.p1060hg.d;
import myobfuscated.p1060hg.w;
import myobfuscated.p1631pf.j;
import myobfuscated.p1631pf.l;
import myobfuscated.p1631pf.p;
import myobfuscated.p1631pf.r;
import myobfuscated.p1631pf.s;
import myobfuscated.p1631pf.t;
import myobfuscated.p1631pf.v;
import myobfuscated.p2080w2.h;
import myobfuscated.p748d9.a;

/* JADX INFO: loaded from: classes4.dex */
public final class k implements j, s {
    public int i;
    public long j;
    public int k;
    public a l;
    public int n;
    public int o;
    public int p;
    public l q;
    public j[] r;
    public long[][] s;
    public int t;
    public long u;
    public int v;
    public int h = 0;
    public final m f = new m();
    public final ArrayList g = new ArrayList();
    public final a d = new a(16);
    public final ArrayDeque e = new ArrayDeque();
    public final a a = new a(d.c);
    public final a b = new a(4);
    public final a c = new a();
    public int m = -1;

    public k(int i) {
    }

    @Override // myobfuscated.p1631pf.j
    public final void a(long j, long j2) {
        this.e.clear();
        this.k = 0;
        this.m = -1;
        this.n = 0;
        this.o = 0;
        this.p = 0;
        if (j == 0) {
            if (this.h != 3) {
                this.h = 0;
                this.k = 0;
                return;
            } else {
                m mVar = this.f;
                mVar.a.clear();
                mVar.b = 0;
                this.g.clear();
                return;
            }
        }
        j[] jVarArr = this.r;
        if (jVarArr != null) {
            for (j jVar : jVarArr) {
                r rVar = jVar.b;
                int iE = w.e(rVar.f, j2, false);
                while (true) {
                    if (iE < 0) {
                        iE = -1;
                        break;
                    } else if ((rVar.g[iE] & 1) != 0) {
                        break;
                    } else {
                        iE--;
                    }
                }
                if (iE == -1) {
                    iE = rVar.a(j2);
                }
                jVar.d = iE;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:34:0x0075  */
    /* JADX WARN: Code duplicated, block: B:36:0x0079  */
    /* JADX WARN: Code duplicated, block: B:38:0x008e  */
    /* JADX WARN: Code duplicated, block: B:41:0x0097 A[LOOP:2: B:37:0x008c->B:41:0x0097, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:44:0x009d  */
    /* JADX WARN: Code duplicated, block: B:46:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:47:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:50:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:52:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:55:0x00c1 A[LOOP:3: B:51:0x00b7->B:55:0x00c1, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:58:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:61:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:62:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:63:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:67:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:69:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:73:0x00e3 A[EDGE_INSN: B:73:0x00e3->B:65:0x00e3 BREAK  A[LOOP:1: B:32:0x0070->B:64:0x00de], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:77:0x00de A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:78:0x009a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:79:0x0094 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:80:0x00c4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:81:0x00bf A[EDGE_INSN: B:81:0x00bf->B:54:0x00bf BREAK  A[LOOP:3: B:51:0x00b7->B:55:0x00c1], SYNTHETIC] */
    @Override // myobfuscated.p1631pf.s
    public final r c(long j) {
        long j2;
        long j3;
        long j4;
        int i;
        long jMin;
        j[] jVarArr;
        int i2;
        r rVar;
        long[] jArr;
        int[] iArr;
        long[] jArr2;
        int iE;
        int iA;
        int iE2;
        int iA2;
        j[] jVarArr2 = this.r;
        jVarArr2.getClass();
        int length = jVarArr2.length;
        t tVar = t.c;
        if (length == 0) {
            return new r(tVar, tVar);
        }
        int i3 = this.t;
        boolean z = false;
        int i4 = -1;
        long jMin2 = -1;
        if (i3 != -1) {
            r rVar2 = this.r[i3].b;
            long[] jArr3 = rVar2.f;
            int iE3 = w.e(jArr3, j, false);
            while (true) {
                if (iE3 < 0) {
                    iE3 = -1;
                    break;
                }
                if ((rVar2.g[iE3] & 1) != 0) {
                    break;
                }
                iE3--;
            }
            if (iE3 == -1) {
                iE3 = rVar2.a(j);
            }
            long[] jArr4 = rVar2.c;
            if (iE3 == -1) {
                return new r(tVar, tVar);
            }
            j3 = jArr3[iE3];
            j2 = jArr4[iE3];
            if (j3 < j && iE3 < rVar2.b - 1 && (iA2 = rVar2.a(j)) != -1 && iA2 != iE3) {
                j4 = jArr3[iA2];
                jMin2 = jArr4[iA2];
            }
            i = 0;
            jMin = j2;
            while (true) {
                jVarArr = this.r;
                if (i < jVarArr.length) {
                    break;
                }
                if (i != this.t) {
                    rVar = jVarArr[i].b;
                    jArr = rVar.c;
                    iArr = rVar.g;
                    jArr2 = rVar.f;
                    iE = w.e(jArr2, j3, z);
                    while (true) {
                        if (iE >= 0) {
                            iA = i4;
                            break;
                        }
                        if ((iArr[iE] & 1) != 0) {
                            iA = iE;
                            break;
                        }
                        iE--;
                    }
                    if (iA == i4) {
                        iA = rVar.a(j3);
                    }
                    if (iA == i4) {
                        jMin = Math.min(jArr[iA], jMin);
                    }
                    if (j4 != -9223372036854775807L) {
                        iE2 = w.e(jArr2, j4, false);
                        while (true) {
                            if (iE2 >= 0) {
                                iE2 = -1;
                                break;
                            }
                            if ((iArr[iE2] & 1) != 0) {
                                break;
                            }
                            iE2--;
                        }
                        i2 = -1;
                        if (iE2 == -1) {
                            iE2 = rVar.a(j4);
                        }
                        if (iE2 == -1) {
                            jMin2 = Math.min(jArr[iE2], jMin2);
                        }
                    } else {
                        i2 = -1;
                    }
                } else {
                    i2 = i4;
                }
                i++;
                i4 = i2;
                z = false;
            }
            t tVar2 = new t(j3, jMin);
            return j4 == -9223372036854775807L ? new r(tVar2, tVar2) : new r(tVar2, new t(j4, jMin2));
        }
        j2 = Long.MAX_VALUE;
        j3 = j;
        j4 = -9223372036854775807L;
        i = 0;
        jMin = j2;
        while (true) {
            jVarArr = this.r;
            if (i < jVarArr.length) {
                break;
                break;
            }
            if (i != this.t) {
                rVar = jVarArr[i].b;
                jArr = rVar.c;
                iArr = rVar.g;
                jArr2 = rVar.f;
                iE = w.e(jArr2, j3, z);
                while (true) {
                    if (iE >= 0) {
                        iA = i4;
                        break;
                    }
                    if ((iArr[iE] & 1) != 0) {
                        iA = iE;
                        break;
                    }
                    iE--;
                }
                if (iA == i4) {
                    iA = rVar.a(j3);
                }
                if (iA == i4) {
                    jMin = Math.min(jArr[iA], jMin);
                }
                if (j4 != -9223372036854775807L) {
                    iE2 = w.e(jArr2, j4, false);
                    while (true) {
                        if (iE2 >= 0) {
                            iE2 = -1;
                            break;
                        }
                        if ((iArr[iE2] & 1) != 0) {
                            break;
                            break;
                        }
                        iE2--;
                    }
                    i2 = -1;
                    if (iE2 == -1) {
                        iE2 = rVar.a(j4);
                    }
                    if (iE2 == -1) {
                        jMin2 = Math.min(jArr[iE2], jMin2);
                    }
                } else {
                    i2 = -1;
                }
            } else {
                i2 = i4;
            }
            i++;
            i4 = i2;
            z = false;
        }
        t tVar3 = new t(j3, jMin);
        if (j4 == -9223372036854775807L) {
        }
    }

    @Override // myobfuscated.p1631pf.s
    public final boolean e() {
        return true;
    }

    @Override // myobfuscated.p1631pf.s
    public final long f() {
        return this.u;
    }

    @Override // myobfuscated.p1631pf.j
    public final boolean g(myobfuscated.p1631pf.k kVar) {
        return n.c(kVar, false, false);
    }

    /* JADX WARN: Code duplicated, block: B:372:0x00bf A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:374:0x014a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:376:0x015a A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:45:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:46:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:47:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:48:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:49:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:52:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:53:0x00d9 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:59:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:62:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:64:0x010f  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // myobfuscated.p1631pf.j
    public final int h(myobfuscated.p1631pf.k kVar, myobfuscated.J2.s sVar) {
        int i;
        char c;
        byte b;
        char c2;
        int i2;
        ArrayList arrayList;
        List listU;
        int i3;
        List listU2;
        boolean z;
        a aVar;
        while (true) {
            int i4 = this.h;
            ArrayDeque arrayDeque = this.e;
            a aVar2 = this.c;
            int i5 = 4;
            if (i4 == 0) {
                int i6 = this.k;
                a aVar3 = this.d;
                if (i6 == 0) {
                    if (!kVar.g(aVar3.d, 0, 8, true)) {
                        return -1;
                    }
                    this.k = 8;
                    aVar3.G(0);
                    this.j = aVar3.w();
                    this.i = aVar3.f();
                }
                long j = this.j;
                if (j == 1) {
                    kVar.readFully(aVar3.d, 8, 8);
                    this.k += 8;
                    this.j = aVar3.z();
                } else if (j == 0) {
                    long length = kVar.getLength();
                    if (length == -1 && (aVar = (a) arrayDeque.peek()) != null) {
                        length = aVar.c;
                    }
                    if (length != -1) {
                        this.j = (length - kVar.getPosition()) + ((long) this.k);
                    }
                }
                long j2 = this.j;
                int i7 = this.k;
                if (j2 < i7) {
                    throw new ParserException("Atom size less than header length (unsupported).");
                }
                int i8 = this.i;
                if (i8 == 1836019574 || i8 == 1953653099 || i8 == 1835297121 || i8 == 1835626086 || i8 == 1937007212 || i8 == 1701082227 || i8 == 1835365473) {
                    long position = kVar.getPosition();
                    long j3 = this.j;
                    long j4 = this.k;
                    long j5 = (position + j3) - j4;
                    if (j3 != j4 && this.i == 1835365473) {
                        aVar2.C(8);
                        kVar.h(0, aVar2.d, 8);
                        byte[] bArr = d.a;
                        int i9 = aVar2.b;
                        aVar2.H(4);
                        if (aVar2.f() != 1751411826) {
                            i9 += 4;
                        }
                        aVar2.G(i9);
                        kVar.o(aVar2.b);
                        kVar.f();
                    }
                    arrayDeque.push(new a(this.i, j5));
                    if (this.j == this.k) {
                        j(j5);
                    } else {
                        this.h = 0;
                        this.k = 0;
                    }
                } else if (i8 == 1835296868 || i8 == 1836476516 || i8 == 1751411826 || i8 == 1937011556 || i8 == 1937011827 || i8 == 1937011571 || i8 == 1668576371 || i8 == 1701606260 || i8 == 1937011555 || i8 == 1937011578 || i8 == 1937013298 || i8 == 1937007471 || i8 == 1668232756 || i8 == 1953196132 || i8 == 1718909296 || i8 == 1969517665 || i8 == 1801812339 || i8 == 1768715124) {
                    d.l(i7 == 8);
                    d.l(this.j <= 2147483647L);
                    a aVar4 = new a((int) this.j);
                    System.arraycopy(aVar3.d, 0, aVar4.d, 0, 8);
                    this.l = aVar4;
                    this.h = 1;
                } else {
                    long position2 = kVar.getPosition() - ((long) this.k);
                    if (this.i == 1836086884) {
                        long j6 = this.k;
                        new MotionPhotoMetadata(0L, position2, -9223372036854775807L, position2 + j6, this.j - j6);
                    }
                    this.l = null;
                    this.h = 1;
                }
            } else {
                if (i4 != 1) {
                    if (i4 == 2) {
                        long position3 = kVar.getPosition();
                        if (this.m == -1) {
                            int i10 = 0;
                            int i11 = -1;
                            int i12 = -1;
                            boolean z2 = true;
                            boolean z3 = true;
                            long j7 = Long.MAX_VALUE;
                            long j8 = Long.MAX_VALUE;
                            long j9 = Long.MAX_VALUE;
                            while (true) {
                                j[] jVarArr = this.r;
                                int i13 = w.a;
                                if (i10 >= jVarArr.length) {
                                    break;
                                }
                                j jVar = jVarArr[i10];
                                int i14 = jVar.d;
                                r rVar = jVar.b;
                                if (i14 != rVar.b) {
                                    long j10 = rVar.c[i14];
                                    long j11 = this.s[i10][i14];
                                    long j12 = j10 - position3;
                                    boolean z4 = j12 < 0 || j12 >= 262144;
                                    if ((!z4 && z3) || (z4 == z3 && j12 < j9)) {
                                        z3 = z4;
                                        i12 = i10;
                                        j9 = j12;
                                        j8 = j11;
                                    }
                                    if (j11 < j7) {
                                        z2 = z4;
                                        i11 = i10;
                                        j7 = j11;
                                    }
                                }
                                i10++;
                            }
                            if (j7 == Long.MAX_VALUE || !z2 || j8 < j7 + 10485760) {
                                i11 = i12;
                            }
                            this.m = i11;
                            if (i11 == -1) {
                                return -1;
                            }
                        }
                        j[] jVarArr2 = this.r;
                        int i15 = w.a;
                        j jVar2 = jVarArr2[this.m];
                        v vVar = jVar2.c;
                        o oVar = jVar2.a;
                        r rVar2 = jVar2.b;
                        int i16 = jVar2.d;
                        long j13 = rVar2.c[i16];
                        int i17 = rVar2.d[i16];
                        long j14 = (j13 - position3) + ((long) this.n);
                        if (j14 < 0 || j14 >= 262144) {
                            sVar.a = j13;
                            return 1;
                        }
                        if (oVar.g == 1) {
                            j14 += 8;
                            i17 -= 8;
                        }
                        int i18 = i17;
                        kVar.o((int) j14);
                        int i19 = oVar.j;
                        if (i19 == 0) {
                            if ("audio/ac4".equals(oVar.f.l)) {
                                if (this.o == 0) {
                                    myobfuscated.p1264kf.a.d(i18, aVar2);
                                    vVar.e(7, aVar2);
                                    this.o += 7;
                                }
                                i18 += 7;
                            }
                            while (true) {
                                int i20 = this.o;
                                if (i20 >= i18) {
                                    break;
                                }
                                int iD = vVar.d(kVar, i18 - i20, false);
                                this.n += iD;
                                this.o += iD;
                                this.p -= iD;
                            }
                        } else {
                            a aVar5 = this.b;
                            byte[] bArr2 = aVar5.d;
                            bArr2[0] = 0;
                            bArr2[1] = 0;
                            bArr2[2] = 0;
                            int i21 = 4 - i19;
                            while (this.o < i18) {
                                int i22 = this.p;
                                if (i22 == 0) {
                                    kVar.readFully(bArr2, i21, i19);
                                    this.n += i19;
                                    aVar5.G(0);
                                    int iF = aVar5.f();
                                    if (iF < 0) {
                                        throw new ParserException("Invalid NAL length");
                                    }
                                    this.p = iF;
                                    a aVar6 = this.a;
                                    aVar6.G(0);
                                    vVar.e(4, aVar6);
                                    this.o += 4;
                                    i18 += i21;
                                } else {
                                    int iD2 = vVar.d(kVar, i22, false);
                                    this.n += iD2;
                                    this.o += iD2;
                                    this.p -= iD2;
                                }
                            }
                        }
                        vVar.b(rVar2.f[i16], rVar2.g[i16], i18, 0, null);
                        jVar2.d++;
                        this.m = -1;
                        this.n = 0;
                        this.o = 0;
                        this.p = 0;
                        return 0;
                    }
                    if (i4 != 3) {
                        throw new IllegalStateException();
                    }
                    m mVar = this.f;
                    ArrayList arrayList2 = mVar.a;
                    int i23 = mVar.b;
                    if (i23 != 0) {
                        if (i23 != 1) {
                            short s = 2817;
                            int i24 = 8;
                            short s2 = 2192;
                            if (i23 == 2) {
                                long length2 = kVar.getLength();
                                int i25 = mVar.c - 20;
                                a aVar7 = new a(i25);
                                kVar.readFully(aVar7.d, 0, i25);
                                int i26 = 0;
                                while (i26 < i25 / 12) {
                                    aVar7.H(2);
                                    byte[] bArr3 = aVar7.d;
                                    int i27 = aVar7.b;
                                    int i28 = i27 + 1;
                                    aVar7.b = i28;
                                    int i29 = bArr3[i27] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED;
                                    aVar7.b = i27 + 2;
                                    short s3 = (short) (((bArr3[i28] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8) | i29);
                                    if (s3 == s2 || s3 == 2816 || s3 == s) {
                                        c = 2820;
                                    } else {
                                        c = 2820;
                                        if (s3 != 2819 && s3 != 2820) {
                                            aVar7.H(i24);
                                        }
                                        i26++;
                                        s = 2817;
                                        s2 = 2192;
                                        i24 = 8;
                                    }
                                    arrayList2.add(new l((length2 - ((long) mVar.c)) - ((long) aVar7.h()), aVar7.h()));
                                    i26++;
                                    s = 2817;
                                    s2 = 2192;
                                    i24 = 8;
                                }
                                if (arrayList2.isEmpty()) {
                                    sVar.a = 0L;
                                } else {
                                    mVar.b = 3;
                                    sVar.a = ((l) arrayList2.get(0)).a;
                                }
                            } else {
                                if (i23 != 3) {
                                    throw new IllegalStateException();
                                }
                                long position4 = kVar.getPosition();
                                int length3 = (int) ((kVar.getLength() - kVar.getPosition()) - ((long) mVar.c));
                                a aVar8 = new a(length3);
                                kVar.readFully(aVar8.d, 0, length3);
                                int i30 = 0;
                                while (i30 < arrayList2.size()) {
                                    l lVar = (l) arrayList2.get(i30);
                                    aVar8.G((int) (lVar.a - position4));
                                    aVar8.H(i5);
                                    int iH = aVar8.h();
                                    Charset charset = myobfuscated.p922fi.d.c;
                                    String strO = aVar8.o(iH, charset);
                                    switch (strO.hashCode()) {
                                        case -1711564334:
                                            if (strO.equals("SlowMotion_Data")) {
                                                b = 0;
                                            }
                                            switch (b) {
                                                case 0:
                                                    c2 = 2192;
                                                    break;
                                                case 1:
                                                    c2 = 2819;
                                                    break;
                                                case 2:
                                                    c2 = 2816;
                                                    break;
                                                case 3:
                                                    c2 = 2820;
                                                    break;
                                                case 4:
                                                    c2 = 2817;
                                                    break;
                                                default:
                                                    throw new ParserException("Invalid SEF name");
                                            }
                                            i2 = lVar.b - (iH + 8);
                                            if (c2 != 2192) {
                                                arrayList = new ArrayList();
                                                listU = m.e.U(aVar8.o(i2, charset));
                                                for (i3 = 0; i3 < listU.size(); i3++) {
                                                    listU2 = m.d.U((CharSequence) listU.get(i3));
                                                    if (listU2.size() == 3) {
                                                        throw new ParserException();
                                                    }
                                                    try {
                                                        arrayList.add(new SlowMotionData.Segment(Long.parseLong((String) listU2.get(0)), Long.parseLong((String) listU2.get(1)), 1 << (Integer.parseInt((String) listU2.get(2)) - 1)));
                                                    } catch (NumberFormatException e) {
                                                        throw new ParserException(e);
                                                    }
                                                }
                                                this.g.add(new SlowMotionData(arrayList));
                                            } else if (c2 != 2816 && c2 != 2817 && c2 != 2819 && c2 != 2820) {
                                                throw new IllegalStateException();
                                            }
                                            i30++;
                                            i5 = 4;
                                            break;
                                        case -1332107749:
                                            if (strO.equals("Super_SlowMotion_Edit_Data")) {
                                                b = 1;
                                            }
                                            switch (b) {
                                                case 0:
                                                    c2 = 2192;
                                                    break;
                                                case 1:
                                                    c2 = 2819;
                                                    break;
                                                case 2:
                                                    c2 = 2816;
                                                    break;
                                                case 3:
                                                    c2 = 2820;
                                                    break;
                                                case 4:
                                                    c2 = 2817;
                                                    break;
                                                default:
                                                    throw new ParserException("Invalid SEF name");
                                            }
                                            i2 = lVar.b - (iH + 8);
                                            if (c2 != 2192) {
                                                arrayList = new ArrayList();
                                                listU = m.e.U(aVar8.o(i2, charset));
                                                while (i3 < listU.size()) {
                                                    listU2 = m.d.U((CharSequence) listU.get(i3));
                                                    if (listU2.size() == 3) {
                                                        throw new ParserException();
                                                    }
                                                    arrayList.add(new SlowMotionData.Segment(Long.parseLong((String) listU2.get(0)), Long.parseLong((String) listU2.get(1)), 1 << (Integer.parseInt((String) listU2.get(2)) - 1)));
                                                }
                                                this.g.add(new SlowMotionData(arrayList));
                                            } else if (c2 != 2816) {
                                                continue;
                                            }
                                            i30++;
                                            i5 = 4;
                                            break;
                                        case -1251387154:
                                            if (strO.equals("Super_SlowMotion_Data")) {
                                                b = 2;
                                            }
                                            switch (b) {
                                                case 0:
                                                    c2 = 2192;
                                                    break;
                                                case 1:
                                                    c2 = 2819;
                                                    break;
                                                case 2:
                                                    c2 = 2816;
                                                    break;
                                                case 3:
                                                    c2 = 2820;
                                                    break;
                                                case 4:
                                                    c2 = 2817;
                                                    break;
                                                default:
                                                    throw new ParserException("Invalid SEF name");
                                            }
                                            i2 = lVar.b - (iH + 8);
                                            if (c2 != 2192) {
                                                arrayList = new ArrayList();
                                                listU = m.e.U(aVar8.o(i2, charset));
                                                while (i3 < listU.size()) {
                                                    listU2 = m.d.U((CharSequence) listU.get(i3));
                                                    if (listU2.size() == 3) {
                                                        throw new ParserException();
                                                    }
                                                    arrayList.add(new SlowMotionData.Segment(Long.parseLong((String) listU2.get(0)), Long.parseLong((String) listU2.get(1)), 1 << (Integer.parseInt((String) listU2.get(2)) - 1)));
                                                }
                                                this.g.add(new SlowMotionData(arrayList));
                                            } else if (c2 != 2816) {
                                                continue;
                                            }
                                            i30++;
                                            i5 = 4;
                                            break;
                                        case -830665521:
                                            if (strO.equals("Super_SlowMotion_Deflickering_On")) {
                                                b = 3;
                                            }
                                            switch (b) {
                                                case 0:
                                                    c2 = 2192;
                                                    break;
                                                case 1:
                                                    c2 = 2819;
                                                    break;
                                                case 2:
                                                    c2 = 2816;
                                                    break;
                                                case 3:
                                                    c2 = 2820;
                                                    break;
                                                case 4:
                                                    c2 = 2817;
                                                    break;
                                                default:
                                                    throw new ParserException("Invalid SEF name");
                                            }
                                            i2 = lVar.b - (iH + 8);
                                            if (c2 != 2192) {
                                                arrayList = new ArrayList();
                                                listU = m.e.U(aVar8.o(i2, charset));
                                                while (i3 < listU.size()) {
                                                    listU2 = m.d.U((CharSequence) listU.get(i3));
                                                    if (listU2.size() == 3) {
                                                        throw new ParserException();
                                                    }
                                                    arrayList.add(new SlowMotionData.Segment(Long.parseLong((String) listU2.get(0)), Long.parseLong((String) listU2.get(1)), 1 << (Integer.parseInt((String) listU2.get(2)) - 1)));
                                                }
                                                this.g.add(new SlowMotionData(arrayList));
                                            } else if (c2 != 2816) {
                                                continue;
                                            }
                                            i30++;
                                            i5 = 4;
                                            break;
                                        case 1760745220:
                                            if (strO.equals("Super_SlowMotion_BGM")) {
                                                b = 4;
                                            }
                                            switch (b) {
                                                case 0:
                                                    c2 = 2192;
                                                    break;
                                                case 1:
                                                    c2 = 2819;
                                                    break;
                                                case 2:
                                                    c2 = 2816;
                                                    break;
                                                case 3:
                                                    c2 = 2820;
                                                    break;
                                                case 4:
                                                    c2 = 2817;
                                                    break;
                                                default:
                                                    throw new ParserException("Invalid SEF name");
                                            }
                                            i2 = lVar.b - (iH + 8);
                                            if (c2 != 2192) {
                                                arrayList = new ArrayList();
                                                listU = m.e.U(aVar8.o(i2, charset));
                                                while (i3 < listU.size()) {
                                                    listU2 = m.d.U((CharSequence) listU.get(i3));
                                                    if (listU2.size() == 3) {
                                                        throw new ParserException();
                                                    }
                                                    arrayList.add(new SlowMotionData.Segment(Long.parseLong((String) listU2.get(0)), Long.parseLong((String) listU2.get(1)), 1 << (Integer.parseInt((String) listU2.get(2)) - 1)));
                                                }
                                                this.g.add(new SlowMotionData(arrayList));
                                            } else if (c2 != 2816) {
                                                continue;
                                            }
                                            i30++;
                                            i5 = 4;
                                            break;
                                    }
                                    b = -1;
                                    switch (b) {
                                        case 0:
                                            c2 = 2192;
                                            break;
                                        case 1:
                                            c2 = 2819;
                                            break;
                                        case 2:
                                            c2 = 2816;
                                            break;
                                        case 3:
                                            c2 = 2820;
                                            break;
                                        case 4:
                                            c2 = 2817;
                                            break;
                                        default:
                                            throw new ParserException("Invalid SEF name");
                                    }
                                    i2 = lVar.b - (iH + 8);
                                    if (c2 != 2192) {
                                        arrayList = new ArrayList();
                                        listU = m.e.U(aVar8.o(i2, charset));
                                        while (i3 < listU.size()) {
                                            listU2 = m.d.U((CharSequence) listU.get(i3));
                                            if (listU2.size() == 3) {
                                                throw new ParserException();
                                            }
                                            arrayList.add(new SlowMotionData.Segment(Long.parseLong((String) listU2.get(0)), Long.parseLong((String) listU2.get(1)), 1 << (Integer.parseInt((String) listU2.get(2)) - 1)));
                                        }
                                        this.g.add(new SlowMotionData(arrayList));
                                    } else if (c2 != 2816) {
                                        continue;
                                    }
                                    i30++;
                                    i5 = 4;
                                }
                                sVar.a = 0L;
                            }
                        } else {
                            a aVar9 = new a(8);
                            kVar.readFully(aVar9.d, 0, 8);
                            mVar.c = aVar9.h() + 8;
                            if (aVar9.f() != 1397048916) {
                                sVar.a = 0L;
                            } else {
                                sVar.a = kVar.getPosition() - ((long) (mVar.c - 12));
                                mVar.b = 2;
                            }
                        }
                        i = 1;
                    } else {
                        long length4 = kVar.getLength();
                        sVar.a = (length4 == -1 || length4 < 8) ? 0L : length4 - 8;
                        i = 1;
                        mVar.b = 1;
                    }
                    if (sVar.a != 0) {
                        return i;
                    }
                    this.h = 0;
                    this.k = 0;
                    return i;
                }
                long j15 = this.j - ((long) this.k);
                long position5 = kVar.getPosition() + j15;
                a aVar10 = this.l;
                if (aVar10 != null) {
                    kVar.readFully(aVar10.d, this.k, (int) j15);
                    if (this.i == 1718909296) {
                        aVar10.G(8);
                        int iF2 = aVar10.f();
                        int i31 = iF2 != 1751476579 ? iF2 != 1903435808 ? 0 : 1 : 2;
                        if (i31 == 0) {
                            aVar10.H(4);
                            do {
                                if (aVar10.a() <= 0) {
                                    i31 = 0;
                                    break;
                                }
                                int iF3 = aVar10.f();
                                i31 = iF3 != 1751476579 ? iF3 != 1903435808 ? 0 : 1 : 2;
                            } while (i31 == 0);
                        }
                        this.v = i31;
                    } else if (!arrayDeque.isEmpty()) {
                        ((a) arrayDeque.peek()).d.add(new b(this.i, aVar10));
                    }
                } else {
                    if (j15 < 262144) {
                        kVar.o((int) j15);
                    } else {
                        sVar.a = kVar.getPosition() + j15;
                        z = true;
                    }
                    j(position5);
                    if (z && this.h != 2) {
                        return 1;
                    }
                }
                z = false;
                j(position5);
                if (z) {
                    continue;
                }
            }
        }
    }

    @Override // myobfuscated.p1631pf.j
    public final void i(l lVar) {
        this.q = lVar;
    }

    /* JADX WARN: Code duplicated, block: B:236:0x0498  */
    /* JADX WARN: Code duplicated, block: B:270:0x055e A[PHI: r0
      0x055e: PHI (r0v15 com.google.android.exoplayer2.metadata.Metadata) = 
      (r0v6 com.google.android.exoplayer2.metadata.Metadata)
      (r0v6 com.google.android.exoplayer2.metadata.Metadata)
      (r0v10 com.google.android.exoplayer2.metadata.Metadata)
      (r0v6 com.google.android.exoplayer2.metadata.Metadata)
     binds: [B:272:0x0562, B:273:0x0564, B:373:0x055e, B:268:0x0557] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:292:0x05a4  */
    /* JADX WARN: Code duplicated, block: B:43:0x00d8  */
    public final void j(long j) {
        ArrayDeque arrayDeque;
        int i;
        Metadata metadata;
        Metadata metadata2;
        Metadata metadata3;
        Metadata metadata4;
        a aVar;
        Metadata metadata5;
        int i2;
        Metadata metadata6;
        Metadata.Entry[] entryArr;
        int i3;
        int i4;
        int i5;
        Metadata metadata7;
        Metadata metadata8;
        MdtaMetadataEntry mdtaMetadataEntry;
        ArrayDeque arrayDeque2;
        int i6;
        int i7;
        Id3Frame id3FrameD;
        String str;
        Id3Frame id3FrameE;
        while (true) {
            ArrayDeque arrayDeque3 = this.e;
            if (arrayDeque3.isEmpty() || ((a) arrayDeque3.peek()).c != j) {
                break;
            }
            a aVar2 = (a) arrayDeque3.pop();
            if (aVar2.b == 1836019574) {
                ArrayList arrayList = new ArrayList();
                boolean z = this.v == 1;
                p pVar = new p();
                b bVarV = aVar2.v(1969517665);
                int i8 = 1751411826;
                int i9 = 4;
                int i10 = 1768715124;
                int i11 = 1835365473;
                int i12 = 8;
                if (bVarV != null) {
                    byte[] bArr = d.a;
                    a aVar3 = bVarV.c;
                    aVar3.G(8);
                    Metadata metadata9 = null;
                    Metadata metadata10 = null;
                    while (aVar3.a() >= i12) {
                        int i13 = aVar3.b;
                        int iF = aVar3.f();
                        int iF2 = aVar3.f();
                        if (iF2 == i11) {
                            aVar3.G(i13);
                            int i14 = i13 + iF;
                            aVar3.H(i12);
                            int i15 = aVar3.b;
                            aVar3.H(i9);
                            if (aVar3.f() != i8) {
                                i15 += 4;
                            }
                            aVar3.G(i15);
                            while (true) {
                                int i16 = aVar3.b;
                                if (i16 < i14) {
                                    int iF3 = aVar3.f();
                                    if (aVar3.f() == i10) {
                                        aVar3.G(i16);
                                        int i17 = i16 + iF3;
                                        aVar3.H(i12);
                                        ArrayList arrayList2 = new ArrayList();
                                        while (true) {
                                            int i18 = aVar3.b;
                                            if (i18 >= i17) {
                                                break;
                                            }
                                            int iF4 = aVar3.f() + i18;
                                            int i19 = i12;
                                            int iF5 = aVar3.f();
                                            int i20 = (iF5 >> 24) & 255;
                                            ArrayDeque arrayDeque4 = arrayDeque3;
                                            if (i20 == 169 || i20 == 253) {
                                                i7 = i17;
                                                int i21 = 16777215 & iF5;
                                                if (i21 == 6516084) {
                                                    id3FrameD = i.a(iF5, aVar3);
                                                } else if (i21 == 7233901 || i21 == 7631467) {
                                                    id3FrameD = i.d(iF5, "TIT2", aVar3);
                                                } else if (i21 == 6516589 || i21 == 7828084) {
                                                    id3FrameD = i.d(iF5, "TCOM", aVar3);
                                                } else if (i21 == 6578553) {
                                                    id3FrameD = i.d(iF5, "TDRC", aVar3);
                                                } else if (i21 == 4280916) {
                                                    id3FrameD = i.d(iF5, "TPE1", aVar3);
                                                } else if (i21 == 7630703) {
                                                    id3FrameD = i.d(iF5, "TSSE", aVar3);
                                                } else if (i21 == 6384738) {
                                                    id3FrameD = i.d(iF5, "TALB", aVar3);
                                                } else if (i21 == 7108978) {
                                                    id3FrameD = i.d(iF5, "USLT", aVar3);
                                                } else if (i21 == 6776174) {
                                                    id3FrameD = i.d(iF5, "TCON", aVar3);
                                                } else if (i21 == 6779504) {
                                                    id3FrameD = i.d(iF5, "TIT1", aVar3);
                                                } else {
                                                    Log.d("MetadataUtil", "Skipped unknown metadata entry: " + b.c(iF5));
                                                    aVar3.G(iF4);
                                                    id3FrameD = null;
                                                }
                                                aVar3.G(iF4);
                                            } else {
                                                if (iF5 == 1735291493) {
                                                    try {
                                                        int iF6 = i.f(aVar3);
                                                        if (iF6 > 0) {
                                                            String[] strArr = i.a;
                                                            if (iF6 <= 192) {
                                                                str = strArr[iF6 - 1];
                                                            } else {
                                                                str = null;
                                                            }
                                                        } else {
                                                            str = null;
                                                        }
                                                        if (str != null) {
                                                            id3FrameD = new TextInformationFrame("TCON", null, str);
                                                        } else {
                                                            Log.w("MetadataUtil", "Failed to parse standard genre code");
                                                            id3FrameD = null;
                                                        }
                                                    } catch (Throwable th) {
                                                        aVar3.G(iF4);
                                                        throw th;
                                                    }
                                                } else if (iF5 == 1684632427) {
                                                    id3FrameD = i.c(iF5, "TPOS", aVar3);
                                                } else if (iF5 == 1953655662) {
                                                    id3FrameD = i.c(iF5, "TRCK", aVar3);
                                                } else {
                                                    if (iF5 == 1953329263) {
                                                        id3FrameE = i.e(iF5, "TBPM", aVar3, true, false);
                                                    } else if (iF5 == 1668311404) {
                                                        id3FrameE = i.e(iF5, "TCMP", aVar3, true, true);
                                                    } else if (iF5 == 1668249202) {
                                                        id3FrameD = i.b(aVar3);
                                                    } else if (iF5 == 1631670868) {
                                                        id3FrameD = i.d(iF5, "TPE2", aVar3);
                                                    } else if (iF5 == 1936682605) {
                                                        id3FrameD = i.d(iF5, "TSOT", aVar3);
                                                    } else if (iF5 == 1936679276) {
                                                        id3FrameD = i.d(iF5, "TSO2", aVar3);
                                                    } else if (iF5 == 1936679282) {
                                                        id3FrameD = i.d(iF5, "TSOA", aVar3);
                                                    } else if (iF5 == 1936679265) {
                                                        id3FrameD = i.d(iF5, "TSOP", aVar3);
                                                    } else if (iF5 == 1936679791) {
                                                        id3FrameD = i.d(iF5, "TSOC", aVar3);
                                                    } else if (iF5 == 1920233063) {
                                                        id3FrameD = i.e(iF5, "ITUNESADVISORY", aVar3, false, false);
                                                    } else if (iF5 == 1885823344) {
                                                        id3FrameE = i.e(iF5, "ITUNESGAPLESS", aVar3, false, true);
                                                    } else if (iF5 == 1936683886) {
                                                        id3FrameD = i.d(iF5, "TVSHOWSORT", aVar3);
                                                    } else if (iF5 == 1953919848) {
                                                        id3FrameD = i.d(iF5, "TVSHOW", aVar3);
                                                    } else if (iF5 == 757935405) {
                                                        String strN = null;
                                                        String strN2 = null;
                                                        int i22 = -1;
                                                        int i23 = -1;
                                                        while (true) {
                                                            int i24 = aVar3.b;
                                                            if (i24 >= iF4) {
                                                                break;
                                                            }
                                                            int iF7 = aVar3.f();
                                                            int iF8 = aVar3.f();
                                                            int i25 = i17;
                                                            aVar3.H(4);
                                                            if (iF8 == 1835360622) {
                                                                strN = aVar3.n(iF7 - 12);
                                                            } else if (iF8 == 1851878757) {
                                                                strN2 = aVar3.n(iF7 - 12);
                                                            } else {
                                                                if (iF8 == 1684108385) {
                                                                    i22 = i24;
                                                                    i23 = iF7;
                                                                }
                                                                aVar3.H(iF7 - 12);
                                                            }
                                                            i17 = i25;
                                                        }
                                                        i7 = i17;
                                                        if (strN == null || strN2 == null || i22 == -1) {
                                                            id3FrameD = null;
                                                        } else {
                                                            aVar3.G(i22);
                                                            aVar3.H(16);
                                                            id3FrameD = new InternalFrame(strN, strN2, aVar3.n(i23 - 16));
                                                        }
                                                        aVar3.G(iF4);
                                                    } else {
                                                        i7 = i17;
                                                        Log.d("MetadataUtil", "Skipped unknown metadata entry: " + b.c(iF5));
                                                        aVar3.G(iF4);
                                                        id3FrameD = null;
                                                    }
                                                    aVar3.G(iF4);
                                                    id3FrameD = id3FrameE;
                                                    i7 = i17;
                                                }
                                                aVar3.G(iF4);
                                                i7 = i17;
                                            }
                                            if (id3FrameD != null) {
                                                arrayList2.add(id3FrameD);
                                            }
                                            i12 = i19;
                                            arrayDeque3 = arrayDeque4;
                                            i17 = i7;
                                        }
                                        arrayDeque2 = arrayDeque3;
                                        i6 = i12;
                                        if (!arrayList2.isEmpty()) {
                                            metadata9 = new Metadata(arrayList2);
                                            break;
                                        }
                                    } else {
                                        aVar3.G(i16 + iF3);
                                        i10 = 1768715124;
                                    }
                                } else {
                                    arrayDeque2 = arrayDeque3;
                                    i6 = i12;
                                }
                                metadata9 = null;
                                break;
                            }
                        } else {
                            arrayDeque2 = arrayDeque3;
                            i6 = i12;
                            if (iF2 == 1936553057) {
                                aVar3.G(i13);
                                int i26 = i13 + iF;
                                aVar3.H(12);
                                while (true) {
                                    int i27 = aVar3.b;
                                    if (i27 < i26) {
                                        int iF9 = aVar3.f();
                                        if (aVar3.f() != 1935766900) {
                                            aVar3.G(i27 + iF9);
                                        } else if (iF9 >= 14) {
                                            aVar3.H(5);
                                            int iV = aVar3.v();
                                            if (iV == 12 || iV == 13) {
                                                float f = iV == 12 ? 240.0f : 120.0f;
                                                aVar3.H(1);
                                                metadata10 = new Metadata(new SmtaMetadataEntry(f, aVar3.v()));
                                                break;
                                            }
                                        }
                                    }
                                    metadata10 = null;
                                    break;
                                }
                            }
                        }
                        aVar3.G(i13 + iF);
                        i12 = i6;
                        arrayDeque3 = arrayDeque2;
                        i11 = 1835365473;
                        i8 = 1751411826;
                        i9 = 4;
                        i10 = 1768715124;
                    }
                    arrayDeque = arrayDeque3;
                    i = i12;
                    Pair pairCreate = Pair.create(metadata9, metadata10);
                    metadata2 = (Metadata) pairCreate.first;
                    metadata = (Metadata) pairCreate.second;
                    if (metadata2 != null) {
                        pVar.b(metadata2);
                    }
                    i11 = 1835365473;
                } else {
                    arrayDeque = arrayDeque3;
                    i = 8;
                    metadata = null;
                    metadata2 = null;
                }
                a aVarU = aVar2.u(i11);
                if (aVarU != null) {
                    byte[] bArr2 = d.a;
                    b bVarV2 = aVarU.v(1751411826);
                    b bVarV3 = aVarU.v(1801812339);
                    b bVarV4 = aVarU.v(1768715124);
                    if (bVarV2 == null || bVarV3 == null || bVarV4 == null) {
                        metadata3 = metadata;
                        metadata4 = metadata2;
                        aVar = aVar2;
                        metadata5 = null;
                    } else {
                        a aVar4 = bVarV2.c;
                        aVar4.G(16);
                        if (aVar4.f() != 1835299937) {
                            metadata3 = metadata;
                            metadata4 = metadata2;
                            aVar = aVar2;
                        } else {
                            a aVar5 = bVarV3.c;
                            aVar5.G(12);
                            int iF10 = aVar5.f();
                            String[] strArr2 = new String[iF10];
                            for (int i28 = 0; i28 < iF10; i28++) {
                                int iF11 = aVar5.f();
                                aVar5.H(4);
                                strArr2[i28] = aVar5.o(iF11 - 8, myobfuscated.p922fi.d.c);
                            }
                            a aVar6 = bVarV4.c;
                            int i29 = i;
                            aVar6.G(i29);
                            ArrayList arrayList3 = new ArrayList();
                            while (aVar6.a() > i29) {
                                int i30 = aVar6.b;
                                int iF12 = aVar6.f();
                                int iF13 = aVar6.f() - 1;
                                if (iF13 < 0 || iF13 >= iF10) {
                                    metadata7 = metadata;
                                    metadata8 = metadata2;
                                    aVar2 = aVar2;
                                    myobfuscated.p1229k9.d.A(iF13, "Skipped metadata with unknown key index: ", "AtomParsers");
                                } else {
                                    String str2 = strArr2[iF13];
                                    int i31 = i30 + iF12;
                                    while (true) {
                                        int i32 = aVar6.b;
                                        if (i32 >= i31) {
                                            metadata7 = metadata;
                                            metadata8 = metadata2;
                                            mdtaMetadataEntry = null;
                                            break;
                                        }
                                        int iF14 = aVar6.f();
                                        metadata7 = metadata;
                                        metadata8 = metadata2;
                                        if (aVar6.f() == 1684108385) {
                                            int iF15 = aVar6.f();
                                            int iF16 = aVar6.f();
                                            int i33 = iF14 - 16;
                                            byte[] bArr3 = new byte[i33];
                                            aVar6.e(0, bArr3, i33);
                                            mdtaMetadataEntry = new MdtaMetadataEntry(str2, bArr3, iF16, iF15);
                                            break;
                                        }
                                        aVar6.G(i32 + iF14);
                                        metadata = metadata7;
                                        metadata2 = metadata8;
                                    }
                                    if (mdtaMetadataEntry != null) {
                                        arrayList3.add(mdtaMetadataEntry);
                                    }
                                }
                                aVar6.G(i30 + iF12);
                                metadata = metadata7;
                                metadata2 = metadata8;
                                aVar2 = aVar2;
                                i29 = 8;
                            }
                            metadata3 = metadata;
                            metadata4 = metadata2;
                            aVar = aVar2;
                            if (!arrayList3.isEmpty()) {
                                metadata5 = new Metadata(arrayList3);
                            }
                        }
                        metadata5 = null;
                    }
                } else {
                    metadata3 = metadata;
                    metadata4 = metadata2;
                    aVar = aVar2;
                    metadata5 = null;
                }
                ArrayList arrayListE = d.e(aVar, pVar, -9223372036854775807L, null, false, z, new h(19));
                l lVar = this.q;
                lVar.getClass();
                int size = arrayListE.size();
                int size2 = -1;
                int i34 = 0;
                long jMax = -9223372036854775807L;
                while (i34 < size) {
                    r rVar = (r) arrayListE.get(i34);
                    if (rVar.b == 0) {
                        metadata6 = metadata5;
                        i3 = i34;
                    } else {
                        o oVar = rVar.a;
                        long j2 = oVar.e;
                        int i35 = oVar.b;
                        if (j2 == -9223372036854775807L) {
                            j2 = rVar.h;
                        }
                        jMax = Math.max(jMax, j2);
                        j jVar = new j(oVar, rVar, lVar.mo1445p(i34, i35));
                        int i36 = rVar.e + 30;
                        com.google.android.exoplayer2.b bVarB = oVar.f.b();
                        bVarB.l = i36;
                        if (i35 != 2 || j2 <= 0) {
                            i2 = 1;
                        } else {
                            int i37 = rVar.b;
                            i2 = 1;
                            if (i37 > 1) {
                                bVarB.r = i37 / (j2 / 1000000.0f);
                            }
                        }
                        if (i35 == i2 && (i4 = pVar.a) != -1 && (i5 = pVar.b) != -1) {
                            bVarB.A = i4;
                            bVarB.B = i5;
                        }
                        ArrayList arrayList4 = this.g;
                        Metadata[] metadataArr = {metadata3, arrayList4.isEmpty() ? null : new Metadata(arrayList4)};
                        Metadata metadata11 = new Metadata(new Metadata.Entry[0]);
                        if (i35 != 1) {
                            if (i35 != 2 || metadata5 == null) {
                                metadata6 = metadata5;
                                break;
                            }
                            int i38 = 0;
                            while (true) {
                                Metadata.Entry[] entryArr2 = metadata5.a;
                                if (i38 >= entryArr2.length) {
                                    metadata6 = metadata5;
                                    break;
                                }
                                Metadata.Entry entry = entryArr2[i38];
                                if (entry instanceof MdtaMetadataEntry) {
                                    MdtaMetadataEntry mdtaMetadataEntry2 = (MdtaMetadataEntry) entry;
                                    metadata6 = metadata5;
                                    if ("com.android.capture.fps".equals(mdtaMetadataEntry2.a)) {
                                        metadata11 = new Metadata(mdtaMetadataEntry2);
                                        break;
                                    }
                                } else {
                                    metadata6 = metadata5;
                                }
                                i38++;
                                metadata5 = metadata6;
                            }
                        } else if (metadata4 == null) {
                            metadata6 = metadata5;
                            break;
                        } else {
                            metadata6 = metadata5;
                            metadata11 = metadata4;
                        }
                        int i39 = 0;
                        while (true) {
                            entryArr = metadata11.a;
                            if (i39 >= 2) {
                                break;
                            }
                            Metadata metadata12 = metadataArr[i39];
                            if (metadata12 != null) {
                                Metadata.Entry[] entryArr3 = metadata12.a;
                                if (entryArr3.length != 0) {
                                    int i40 = w.a;
                                    Object[] objArrCopyOf = Arrays.copyOf(entryArr, entryArr.length + entryArr3.length);
                                    System.arraycopy(entryArr3, 0, objArrCopyOf, entryArr.length, entryArr3.length);
                                    metadata11 = new Metadata((Metadata.Entry[]) objArrCopyOf);
                                }
                            }
                            i39++;
                            i34 = i34;
                        }
                        i3 = i34;
                        if (entryArr.length > 0) {
                            bVarB.i = metadata11;
                        }
                        jVar.c.c(new Format(bVarB));
                        if (i35 == 2 && size2 == -1) {
                            size2 = arrayList.size();
                        }
                        arrayList.add(jVar);
                    }
                    i34 = i3 + 1;
                    arrayListE = arrayListE;
                    size = size;
                    pVar = pVar;
                    metadata5 = metadata6;
                }
                long j3 = 0;
                this.t = size2;
                this.u = jMax;
                j[] jVarArr = (j[]) arrayList.toArray(new j[0]);
                this.r = jVarArr;
                long[][] jArr = new long[jVarArr.length][];
                int[] iArr = new int[jVarArr.length];
                long[] jArr2 = new long[jVarArr.length];
                boolean[] zArr = new boolean[jVarArr.length];
                for (int i41 = 0; i41 < jVarArr.length; i41++) {
                    jArr[i41] = new long[jVarArr[i41].b.b];
                    jArr2[i41] = jVarArr[i41].b.f[0];
                }
                int i42 = 0;
                while (i42 < jVarArr.length) {
                    long j4 = Long.MAX_VALUE;
                    int i43 = -1;
                    for (int i44 = 0; i44 < jVarArr.length; i44++) {
                        if (!zArr[i44]) {
                            long j5 = jArr2[i44];
                            if (j5 <= j4) {
                                i43 = i44;
                                j4 = j5;
                            }
                        }
                    }
                    int i45 = iArr[i43];
                    long[] jArr3 = jArr[i43];
                    jArr3[i45] = j3;
                    r rVar2 = jVarArr[i43].b;
                    j3 += (long) rVar2.d[i45];
                    int i46 = i45 + 1;
                    iArr[i43] = i46;
                    if (i46 < jArr3.length) {
                        jArr2[i43] = rVar2.f[i46];
                    } else {
                        zArr[i43] = true;
                        i42++;
                    }
                }
                this.s = jArr;
                lVar.n();
                lVar.G(this);
                arrayDeque.clear();
                this.h = 2;
            } else if (!arrayDeque3.isEmpty()) {
                ((a) arrayDeque3.peek()).e.add(aVar2);
            }
        }
        if (this.h != 2) {
            this.h = 0;
            this.k = 0;
        }
    }

    @Override // myobfuscated.p1631pf.j
    public final void release() {
    }
}
