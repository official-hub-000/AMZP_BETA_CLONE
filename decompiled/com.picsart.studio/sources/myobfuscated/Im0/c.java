package myobfuscated.Im0;

import com.inmobi.media.core.config.models.AdConfig;
import java.math.BigInteger;

/* JADX INFO: loaded from: classes9.dex */
public final class c extends b {
    public int i;
    public int j;
    public int k;
    public int l;
    public h m;

    public c(int i, int i2, int i3, int i4, BigInteger bigInteger, BigInteger bigInteger2, BigInteger bigInteger3, BigInteger bigInteger4) {
        super(i, i2, i3, i4);
        this.i = i;
        this.j = i2;
        this.k = i3;
        this.l = i4;
        this.d = bigInteger3;
        this.e = bigInteger4;
        this.m = new h(this, null, null, false, 0);
        this.b = f(bigInteger);
        this.c = f(bigInteger2);
        this.f = 6;
    }

    public c(int i, int i2, BigInteger bigInteger, BigInteger bigInteger2, BigInteger bigInteger3, BigInteger bigInteger4) {
        this(i, i2, 0, 0, bigInteger, bigInteger2, bigInteger3, bigInteger4);
    }

    @Override // myobfuscated.Im0.b
    public final b a() {
        int i = this.i;
        int i2 = this.j;
        int i3 = this.k;
        int i4 = this.l;
        myobfuscated.p133Fv.h hVar = this.b;
        myobfuscated.p133Fv.h hVar2 = this.c;
        BigInteger bigInteger = this.d;
        BigInteger bigInteger2 = this.e;
        c cVar = new c(i, i2, i3, i4);
        cVar.i = i;
        cVar.j = i2;
        cVar.k = i3;
        cVar.l = i4;
        cVar.d = bigInteger;
        cVar.e = bigInteger2;
        cVar.m = new h(cVar, null, null, false, 0);
        cVar.b = hVar;
        cVar.c = hVar2;
        cVar.f = 6;
        return cVar;
    }

    @Override // myobfuscated.Im0.b
    public final g c(myobfuscated.p133Fv.h hVar, myobfuscated.p133Fv.h hVar2, boolean z) {
        return new h(this, hVar, hVar2, z, 0);
    }

    @Override // myobfuscated.Im0.b
    public final myobfuscated.p133Fv.h f(BigInteger bigInteger) {
        int i = this.i;
        int i2 = this.j;
        int i3 = this.k;
        int i4 = this.l;
        e eVar = new e();
        if (bigInteger == null || bigInteger.signum() < 0 || bigInteger.bitLength() > i) {
            throw new IllegalArgumentException("x value invalid in F2m field element");
        }
        char c = 2;
        if (i3 == 0 && i4 == 0) {
            eVar.j = 2;
            eVar.l = new int[]{i2};
        } else {
            if (i3 >= i4) {
                throw new IllegalArgumentException("k2 must be smaller than k3");
            }
            if (i3 <= 0) {
                throw new IllegalArgumentException("k2 must be larger than 0");
            }
            eVar.j = 3;
            eVar.l = new int[]{i2, i3, i4};
        }
        eVar.k = i;
        j jVar = new j();
        if (bigInteger.signum() < 0) {
            throw new IllegalArgumentException("invalid F2m field value");
        }
        int i5 = 1;
        if (bigInteger.signum() == 0) {
            jVar.a = new long[]{0};
        } else {
            byte[] byteArray = bigInteger.toByteArray();
            int length = byteArray.length;
            if (byteArray[0] == 0) {
                length--;
            } else {
                i5 = 0;
            }
            int i6 = (length + 7) / 8;
            jVar.a = new long[i6];
            int i7 = i6 - 1;
            int i8 = (length % 8) + i5;
            if (i5 < i8) {
                long j = 0;
                while (i5 < i8) {
                    j = (j << 8) | ((long) (byteArray[i5] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED));
                    i5++;
                    c = c;
                }
                jVar.a[i7] = j;
                i7 = i6 - 2;
            }
            while (i7 >= 0) {
                long j2 = 0;
                int i9 = 0;
                while (i9 < 8) {
                    j2 = (j2 << 8) | ((long) (byteArray[i5] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED));
                    i9++;
                    i5++;
                }
                jVar.a[i7] = j2;
                i7--;
            }
        }
        eVar.m = jVar;
        return eVar;
    }

    @Override // myobfuscated.Im0.b
    public final int g() {
        return this.i;
    }

    @Override // myobfuscated.Im0.b
    public final g h() {
        return this.m;
    }

    @Override // myobfuscated.Im0.b
    public final boolean j(int i) {
        return i == 0 || i == 1 || i == 6;
    }
}
