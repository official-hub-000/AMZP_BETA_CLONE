package com.vungle.ads.internal.model;

import android.util.Base64;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.util.List;
import java.util.zip.GZIPInputStream;
import myobfuscated.K.F;
import myobfuscated.p1850sl0.A0;
import myobfuscated.p1850sl0.C5199e;
import myobfuscated.p1850sl0.C5216m0;
import myobfuscated.p1850sl0.O;
import myobfuscated.p1921tl0.AbstractC5304b;

/* JADX INFO: loaded from: classes9.dex */
public final class p0 {
    public static final o0 Companion = new o0();
    public final Integer a;
    public final String b;
    public final List c;
    public final AbstractC5304b d;
    public final h0 e;

    public p0(int i, Integer num, String str, List list, h0 h0Var) {
        String strB;
        h0 h0Var2 = null;
        if ((i & 1) == 0) {
            this.a = null;
        } else {
            this.a = num;
        }
        if ((i & 2) == 0) {
            this.b = null;
        } else {
            this.b = str;
        }
        if ((i & 4) == 0) {
            this.c = null;
        } else {
            this.c = list;
        }
        myobfuscated.p1921tl0.r rVarH = myobfuscated.p1749rR.a.H(n0.a);
        this.d = rVarH;
        if ((i & 8) != 0) {
            this.e = h0Var;
            return;
        }
        if (this.b != null && (strB = b()) != null) {
            h0Var2 = (h0) rVarH.b(myobfuscated.p1484nd.f.U(rVarH.b, myobfuscated.Rk0.m.b(h0.class)), strB);
        }
        this.e = h0Var2;
    }

    public static final void a(p0 p0Var, myobfuscated.p1777rl0.b bVar, C5216m0 c5216m0) {
        h0 h0Var;
        String strB;
        myobfuscated.Rk0.j.j(p0Var, "self");
        if (myobfuscated.p577ai.p.I(bVar, "output", c5216m0, "serialDesc", c5216m0) || p0Var.a != null) {
            bVar.A(c5216m0, 0, O.a, p0Var.a);
        }
        if (bVar.k(c5216m0) || p0Var.b != null) {
            bVar.A(c5216m0, 1, A0.a, p0Var.b);
        }
        if (bVar.k(c5216m0) || p0Var.c != null) {
            bVar.A(c5216m0, 2, new C5199e(A0.a), p0Var.c);
        }
        if (!bVar.k(c5216m0)) {
            h0 h0Var2 = p0Var.e;
            if (p0Var.b == null || (strB = p0Var.b()) == null) {
                h0Var = null;
            } else {
                AbstractC5304b abstractC5304b = p0Var.d;
                h0Var = (h0) abstractC5304b.b(myobfuscated.p1484nd.f.U(abstractC5304b.b, myobfuscated.Rk0.m.b(h0.class)), strB);
            }
            if (myobfuscated.Rk0.j.e(h0Var2, h0Var)) {
                return;
            }
        }
        bVar.A(c5216m0, 3, c.a, p0Var.e);
    }

    public final h0 a() {
        return this.e;
    }

    public final String b() throws IOException {
        byte[] bArrDecode = Base64.decode(this.b, 0);
        if (bArrDecode == null) {
            return null;
        }
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArrDecode);
        try {
            GZIPInputStream gZIPInputStream = new GZIPInputStream(byteArrayInputStream, 1024);
            try {
                byte[] bArr = new byte[1024];
                while (true) {
                    int i = gZIPInputStream.read(bArr);
                    if (i == -1) {
                        gZIPInputStream.close();
                        byteArrayInputStream.close();
                        String string = byteArrayOutputStream.toString();
                        myobfuscated.Rk0.j.i(string, "result.toString()");
                        return string;
                    }
                    byteArrayOutputStream.write(bArr, 0, i);
                    try {
                        throw th;
                    } catch (Throwable th) {
                        F.j(byteArrayInputStream, th);
                        throw th;
                    }
                }
            } catch (Throwable th2) {
                try {
                    throw th2;
                } catch (Throwable th3) {
                    F.j(gZIPInputStream, th2);
                    throw th3;
                }
            }
        } catch (Throwable th4) {
            throw th4;
        }
    }

    public final Integer c() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p0)) {
            return false;
        }
        p0 p0Var = (p0) obj;
        return myobfuscated.Rk0.j.e(this.a, p0Var.a) && myobfuscated.Rk0.j.e(this.b, p0Var.b) && myobfuscated.Rk0.j.e(this.c, p0Var.c);
    }

    public final int hashCode() {
        Integer num = this.a;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        List list = this.c;
        return iHashCode2 + (list != null ? list.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbA = com.iab.omid.library.vungle.internal.l.a("BidPayload(version=");
        sbA.append(this.a);
        sbA.append(", adunit=");
        sbA.append(this.b);
        sbA.append(", impression=");
        return myobfuscated.Qb0.i.t(sbA, this.c, ')');
    }
}
