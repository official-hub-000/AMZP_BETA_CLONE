package myobfuscated.p1631pf;

import com.picsart.studio.apiv3.model.onboarding.OnBoardingComponent;
import defpackage.c;
import java.util.ArrayList;
import kotlin.NoWhenBranchMatchedException;
import kotlinx.serialization.json.internal.JsonDecodingException;
import myobfuscated.A7.b;
import myobfuscated.Dk0.u;
import myobfuscated.J2.C3395f;
import myobfuscated.J2.s;
import myobfuscated.Rk0.j;
import myobfuscated.p037Bg.D;
import myobfuscated.p1229k9.d;
import myobfuscated.p1744rL.q;
import myobfuscated.p1749rR.a;
import myobfuscated.ul0.i;

/* JADX INFO: loaded from: classes4.dex */
public abstract class e {
    public final /* synthetic */ int a = 1;
    public int b;
    public final Object c;
    public Object d;
    public Object e;

    public e() {
        D d = new D(28, false);
        d.c = new Object[8];
        int[] iArr = new int[8];
        for (int i = 0; i < 8; i++) {
            iArr[i] = -1;
        }
        d.d = iArr;
        d.b = -1;
        this.c = d;
        this.e = new StringBuilder();
    }

    public e(b bVar, d dVar, long j, long j2, long j3, long j4, long j5, int i) {
        this.d = dVar;
        this.b = i;
        this.c = new a(bVar, j, j2, j3, j4, j5);
    }

    public static boolean A(char c) {
        return (c == ',' || c == ':' || c == ']' || c == '}') ? false : true;
    }

    public static int F(k kVar, long j, s sVar) {
        if (j == kVar.getPosition()) {
            return 0;
        }
        sVar.a = j;
        return 1;
    }

    public static final CharSequence a(myobfuscated.ul0.D d) {
        return d.f;
    }

    public static /* synthetic */ void v(e eVar, String str, int i, String str2, int i2) {
        if ((i2 & 2) != 0) {
            i = eVar.b;
        }
        if ((i2 & 4) != 0) {
            str2 = "";
        }
        eVar.u(i, str, str2);
        throw null;
    }

    public abstract String B(String str, boolean z);

    public byte C() {
        CharSequence charSequenceY = y();
        int i = this.b;
        while (true) {
            int iE = E(i);
            if (iE == -1) {
                this.b = iE;
                return (byte) 10;
            }
            char cCharAt = charSequenceY.charAt(iE);
            if (cCharAt != '\t' && cCharAt != '\n' && cCharAt != '\r' && cCharAt != ' ') {
                this.b = iE;
                return q.i(cCharAt);
            }
            i = iE + 1;
        }
    }

    public String D(boolean z) {
        String strM;
        byte bC = C();
        if (z) {
            if (bC != 1 && bC != 0) {
                return null;
            }
            strM = o();
        } else {
            if (bC != 1) {
                return null;
            }
            strM = m();
        }
        this.d = strM;
        return strM;
    }

    public abstract int E(int i);

    public void G(long j) {
        C3395f c3395f = (C3395f) this.e;
        if (c3395f == null || c3395f.a != j) {
            a aVar = (a) this.c;
            this.e = new C3395f(j, aVar.a.b(j), aVar.c, aVar.d, aVar.e, aVar.f);
        }
    }

    public void H(boolean z) {
        D d = (D) this.c;
        ArrayList arrayList = new ArrayList();
        byte bC = C();
        if (bC != 8 && bC != 6) {
            o();
            return;
        }
        while (true) {
            byte bC2 = C();
            if (bC2 != 1) {
                if (bC2 == 8 || bC2 == 6) {
                    arrayList.add(Byte.valueOf(bC2));
                } else if (bC2 == 9) {
                    if (((Number) u.Z0(arrayList)).byteValue() != 8) {
                        throw a.I(this.b, y(), "found ] instead of } at path: " + d);
                    }
                    u.o1(arrayList);
                } else if (bC2 == 7) {
                    if (((Number) u.Z0(arrayList)).byteValue() != 6) {
                        throw a.I(this.b, y(), "found } instead of ] at path: " + d);
                    }
                    u.o1(arrayList);
                } else if (bC2 == 10) {
                    v(this, "Unexpected end of input due to malformed JSON during ignoring unknown keys", 0, null, 6);
                    throw null;
                }
                h();
                if (arrayList.size() == 0) {
                    return;
                }
            } else if (z) {
                o();
            } else {
                g();
            }
        }
    }

