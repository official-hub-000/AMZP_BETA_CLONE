package myobfuscated.p864ep;

import myobfuscated.A7.b;
import myobfuscated.p1229k9.d;

/* JADX INFO: loaded from: classes6.dex */
public final class a {
    public final byte[] a;
    public long b;
    public long c;

    public a() {
        this.a = new byte[4];
    }

    public a(long j) {
        this.a = new byte[4];
        this.b = 0L;
        this.c = j;
    }

    public final String toString() {
        byte[] bArr = this.a;
        byte b = bArr[0];
        byte b2 = bArr[1];
        byte b3 = bArr[2];
        byte b4 = bArr[3];
        long j = this.b;
        long j2 = this.c;
        StringBuilder sbV = b.v("Read dir tab [", b, " ", b2, " ");
        d.z(b3, b4, " ", "] offset: ", sbV);
        sbV.append(j);
        b.z(j2, " bytesToUpload: ", " name: ", sbV);
        sbV.append(bArr);
        return sbV.toString();
    }
}
