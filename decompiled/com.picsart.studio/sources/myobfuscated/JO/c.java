package myobfuscated.JO;

import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import myobfuscated.Ck0.g;
import myobfuscated.Dk0.t;
import myobfuscated.Rk0.j;
import myobfuscated.p1229k9.d;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes7.dex */
public final class c {
    public final String a;
    public final String b;
    public final long c;
    public final long d;
    public final g e;
    public final g f;

    public c(String str, String str2, long j, long j2) {
        this.a = str;
        this.b = str2;
        this.c = j;
        this.d = j2;
        final int i = 0;
        this.e = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.JO.b
            public final /* synthetic */ c b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() throws NoSuchAlgorithmException {
                switch (i) {
                    case 0:
                        return q.L1(this.b.b);
                    default:
                        String str3 = this.b.b;
                        if (str3.length() == 0) {
                            return "";
                        }
                        MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
                        byte[] bytes = str3.getBytes(myobfuscated.p581al0.a.a);
                        j.i(bytes, "getBytes(...)");
                        byte[] bArrDigest = messageDigest.digest(bytes);
                        j.g(bArrDigest);
                        return q.K1(12, t.U0(bArrDigest, new myobfuscated.If0.c(18), 30));
                }
            }
        });
        final int i2 = 1;
        this.f = kotlin.a.b(new myobfuscated.Qk0.a(this) { // from class: myobfuscated.JO.b
            public final /* synthetic */ c b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.a
            public final Object invoke() throws NoSuchAlgorithmException {
                switch (i2) {
                    case 0:
                        return q.L1(this.b.b);
                    default:
                        String str3 = this.b.b;
                        if (str3.length() == 0) {
                            return "";
                        }
                        MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
                        byte[] bytes = str3.getBytes(myobfuscated.p581al0.a.a);
                        j.i(bytes, "getBytes(...)");
                        byte[] bArrDigest = messageDigest.digest(bytes);
                        j.g(bArrDigest);
                        return q.K1(12, t.U0(bArrDigest, new myobfuscated.If0.c(18), 30));
                }
            }
        });
    }

    public final String a() {
        return this.a;
    }

    public final long b() {
        return this.c;
    }

    public final String c() {
        return (String) this.e.getValue();
    }

    public final String d() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return j.e(this.a, cVar.a) && j.e(this.b, cVar.b) && this.c == cVar.c && this.d == cVar.d;
    }

    public final int hashCode() {
        int iC = myobfuscated.A7.b.c(this.a.hashCode() * 31, 31, this.b);
        long j = this.c;
        long j2 = this.d;
        return ((iC + ((int) (j ^ (j >>> 32)))) * 31) + ((int) (j2 ^ (j2 >>> 32)));
    }

    public final String toString() {
        StringBuilder sbS = d.s("TokenInMemory(accessToken=", this.a, ", refreshToken=", this.b, ", expiresInMilliseconds=");
        sbS.append(this.c);
        return defpackage.c.q(this.d, ", refreshTokenExpiresInMilliseconds=", ")", sbS);
    }
}