    public abstract int I();

    public String J(int i, int i2) {
        return y().subSequence(i, i2).toString();
    }

    public boolean K() {
        int I = I();
        CharSequence charSequenceY = y();
        if (I >= charSequenceY.length() || I == -1 || charSequenceY.charAt(I) != ',') {
            return false;
        }
        this.b++;
        return true;
    }

    public boolean L(boolean z) {
        int iE = E(I());
        int length = y().length() - iE;
        if (length >= 4 && iE != -1) {
            for (int i = 0; i < 4; i++) {
                if ("null".charAt(i) == y().charAt(iE + i)) {
                }
            }
            if (length <= 4 || q.i(y().charAt(iE + 4)) != 0) {
                if (z) {
                    this.b = iE + 4;
                }
                return true;
            }
        }
        return false;
    }

    public void N(char c) {
        int i = this.b;
        if (i > 0 && c == '\"') {
            try {
                this.b = i - 1;
                String strO = o();
                this.b = i;
                if (j.e(strO, "null")) {
                    u(this.b - 1, "Expected string literal but 'null' literal was found", "Use 'coerceInputValues = true' in 'Json {}' builder to coerce nulls if property has a default value.");
                    throw null;
                }
            } catch (Throwable th) {
                this.b = i;
                throw th;
            }
        }
        String strA0 = q.a0(q.i(c));
        int i2 = this.b;
        int i3 = i2 - 1;
        v(this, d.n("Expected ", strA0, ", but had '", (i2 == y().length() || i3 < 0) ? "EOF" : String.valueOf(y().charAt(i3)), "' instead"), i3, null, 4);
        throw null;
    }

    public int b(int i, CharSequence charSequence) {
        int i2 = i + 4;
        if (i2 < charSequence.length()) {
            ((StringBuilder) this.e).append((char) (x(i + 3, charSequence) + (x(i, charSequence) << 12) + (x(i + 1, charSequence) << 8) + (x(i + 2, charSequence) << 4)));
            return i2;
        }
        this.b = i;
        s();
        if (this.b + 4 < charSequence.length()) {
            return b(this.b, charSequence);
        }
        v(this, "Unexpected EOF during unicode escape", 0, null, 6);
        throw null;
    }

    public void c(int i, int i2) {
        ((StringBuilder) this.e).append(y(), i, i2);
    }

    public abstract boolean d();

    public boolean e() {
        boolean z;
        boolean z2;
        int I = I();
        if (I == y().length()) {
            v(this, "EOF", 0, null, 6);
            throw null;
        }
        if (y().charAt(I) == '\"') {
            I++;
            z = true;
        } else {
            z = false;
        }
        int iE = E(I);
        if (iE >= y().length() || iE == -1) {
            v(this, "EOF", 0, null, 6);
            throw null;
        }
        int i = iE + 1;
        int iCharAt = y().charAt(iE) | ' ';
        if (iCharAt == 102) {
            f(i, "alse");
            z2 = false;
        } else {
            if (iCharAt != 116) {
                v(this, "Expected valid boolean literal prefix, but had '" + o() + '\'', 0, null, 6);
                throw null;
            }
            f(i, "rue");
            z2 = true;
        }
        if (!z) {
            return z2;
        }
        if (this.b == y().length()) {
            v(this, "EOF", 0, null, 6);
            throw null;
        }
        if (y().charAt(this.b) == '\"') {
            this.b++;
            return z2;
        }
        v(this, "Expected closing quotation mark", 0, null, 6);
        throw null;
    }

