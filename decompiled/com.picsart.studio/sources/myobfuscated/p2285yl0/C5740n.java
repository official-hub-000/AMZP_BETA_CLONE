package myobfuscated.p2285yl0;

import myobfuscated.A7.b;
import myobfuscated.Al0.d;
import myobfuscated.Ql0.C3830j;
import myobfuscated.Rk0.j;
import myobfuscated.p581al0.q;
import myobfuscated.p581al0.u;
import okio.ByteString;

/* JADX INFO: renamed from: myobfuscated.yl0.n, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes3.dex */
public final class C5740n {
    public final String a;
    public final String b;
    public final ByteString c;

    public C5740n(String str, String str2) {
        j.j(str, "pattern");
        j.j(str2, "pin");
        if ((!u.D0(str, "*.", false) || q.W0(str, "*", 1, false, 4) != -1) && ((!u.D0(str, "**.", false) || q.W0(str, "*", 2, false, 4) != -1) && q.W0(str, "*", 0, false, 6) != -1)) {
            throw new IllegalArgumentException("Unexpected pattern: ".concat(str).toString());
        }
        String strB = d.b(str);
        if (strB == null) {
            throw new IllegalArgumentException("Invalid pattern: ".concat(str));
        }
        this.a = strB;
        if (u.D0(str2, "sha1/", false)) {
            this.b = "sha1";
            C3830j c3830j = ByteString.Companion;
            String strSubstring = str2.substring(5);
            j.i(strSubstring, "substring(...)");
            c3830j.getClass();
            ByteString byteStringA = C3830j.a(strSubstring);
            if (byteStringA == null) {
                throw new IllegalArgumentException("Invalid pin hash: ".concat(str2));
            }
            this.c = byteStringA;
            return;
        }
        if (!u.D0(str2, "sha256/", false)) {
            throw new IllegalArgumentException("pins must start with 'sha256/' or 'sha1/': ".concat(str2));
        }
        this.b = "sha256";
        C3830j c3830j2 = ByteString.Companion;
        String strSubstring2 = str2.substring(7);
        j.i(strSubstring2, "substring(...)");
        c3830j2.getClass();
        ByteString byteStringA2 = C3830j.a(strSubstring2);
        if (byteStringA2 == null) {
            throw new IllegalArgumentException("Invalid pin hash: ".concat(str2));
        }
        this.c = byteStringA2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C5740n)) {
            return false;
        }
        C5740n c5740n = (C5740n) obj;
        return j.e(this.a, c5740n.a) && j.e(this.b, c5740n.b) && j.e(this.c, c5740n.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + b.c(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return this.b + '/' + this.c.base64();
    }
}
