package myobfuscated.Ql0;

import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import okio.ByteString;

/* JADX INFO: loaded from: classes9.dex */
public final class u extends AbstractC3836p {
    public final MessageDigest b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u(C3824d c3824d) throws NoSuchAlgorithmException {
        super(c3824d);
        MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
        myobfuscated.Rk0.j.i(messageDigest, "getInstance(...)");
        this.b = messageDigest;
    }

    public final ByteString a() {
        MessageDigest messageDigest = this.b;
        if (messageDigest == null) {
            myobfuscated.Rk0.j.g(null);
            throw null;
        }
        byte[] bArrDigest = messageDigest.digest();
        myobfuscated.Rk0.j.g(bArrDigest);
        return new ByteString(bArrDigest);
    }

    @Override // myobfuscated.Ql0.AbstractC3836p, myobfuscated.Ql0.K
    public final void j0(C3827g c3827g, long j) {
        myobfuscated.Rk0.j.j(c3827g, "source");
        myobfuscated.O0.m.q(c3827g.b, 0L, j);
        I i = c3827g.a;
        myobfuscated.Rk0.j.g(i);
        long j2 = 0;
        while (j2 < j) {
            int iMin = (int) Math.min(j - j2, i.c - i.b);
            MessageDigest messageDigest = this.b;
            if (messageDigest == null) {
                myobfuscated.Rk0.j.g(null);
                throw null;
            }
            messageDigest.update(i.a, i.b, iMin);
            j2 += (long) iMin;
            i = i.f;
            myobfuscated.Rk0.j.g(i);
        }
        super.j0(c3827g, j);
    }
}