    public void f(int i, String str) {
        if (y().length() - i < str.length()) {
            v(this, "Unexpected end of boolean literal", 0, null, 6);
            throw null;
        }
        int length = str.length();
        for (int i2 = 0; i2 < length; i2++) {
            if (str.charAt(i2) != (y().charAt(i + i2) | ' ')) {
                v(this, "Expected valid boolean literal prefix, but had '" + o() + '\'', 0, null, 6);
                throw null;
            }
        }
        this.b = str.length() + i;
    }

    public abstract String g();

    public abstract byte h();

    public byte i(byte b) {
        byte bH = h();
        if (bH == b) {
            return bH;
        }
        String strA0 = q.a0(b);
        int i = this.b;
        int i2 = i - 1;
        v(this, d.n("Expected ", strA0, ", but had '", (i == y().length() || i2 < 0) ? "EOF" : String.valueOf(y().charAt(i2)), "' instead"), i2, null, 4);
        throw null;
    }

    public abstract void j(char c);

    public long k() {
        boolean z;
        boolean z2;
        double dPow;
        int iE = E(I());
        int i = 0;
        if (iE >= y().length() || iE == -1) {
            v(this, "EOF", 0, null, 6);
            throw null;
        }
        if (y().charAt(iE) == '\"') {
            iE++;
            if (iE == y().length()) {
                v(this, "EOF", 0, null, 6);
                throw null;
            }
            z = true;
        } else {
            z = false;
        }
        int i2 = iE;
        int i3 = 0;
        boolean z3 = false;
        boolean z4 = false;
        long j = 0;
        long j2 = 0;
        while (true) {
            if (i2 == y().length()) {
                z = z;
                z2 = z3;
                break;
            }
            char cCharAt = y().charAt(i2);
            if ((cCharAt != 'e' && cCharAt != 'E') || z3) {
                z = z;
                if (cCharAt == '-' && z3) {
                    if (i2 == iE) {
                        v(this, "Unexpected symbol '-' in numeric literal", i, null, 6);
                        throw null;
                    }
                    i2++;
                    i3 = i;
                } else if (cCharAt != '+' || !z3) {
                    z2 = z3;
                    if (cCharAt != '-') {
                        if (q.i(cCharAt) != 0) {
                            break;
                        }
                        i2++;
                        int i4 = cCharAt - '0';
                        if (i4 < 0 || i4 >= 10) {
                            v(this, "Unexpected symbol '" + cCharAt + "' in numeric literal", i, null, 6);
                            throw null;
                        }
                        if (z2) {
                            j = (j * ((long) 10)) + ((long) i4);
                            z3 = z2;
                        } else {
                            j2 = (j2 * ((long) 10)) - ((long) i4);
                            if (j2 > 0) {
                                v(this, "Numeric value overflow", 0, null, 6);
                                throw null;
                            }
                            z = z;
                            z3 = z2;
                            i = 0;
                        }
                    } else {
                        if (i2 != iE) {
                            v(this, "Unexpected symbol '-' in numeric literal", i, null, 6);
                            throw null;
                        }
                        i2++;
                        z = z;
                        z3 = z2;
                        z4 = true;
                    }
                } else {
                    if (i2 == iE) {
                        v(this, "Unexpected symbol '+' in numeric literal", i, null, 6);
                        throw null;
                    }
                    i2++;
                    z = z;
                    i3 = 1;
                }
            } else {
                if (i2 == iE) {
                    v(this, "Unexpected symbol " + cCharAt + " in numeric literal", i, null, 6);
                    throw null;
                }
                i2++;
                i3 = 1;
                z3 = true;
            }
        }
        boolean z5 = i2 != iE;
        if (iE == i2 || (z4 && iE == i2 - 1)) {
            v(this, "Expected numeric literal", 0, null, 6);
            throw null;
        }
        if (z) {
            if (!z5) {
                v(this, "EOF", 0, null, 6);
                throw null;
            }
            if (y().charAt(i2) != '\"') {
                v(this, "Expected closing quotation mark", 0, null, 6);
                throw null;
            }
            i2++;
        }
        this.b = i2;
        if (z2) {
            double d = j2;
            if (i3 == 0) {
                dPow = Math.pow(10.0d, -j);
            } else {
                if (i3 != 1) {
                    throw new NoWhenBranchMatchedException();
                }
                dPow = Math.pow(10.0d, j);
            }
            double d2 = d * dPow;
            if (d2 > 9.223372036854776E18d || d2 < -9.223372036854776E18d) {
                v(this, "Numeric value overflow", 0, null, 6);
                throw null;
            }
            if (Math.floor(d2) != d2) {
                v(this, "Can't convert " + d2 + " to Long", 0, null, 6);
                throw null;
            }
            j2 = (long) d2;
        }
        if (z4) {
            return j2;
        }
        if (j2 != Long.MIN_VALUE) {
            return -j2;
        }
        v(this, "Numeric value overflow", 0, null, 6);
        throw null;
    }

