package myobfuscated.p2346zf;

import com.applovin.shadow.okio.Utf8;
import com.inmobi.media.core.config.models.AdConfig;
import java.io.EOFException;
import java.io.InterruptedIOException;
import myobfuscated.J2.s;
import myobfuscated.O30.n;
import myobfuscated.p1631pf.g;
import myobfuscated.p1631pf.j;
import myobfuscated.p1631pf.k;
import myobfuscated.p1631pf.l;

/* JADX INFO: loaded from: classes4.dex */
public final class a implements j {
    public final b a = new b(null, 0);
    public final myobfuscated.p748d9.a b = new myobfuscated.p748d9.a(2786);
    public boolean c;

    @Override // myobfuscated.p1631pf.j
    public final void a(long j, long j2) {
        this.c = false;
        this.a.a();
    }

    @Override // myobfuscated.p1631pf.j
    public final boolean g(k kVar) throws EOFException, InterruptedIOException {
        g gVar;
        int iC;
        myobfuscated.p748d9.a aVar = new myobfuscated.p748d9.a(10);
        int i = 0;
        while (true) {
            gVar = (g) kVar;
            gVar.c(aVar.d, 0, 10, false);
            aVar.G(0);
            if (aVar.x() != 4801587) {
                break;
            }
            aVar.H(3);
            int iP = aVar.p();
            i += iP + 10;
            gVar.a(iP, false);
        }
        gVar.f = 0;
        gVar.a(i, false);
        int i2 = 0;
        int i3 = i;
        while (true) {
            gVar.c(aVar.d, 0, 6, false);
            aVar.G(0);
            if (aVar.A() != 2935) {
                gVar.f = 0;
                i3++;
                if (i3 - i >= 8192) {
                    break;
                }
                gVar.a(i3, false);
                i2 = 0;
            } else {
                i2++;
                if (i2 >= 4) {
                    return true;
                }
                byte[] bArr = aVar.d;
                if (bArr.length < 6) {
                    iC = -1;
                } else if (((bArr[5] & 248) >> 3) > 10) {
                    iC = ((((bArr[2] & 7) << 8) | (bArr[3] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED)) + 1) * 2;
                } else {
                    byte b = bArr[4];
                    iC = myobfuscated.p1264kf.a.c((b & 192) >> 6, b & Utf8.REPLACEMENT_BYTE);
                }
                if (iC == -1) {
                    break;
                }
                gVar.a(iC - 6, false);
            }
        }
        return false;
    }

    @Override // myobfuscated.p1631pf.j
    public final int h(k kVar, s sVar) throws EOFException, InterruptedIOException {
        myobfuscated.p748d9.a aVar = this.b;
        int i = ((g) kVar).read(aVar.d, 0, 2786);
        if (i == -1) {
            return -1;
        }
        aVar.G(0);
        aVar.F(i);
        boolean z = this.c;
        b bVar = this.a;
        if (!z) {
            bVar.m = 0L;
            this.c = true;
        }
        bVar.g(aVar);
        return 0;
    }

    @Override // myobfuscated.p1631pf.j
    public final void i(l lVar) {
        this.a.h(lVar, new n(0, 1, 2, (byte) 0));
        lVar.n();
        lVar.G(new myobfuscated.p1631pf.n(-9223372036854775807L));
    }

    @Override // myobfuscated.p1631pf.j
    public final void release() {
    }
}
