package myobfuscated.p2346zf;

import com.applovin.shadow.okhttp3.internal.http2.Http2;
import com.inmobi.media.core.config.models.AdConfig;
import java.io.EOFException;
import java.io.InterruptedIOException;
import myobfuscated.J2.s;
import myobfuscated.O30.n;
import myobfuscated.p1631pf.g;
import myobfuscated.p1631pf.j;
import myobfuscated.p1631pf.k;
import myobfuscated.p1631pf.l;
import myobfuscated.p748d9.a;

/* JADX INFO: loaded from: classes4.dex */
public final class c implements j {
    public final b a = new b(null, 1);
    public final a b = new a(Http2.INITIAL_MAX_FRAME_SIZE);
    public boolean c;

    @Override // myobfuscated.p1631pf.j
    public final void a(long j, long j2) {
        this.c = false;
        this.a.a();
    }

    @Override // myobfuscated.p1631pf.j
    public final boolean g(k kVar) throws EOFException, InterruptedIOException {
        g gVar;
        int i;
        a aVar = new a(10);
        int i2 = 0;
        while (true) {
            gVar = (g) kVar;
            gVar.c(aVar.d, 0, 10, false);
            aVar.G(0);
            if (aVar.x() != 4801587) {
                break;
            }
            aVar.H(3);
            int iP = aVar.p();
            i2 += iP + 10;
            gVar.a(iP, false);
        }
        gVar.f = 0;
        gVar.a(i2, false);
        int i3 = 0;
        int i4 = i2;
        while (true) {
            int i5 = 7;
            gVar.c(aVar.d, 0, 7, false);
            aVar.G(0);
            int iA = aVar.A();
            if (iA == 44096 || iA == 44097) {
                i3++;
                if (i3 >= 4) {
                    return true;
                }
                byte[] bArr = aVar.d;
                if (bArr.length < 7) {
                    i = -1;
                } else {
                    int i6 = ((bArr[2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8) | (bArr[3] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED);
                    if (i6 == 65535) {
                        i6 = ((bArr[4] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 16) | ((bArr[5] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8) | (bArr[6] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED);
                    } else {
                        i5 = 4;
                    }
                    if (iA == 44097) {
                        i5 += 2;
                    }
                    i = i6 + i5;
                }
                if (i == -1) {
                    break;
                }
                gVar.a(i - 7, false);
            } else {
                gVar.f = 0;
                i4++;
                if (i4 - i2 >= 8192) {
                    break;
                }
                gVar.a(i4, false);
                i3 = 0;
            }
        }
        return false;
    }

    @Override // myobfuscated.p1631pf.j
    public final int h(k kVar, s sVar) throws EOFException, InterruptedIOException {
        a aVar = this.b;
        int i = ((g) kVar).read(aVar.d, 0, Http2.INITIAL_MAX_FRAME_SIZE);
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
