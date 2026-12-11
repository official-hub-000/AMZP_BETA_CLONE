package myobfuscated.p2346zf;

import com.inmobi.media.core.config.models.AdConfig;
import myobfuscated.p1060hg.v;
import myobfuscated.p1060hg.w;
import myobfuscated.p1631pf.k;
import myobfuscated.p748d9.a;

/* JADX INFO: loaded from: classes4.dex */
public final class p {
    public final /* synthetic */ int a;
    public final v b;
    public final a c;
    public boolean d;
    public boolean e;
    public boolean f;
    public long g;
    public long h;
    public long i;

    public p(int i) {
        this.a = i;
        switch (i) {
            case 1:
                this.b = new v(0L);
                this.g = -9223372036854775807L;
                this.h = -9223372036854775807L;
                this.i = -9223372036854775807L;
                this.c = new a();
                break;
            default:
                this.b = new v(0L);
                this.g = -9223372036854775807L;
                this.h = -9223372036854775807L;
                this.i = -9223372036854775807L;
                this.c = new a();
                break;
        }
    }

    public static int b(int i, byte[] bArr) {
        return (bArr[i + 3] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) | ((bArr[i] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 24) | ((bArr[i + 1] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 16) | ((bArr[i + 2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8);
    }

    public static long c(a aVar) {
        int i = aVar.b;
        if (aVar.a() < 9) {
            return -9223372036854775807L;
        }
        byte[] bArr = new byte[9];
        aVar.e(0, bArr, 9);
        aVar.G(i);
        byte b = bArr[0];
        if ((b & 196) == 68) {
            byte b2 = bArr[2];
            if ((b2 & 4) == 4) {
                byte b3 = bArr[4];
                if ((b3 & 4) == 4 && (bArr[5] & 1) == 1 && (bArr[8] & 3) == 3) {
                    long j = b;
                    long j2 = b2;
                    return ((j2 & 3) << 13) | ((j & 3) << 28) | (((56 & j) >> 3) << 30) | ((((long) bArr[1]) & 255) << 20) | (((j2 & 248) >> 3) << 15) | ((((long) bArr[3]) & 255) << 5) | ((((long) b3) & 248) >> 3);
                }
            }
        }
        return -9223372036854775807L;
    }

    public final void a(k kVar) {
        switch (this.a) {
            case 0:
                byte[] bArr = w.f;
                a aVar = this.c;
                aVar.getClass();
                aVar.D(bArr.length, bArr);
                this.d = true;
                kVar.f();
                break;
            default:
                byte[] bArr2 = w.f;
                a aVar2 = this.c;
                aVar2.getClass();
                aVar2.D(bArr2.length, bArr2);
                this.d = true;
                kVar.f();
                break;
        }
    }
}
