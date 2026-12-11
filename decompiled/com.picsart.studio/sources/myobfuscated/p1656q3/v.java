package myobfuscated.p1656q3;

import com.inmobi.media.core.config.models.AdConfig;
import myobfuscated.J2.p;
import myobfuscated.p1518o2.B;
import myobfuscated.p1518o2.C;
import myobfuscated.p1518o2.w;

/* JADX INFO: loaded from: classes3.dex */
public final class v {
    public final /* synthetic */ int a;
    public final B b;
    public final w c;
    public boolean d;
    public boolean e;
    public boolean f;
    public long g;
    public long h;
    public long i;

    public v(int i) {
        this.a = i;
        switch (i) {
            case 1:
                this.b = new B(0L);
                this.g = -9223372036854775807L;
                this.h = -9223372036854775807L;
                this.i = -9223372036854775807L;
                this.c = new w();
                break;
            default:
                this.b = new B(0L);
                this.g = -9223372036854775807L;
                this.h = -9223372036854775807L;
                this.i = -9223372036854775807L;
                this.c = new w();
                break;
        }
    }

    public static int b(int i, byte[] bArr) {
        return (bArr[i + 3] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) | ((bArr[i] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 24) | ((bArr[i + 1] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 16) | ((bArr[i + 2] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << 8);
    }

    public static long c(w wVar) {
        int i = wVar.b;
        if (wVar.a() < 9) {
            return -9223372036854775807L;
        }
        byte[] bArr = new byte[9];
        wVar.h(0, bArr, 9);
        wVar.J(i);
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

    public final void a(p pVar) {
        switch (this.a) {
            case 0:
                byte[] bArr = C.b;
                w wVar = this.c;
                wVar.getClass();
                wVar.H(bArr.length, bArr);
                this.d = true;
                pVar.f();
                break;
            default:
                byte[] bArr2 = C.b;
                w wVar2 = this.c;
                wVar2.getClass();
                wVar2.H(bArr2.length, bArr2);
                this.d = true;
                pVar.f();
                break;
        }
    }
}