    public long l() {
        long jK = k();
        if (h() == 10) {
            return jK;
        }
        int i = this.b;
        int i2 = i - 1;
        String str = ((myobfuscated.ul0.D) this).f;
        v(this, b.p("Expected input to contain a single valid number, but got '", (i == str.length() || i2 < 0) ? "EOF" : String.valueOf(str.charAt(i2)), "' after it"), i2, null, 4);
        throw null;
    }

    public String m() {
        String str = (String) this.d;
        if (str == null) {
            return g();
        }
        j.g(str);
        this.d = null;
        return str;
    }

    public String n(int i, int i2, CharSequence charSequence) {
        j.j(charSequence, "source");
        char cCharAt = charSequence.charAt(i2);
        boolean z = false;
        while (cCharAt != '\"') {
            if (cCharAt == '\\') {
                c(i, i2);
                int iE = E(i2 + 1);
                if (iE == -1) {
                    v(this, "Expected escape sequence to continue, got EOF", 0, null, 6);
                    throw null;
                }
                int iB = iE + 1;
                char cCharAt2 = y().charAt(iE);
                if (cCharAt2 == 'u') {
                    iB = b(iB, y());
                } else {
                    char c = cCharAt2 < 'u' ? i.a[cCharAt2] : (char) 0;
                    if (c == 0) {
                        v(this, "Invalid escaped char '" + cCharAt2 + '\'', 0, null, 6);
                        throw null;
                    }
                    ((StringBuilder) this.e).append(c);
                }
                i = E(iB);
                if (i == -1) {
                    v(this, "Unexpected EOF", i, null, 4);
                    throw null;
                }
            } else {
                i2++;
                if (i2 >= charSequence.length()) {
                    c(i, i2);
                    i = E(i2);
                    if (i == -1) {
                        v(this, "Unexpected EOF", i, null, 4);
                        throw null;
                    }
                } else {
                    continue;
                }
                cCharAt = charSequence.charAt(i2);
            }
            i2 = i;
            z = true;
            cCharAt = charSequence.charAt(i2);
        }
        String strJ = !z ? J(i, i2) : q(i, i2);
        this.b = i2 + 1;
        return strJ;
    }

    public String o() {
        String str = (String) this.d;
        if (str != null) {
            j.g(str);
            this.d = null;
            return str;
        }
        int I = I();
        if (I >= y().length() || I == -1) {
            v(this, "EOF", I, null, 4);
            throw null;
        }
        byte bI = q.i(y().charAt(I));
        if (bI == 1) {
            return m();
        }
        if (bI != 0) {
            v(this, "Expected beginning of the string, but got " + y().charAt(I), 0, null, 6);
            throw null;
        }
        boolean z = false;
        while (q.i(y().charAt(I)) == 0) {
            I++;
            if (I >= y().length()) {
                c(this.b, I);
                int iE = E(I);
                if (iE == -1) {
                    this.b = I;
                    return q(0, 0);
                }
                I = iE;
                z = true;
            }
        }
        String strJ = !z ? J(this.b, I) : q(this.b, I);
        this.b = I;
        return strJ;
    }

    public String p() {
        String strO = o();
        if (!j.e(strO, "null") || y().charAt(this.b - 1) == '\"') {
            return strO;
        }
        v(this, "Unexpected 'null' value instead of string literal", 0, null, 6);
        throw null;
    }

