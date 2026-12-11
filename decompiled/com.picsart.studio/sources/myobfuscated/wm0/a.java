package myobfuscated.wm0;

import com.inmobi.media.core.config.models.AdConfig;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.math.BigInteger;
import myobfuscated.p1935u.C5324i;

/* JADX INFO: loaded from: classes9.dex */
public final class a extends d {
    public final byte[] a;

    public a(long j) {
        this.a = BigInteger.valueOf(j).toByteArray();
    }

    public a(BigInteger bigInteger) {
        this.a = bigInteger.toByteArray();
    }

    @Override // myobfuscated.wm0.d
    public final boolean d(d dVar) {
        if (dVar instanceof a) {
            return myobfuscated.Ny.h.e(this.a, ((a) dVar).a);
        }
        return false;
    }

    @Override // myobfuscated.wm0.d
    public final void e(C5324i c5324i) throws IOException {
        c5324i.E(2);
        byte[] bArr = this.a;
        c5324i.G(bArr.length);
        ((ByteArrayOutputStream) c5324i.b).write(bArr);
    }

    @Override // myobfuscated.wm0.d
    public final int f() {
        byte[] bArr = this.a;
        return i.a(bArr.length) + 1 + bArr.length;
    }

    @Override // myobfuscated.wm0.d, myobfuscated.wm0.b
    public final int hashCode() {
        int i = 0;
        int i2 = 0;
        while (true) {
            byte[] bArr = this.a;
            if (i == bArr.length) {
                return i2;
            }
            i2 ^= (bArr[i] & AdConfig.NETWORK_LOAD_LIMIT_DISABLED) << (i % 4);
            i++;
        }
    }

    public final String toString() {
        return new BigInteger(this.a).toString();
    }
}
