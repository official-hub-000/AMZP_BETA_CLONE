package myobfuscated.p1726r3;

import android.util.Pair;
import androidx.media3.common.ParserException;
import com.google.common.collect.ImmutableList;
import java.nio.ByteOrder;
import java.util.Arrays;
import myobfuscated.J2.InterfaceC3404o;
import myobfuscated.J2.J;
import myobfuscated.J2.p;
import myobfuscated.J2.q;
import myobfuscated.J2.s;
import myobfuscated.p014Af.f;
import myobfuscated.p1518o2.AbstractC4930a;
import myobfuscated.p1518o2.C;
import myobfuscated.p1518o2.w;

/* JADX INFO: loaded from: classes3.dex */
public final class c implements InterfaceC3404o {
    public q a;
    public J b;
    public int c;
    public long d;
    public b e;
    public int f;
    public long g;

    @Override // myobfuscated.J2.InterfaceC3404o
    public final void a(long j, long j2) {
        this.c = j == 0 ? 0 : 4;
        b bVar = this.e;
        if (bVar != null) {
            bVar.b(j2);
        }
    }

    @Override // myobfuscated.J2.InterfaceC3404o
    public final InterfaceC3404o g() {
        return this;
    }

    /* JADX WARN: Code duplicated, block: B:83:0x0228  */
    @Override // myobfuscated.J2.InterfaceC3404o
    public final int h(p pVar, s sVar) throws ParserException {
        byte[] bArr;
        int i;
        AbstractC4930a.n(this.b);
        String str = C.a;
        int i2 = this.c;
        int iX = 4;
        if (i2 == 0) {
            AbstractC4930a.m(pVar.getPosition() == 0);
            int i3 = this.f;
            if (i3 != -1) {
                pVar.o(i3);
                this.c = 4;
                return 0;
            }
            if (!d.a(pVar)) {
                throw ParserException.createForMalformedContainer("Unsupported or unrecognized wav file type.", null);
            }
            pVar.o((int) (pVar.j() - pVar.getPosition()));
            this.c = 1;
            return 0;
        }
        long jN = -1;
        if (i2 == 1) {
            w wVar = new w(8);
            f fVarB = f.b(pVar, wVar);
            if (fVarB.a != 1685272116) {
                pVar.f();
            } else {
                pVar.k(8);
                wVar.J(0);
                pVar.h(0, wVar.a, 8);
                jN = wVar.n();
                pVar.o(((int) fVarB.b) + 8);
            }
            this.d = jN;
            this.c = 2;
            return 0;
        }
        if (i2 != 2) {
            if (i2 != 3) {
                if (i2 != 4) {
                    throw new IllegalStateException();
                }
                AbstractC4930a.m(this.g != -1);
                long position = this.g - pVar.getPosition();
                b bVar = this.e;
                bVar.getClass();
                return bVar.d(pVar, position) ? -1 : 0;
            }
            pVar.f();
            f fVarB2 = d.b(1684108385, pVar, new w(8));
            pVar.o(8);
            Pair pairCreate = Pair.create(Long.valueOf(pVar.getPosition()), Long.valueOf(fVarB2.b));
            this.f = ((Long) pairCreate.first).intValue();
            long jLongValue = ((Long) pairCreate.second).longValue();
            long j = this.d;
            if (j != -1 && jLongValue == 4294967295L) {
                jLongValue = j;
            }
            this.g = ((long) this.f) + jLongValue;
            long length = pVar.getLength();
            if (length != -1 && this.g > length) {
                AbstractC4930a.S("WavExtractor", "Data exceeds input length: " + this.g + ", " + length);
                this.g = length;
            }
            b bVar2 = this.e;
            bVar2.getClass();
            bVar2.a(this.f, this.g);
            this.c = 4;
            return 0;
        }
        w wVar2 = new w(16);
        long j2 = d.b(1718449184, pVar, wVar2).b;
        AbstractC4930a.m(j2 >= 16);
        pVar.h(0, wVar2.a, 16);
        wVar2.J(0);
        int iQ = wVar2.q();
        int iQ2 = wVar2.q();
        int iP = wVar2.p();
        wVar2.p();
        int iQ3 = wVar2.q();
        int iQ4 = wVar2.q();
        int i4 = ((int) j2) - 16;
        if (i4 > 0) {
            bArr = new byte[i4];
            pVar.h(0, bArr, i4);
            if (iQ == 65534 && i4 == 24) {
                w wVar3 = new w(bArr);
                wVar3.q();
                int iQ5 = wVar3.q();
                if (iQ5 != 0 && iQ5 != iQ4) {
                    throw ParserException.createForUnsupportedContainerFeature("validBits ( " + iQ5 + ")  != bitsPerSample( " + iQ4 + ") are not supported");
                }
                int iP2 = wVar3.p();
                if ((iP2 >> 18) != 0) {
                    throw ParserException.createForUnsupportedContainerFeature("invalid channel mask " + iP2);
                }
                if (iP2 != 0 && Integer.bitCount(iP2) != iQ2) {
                    throw ParserException.createForUnsupportedContainerFeature("invalid number of channels (" + Integer.bitCount(iP2) + ") in channel mask " + iP2);
                }
                iQ = wVar3.q();
                byte[] bArr2 = new byte[14];
                wVar3.h(0, bArr2, 14);
                if (!Arrays.equals(bArr2, d.a) && !Arrays.equals(bArr2, d.b)) {
                    throw ParserException.createForUnsupportedContainerFeature("invalid wav format extension guid");
                }
            }
        } else {
            bArr = C.b;
        }
        byte[] bArr3 = bArr;
        int i5 = iQ;
        pVar.o((int) (pVar.j() - pVar.getPosition()));
        myobfuscated.d3.c cVar = new myobfuscated.d3.c(i5, iQ2, iP, iQ3, iQ4, bArr3);
        if (i5 == 17) {
            this.e = new a(this.a, this.b, cVar);
        } else if (i5 == 6) {
            this.e = new myobfuscated.p014Af.c(this.a, this.b, cVar, "audio/g711-alaw", -1);
        } else if (i5 == 7) {
            this.e = new myobfuscated.p014Af.c(this.a, this.b, cVar, "audio/g711-mlaw", -1);
        } else {
            if (i5 == 1) {
                iX = C.x(iQ4, ByteOrder.LITTLE_ENDIAN);
                i = iX;
            } else {
                if (i5 != 3) {
                    if (i5 == 65534) {
                        iX = C.x(iQ4, ByteOrder.LITTLE_ENDIAN);
                        i = iX;
                    }
                } else if (iQ4 == 32) {
                    i = iX;
                }
                i = 0;
            }
            if (i == 0) {
                throw ParserException.createForUnsupportedContainerFeature("Unsupported WAV format type: " + i5);
            }
            this.e = new myobfuscated.p014Af.c(this.a, this.b, cVar, "audio/raw", i);
        }
        this.c = 3;
        return 0;
    }

    @Override // myobfuscated.J2.InterfaceC3404o
    public final boolean i(p pVar) {
        return d.a(pVar);
    }

    @Override // myobfuscated.J2.InterfaceC3404o
    public final ImmutableList j() {
        return ImmutableList.of();
    }

    @Override // myobfuscated.J2.InterfaceC3404o
    public final void l(q qVar) {
        this.a = qVar;
        this.b = qVar.p(0, 1);
        qVar.n();
    }

    @Override // myobfuscated.J2.InterfaceC3404o
    public final void release() {
    }
}