    public String q(int i, int i2) {
        c(i, i2);
        StringBuilder sb = (StringBuilder) this.e;
        String string = sb.toString();
        j.i(string, "toString(...)");
        sb.setLength(0);
        return string;
    }

    public void r() {
        this.d = null;
    }

    public void s() {
    }

    public void t() {
        if (h() == 10) {
            return;
        }
        v(this, "Expected EOF after parsing, but had " + y().charAt(this.b - 1) + " instead", 0, null, 6);
        throw null;
    }

    public String toString() {
        switch (this.a) {
            case 1:
                StringBuilder sb = new StringBuilder("JsonReader(source='");
                sb.append((Object) y());
                sb.append("', currentPosition=");
                return myobfuscated.S6.a.p(sb, this.b, ')');
            default:
                return super.toString();
        }
    }

    public void u(int i, String str, String str2) {
        j.j(str, "message");
        j.j(str2, OnBoardingComponent.HINT);
        String strConcat = str2.length() == 0 ? "" : "\n".concat(str2);
        StringBuilder sbV = myobfuscated.S6.a.v(str, " at path: ");
        sbV.append(((D) this.c).u());
        sbV.append(strConcat);
        throw a.I(i, y(), sbV.toString());
    }

    public void w(String str) {
        int iA1 = myobfuscated.p581al0.q.a1(0, 6, J(0, this.b), str);
        StringBuilder sbS = c.s(iA1, "Encountered an unknown key '", str, "' at offset ", " at path: ");
        sbS.append(((D) this.c).u());
        sbS.append("\nUse 'ignoreUnknownKeys = true' in 'Json {}' builder or '@JsonIgnoreUnknownKeys' annotation to ignore unknown keys.\nJSON input: ");
        sbS.append((Object) a.o0(iA1, y()));
        throw new JsonDecodingException(sbS.toString());
    }

    public int x(int i, CharSequence charSequence) {
        char cCharAt = charSequence.charAt(i);
        if ('0' <= cCharAt && cCharAt < ':') {
            return cCharAt - '0';
        }
        if ('a' <= cCharAt && cCharAt < 'g') {
            return cCharAt - 'W';
        }
        if ('A' <= cCharAt && cCharAt < 'G') {
            return cCharAt - '7';
        }
        v(this, "Invalid toHexChar char '" + cCharAt + "' in unicode escape", 0, null, 6);
        throw null;
    }

    public abstract CharSequence y();

    public int z(k kVar, s sVar) {
        d dVar = (d) this.d;
        while (true) {
            C3395f c3395f = (C3395f) this.e;
            myobfuscated.p1060hg.d.m(c3395f);
            long j = c3395f.f;
            long j2 = c3395f.g;
            long j3 = c3395f.h;
            if (j2 - j <= this.b) {
                this.e = null;
                dVar.b();
                return F(kVar, j, sVar);
            }
            long position = j3 - kVar.getPosition();
            if (position < 0 || position > 262144) {
                return F(kVar, j3, sVar);
            }
            kVar.o((int) position);
            kVar.f();
            c cVarD = dVar.d(kVar, c3395f.b);
            int i = cVarD.a;
            long j4 = cVarD.b;
            long j5 = cVarD.c;
            if (i == -3) {
                this.e = null;
                dVar.b();
                return F(kVar, j3, sVar);
            }
            if (i == -2) {
                c3395f.d = j4;
                c3395f.f = j5;
                c3395f.h = C3395f.i(c3395f.b, j4, c3395f.e, j5, c3395f.g, c3395f.c);
            } else {
                if (i != -1) {
                    if (i != 0) {
                        throw new IllegalStateException("Invalid case");
                    }
                    long position2 = j5 - kVar.getPosition();
                    if (position2 >= 0 && position2 <= 262144) {
                        kVar.o((int) position2);
                    }
                    this.e = null;
                    dVar.b();
                    return F(kVar, j5, sVar);
                }
                c3395f.e = j4;
                c3395f.g = j5;
                c3395f.h = C3395f.i(c3395f.b, c3395f.d, j4, c3395f.f, j5, c3395f.c);
            }
        }
    }
}
