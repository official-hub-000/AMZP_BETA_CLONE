package myobfuscated.p180Ih;

import android.content.Intent;
import android.content.IntentSender;
import androidx.p005activity.result.IntentSenderRequest;
import com.picsart.svg.api.SVG$Unit;
import com.picsart.svg.api.g;
import java.util.Arrays;
import java.util.Locale;
import kotlin.text.Regex;
import myobfuscated.Rk0.j;
import myobfuscated.ab0.C4113o;
import myobfuscated.ab0.D;
import myobfuscated.ab0.K;
import myobfuscated.p1060hg.d;
import myobfuscated.p1293l2.E;
import myobfuscated.p1518o2.AbstractC4930a;
import myobfuscated.p1941u3.h0;
import myobfuscated.p581al0.q;
import myobfuscated.p581al0.u;

/* JADX INFO: loaded from: classes5.dex */
public class m implements K {
    public int a;
    public int b;
    public Object c;
    public Object d;

    public m(int i, int i2, float[] fArr, float[] fArr2) {
        this.a = i;
        d.g(((long) fArr.length) * 2 == ((long) fArr2.length) * 3);
        this.c = fArr;
        this.d = fArr2;
        this.b = i2;
    }

    public m(IntentSender intentSender) {
        j.j(intentSender, "intentSender");
        this.c = intentSender;
    }

    public m(String str) {
        j.j(str, "input");
        String string = q.N1(str).toString();
        this.c = string;
        this.b = string.length();
        this.d = new C4113o();
    }

    public m(m mVar) {
        float[] fArr = (float[]) mVar.c;
        this.a = fArr.length / 3;
        this.c = d.r(fArr);
        this.d = d.r((float[]) mVar.d);
        int i = mVar.b;
        if (i == 1) {
            this.b = 5;
        } else if (i != 2) {
            this.b = 4;
        } else {
            this.b = 6;
        }
    }

    public static boolean q(int i) {
        if (97 > i || i >= 123) {
            return 65 <= i && i < 91;
        }
        return true;
    }

    public static boolean r(int i) {
        return i == 9 || i == 10 || i == 13 || i == 32;
    }

    public void A(Intent intent) {
        this.d = intent;
    }

    public void B(int i, int i2) {
        this.b = i;
        this.a = i2;
    }

    public void C(String str) {
        String strL = E.l(str);
        AbstractC4930a.e(strL == null || E.k(strL), "Not a video MIME type: " + strL);
        this.d = strL;
    }

    public boolean D() {
        E();
        int i = this.a;
        if (i == this.b || ((String) this.c).charAt(i) != ',') {
            return false;
        }
        this.a++;
        E();
        return true;
    }

    public void E() {
        while (true) {
            int i = this.a;
            if (i >= this.b || !r(((String) this.c).charAt(i))) {
                return;
            } else {
                this.a++;
            }
        }
    }

    public void F(int i, int i2, int i3) {
        int i4 = i - 2;
        int i5 = i2 - 2;
        s(i4, i5, i3, 1);
        int i6 = i2 - 1;
        s(i4, i6, i3, 2);
        int i7 = i - 1;
        s(i7, i5, i3, 3);
        s(i7, i6, i3, 4);
        s(i7, i2, i3, 5);
        s(i, i5, i3, 6);
        s(i, i6, i3, 7);
        s(i, i2, i3, 8);
    }

    @Override // myobfuscated.ab0.K
    public void a(float f, float f2, float f3, float f4) {
        f((byte) 3);
        n(4);
        float[] fArr = (float[]) this.d;
        int i = this.b;
        int i2 = i + 1;
        this.b = i2;
        fArr[i] = f;
        int i3 = i + 2;
        this.b = i3;
        fArr[i2] = f2;
        int i4 = i + 3;
        this.b = i4;
        fArr[i3] = f3;
        this.b = i + 4;
        fArr[i4] = f4;
    }

    @Override // myobfuscated.ab0.K
    public void b(float f, float f2) {
        f((byte) 0);
        n(2);
        float[] fArr = (float[]) this.d;
        int i = this.b;
        int i2 = i + 1;
        this.b = i2;
        fArr[i] = f;
        this.b = i + 2;
        fArr[i2] = f2;
    }

    @Override // myobfuscated.ab0.K
    public void c(float f, float f2, float f3, float f4, float f5, float f6) {
        f((byte) 2);
        n(6);
        float[] fArr = (float[]) this.d;
        int i = this.b;
        int i2 = i + 1;
        this.b = i2;
        fArr[i] = f;
        int i3 = i + 2;
        this.b = i3;
        fArr[i2] = f2;
        int i4 = i + 3;
        this.b = i4;
        fArr[i3] = f3;
        int i5 = i + 4;
        this.b = i5;
        fArr[i4] = f4;
        int i6 = i + 5;
        this.b = i6;
        fArr[i5] = f5;
        this.b = i + 6;
        fArr[i6] = f6;
    }

    @Override // myobfuscated.ab0.K
    public void close() {
        f((byte) 8);
    }

    @Override // myobfuscated.ab0.K
    public void d(float f, float f2, float f3, boolean z, boolean z2, float f4, float f5) {
        f((byte) ((z ? 2 : 0) | 4 | (z2 ? 1 : 0)));
        n(5);
        float[] fArr = (float[]) this.d;
        int i = this.b;
        int i2 = i + 1;
        this.b = i2;
        fArr[i] = f;
        int i3 = i + 2;
        this.b = i3;
        fArr[i2] = f2;
        int i4 = i + 3;
        this.b = i4;
        fArr[i3] = f3;
        int i5 = i + 4;
        this.b = i5;
        fArr[i4] = f4;
        this.b = i + 5;
        fArr[i5] = f5;
    }

    @Override // myobfuscated.ab0.K
    public void e(float f, float f2) {
        f((byte) 1);
        n(2);
        float[] fArr = (float[]) this.d;
        int i = this.b;
        int i2 = i + 1;
        this.b = i2;
        fArr[i] = f;
        this.b = i + 2;
        fArr[i2] = f2;
    }

    public void f(byte b) {
        int i = this.a;
        byte[] bArr = (byte[]) this.c;
        if (i == bArr.length) {
            byte[] bArrCopyOf = Arrays.copyOf(bArr, bArr.length * 2);
            j.i(bArrCopyOf, "copyOf(...)");
            this.c = bArrCopyOf;
        }
        byte[] bArr2 = (byte[]) this.c;
        int i2 = this.a;
        this.a = i2 + 1;
        bArr2[i2] = b;
    }

    public int g() {
        int i = this.a;
        int i2 = this.b;
        if (i == i2) {
            return -1;
        }
        int i3 = i + 1;
        this.a = i3;
        if (i3 < i2) {
            return ((String) this.c).charAt(i3);
        }
        return -1;
    }

    public IntentSenderRequest h() {
        return new IntentSenderRequest((IntentSender) this.c, (Intent) this.d, this.a, this.b);
    }

    public h0 i() {
        return new h0(this.a, this.b, (String) this.c, (String) this.d);
    }

    public Boolean j(Object obj) {
        if (obj == null) {
            return null;
        }
        D();
        int i = this.a;
        if (i == this.b) {
            return null;
        }
        char cCharAt = ((String) this.c).charAt(i);
        if (cCharAt != '0' && cCharAt != '1') {
            return null;
        }
        this.a++;
        return Boolean.valueOf(cCharAt == '1');
    }

    public float k(float f) {
        if (Float.isNaN(f)) {
            return Float.NaN;
        }
        D();
        return t();
    }

    public boolean l(char c) {
        int i = this.a;
        boolean z = i < this.b && ((String) this.c).charAt(i) == c;
        if (z) {
            this.a++;
        }
        return z;
    }

    public boolean m(String str) {
        int length = str.length();
        int i = this.a;
        boolean z = false;
        if (i <= this.b - length && u.C0(i, (String) this.c, false, str)) {
            z = true;
        }
        if (z) {
            this.a += length;
        }
        return z;
    }

    public void n(int i) {
        float[] fArr = (float[]) this.d;
        if (fArr.length < this.b + i) {
            float[] fArrCopyOf = Arrays.copyOf(fArr, fArr.length * 2);
            j.i(fArrCopyOf, "copyOf(...)");
            this.d = fArrCopyOf;
        }
    }

    public boolean o() {
        return this.a == this.b;
    }

    public void p(K k) {
        int i = this.a;
        int i2 = 0;
        for (int i3 = 0; i3 < i; i3++) {
            byte b = ((byte[]) this.c)[i3];
            if (b == 0) {
                float[] fArr = (float[]) this.d;
                int i4 = i2 + 1;
                float f = fArr[i2];
                i2 += 2;
                k.b(f, fArr[i4]);
            } else if (b == 1) {
                float[] fArr2 = (float[]) this.d;
                int i5 = i2 + 1;
                float f2 = fArr2[i2];
                i2 += 2;
                k.e(f2, fArr2[i5]);
            } else if (b == 2) {
                float[] fArr3 = (float[]) this.d;
                int i6 = i2;
                k.c(fArr3[i6], fArr3[i2 + 1], fArr3[i6 + 2], fArr3[i6 + 3], fArr3[i6 + 4], fArr3[i6 + 5]);
                i2 = i6 + 6;
            } else {
                int i7 = i2;
                if (b == 3) {
                    float[] fArr4 = (float[]) this.d;
                    float f3 = fArr4[i7];
                    float f4 = fArr4[i7 + 1];
                    int i8 = i7 + 3;
                    float f5 = fArr4[i7 + 2];
                    i7 += 4;
                    k.a(f3, f4, f5, fArr4[i8]);
                } else if (b == 8) {
                    k.close();
                } else {
                    boolean z = (b & 2) != 0;
                    boolean z2 = (b & 1) != 0;
                    float[] fArr5 = (float[]) this.d;
                    k.d(fArr5[i7], fArr5[i7 + 1], fArr5[i7 + 2], z, z2, fArr5[i7 + 3], fArr5[i7 + 4]);
                    i2 = i7 + 5;
                }
                i2 = i7;
            }
        }
    }

    public void s(int i, int i2, int i3, int i4) {
        int i5 = this.b;
        if (i < 0) {
            int i6 = this.a;
            i += i6;
            i2 += 4 - ((i6 + 4) % 8);
        }
        if (i2 < 0) {
            i2 += i5;
            i += 4 - ((i5 + 4) % 8);
        }
        ((byte[]) this.d)[(i * i5) + i2] = (byte) ((((CharSequence) this.c).charAt(i3) & (1 << (8 - i4))) == 0 ? 0 : 1);
    }

    public float t() {
        C4113o c4113o = (C4113o) this.d;
        float fA = c4113o.a(this.a, this.b, (String) this.c);
        if (!Float.isNaN(fA)) {
            this.a = c4113o.a;
        }
        return fA;
    }

    public D u() {
        float fT = t();
        if (Float.isNaN(fT)) {
            return null;
        }
        SVG$Unit sVG$UnitY = y();
        if (sVG$UnitY == null) {
            sVG$UnitY = SVG$Unit.px;
        }
        return new D(fT, sVG$UnitY);
    }

    public String v() {
        int i;
        char cCharAt;
        String str = (String) this.c;
        if (o() || ((cCharAt = str.charAt((i = this.a))) != '\'' && cCharAt != '\"')) {
            return null;
        }
        int iG = g();
        while (iG != -1 && iG != cCharAt) {
            iG = g();
        }
        if (iG == -1) {
            this.a = i;
            return null;
        }
        int i2 = this.a;
        this.a = i2 + 1;
        String strSubstring = str.substring(i + 1, i2);
        j.i(strSubstring, "substring(...)");
        return strSubstring;
    }

    public String w(char c, boolean z) {
        String str = (String) this.c;
        if (o()) {
            return null;
        }
        char cCharAt = str.charAt(this.a);
        if ((!z && r(cCharAt)) || cCharAt == c) {
            return null;
        }
        int i = this.a;
        int iG = g();
        while (iG != -1 && iG != c && (z || !r(iG))) {
            iG = g();
        }
        String strSubstring = str.substring(i, this.a);
        j.i(strSubstring, "substring(...)");
        return strSubstring;
    }

    public String x() {
        return w(' ', false);
    }

    public SVG$Unit y() {
        String str = (String) this.c;
        if (o()) {
            return null;
        }
        if (str.charAt(this.a) == '%') {
            this.a++;
            return SVG$Unit.percent;
        }
        int i = this.a;
        if (i > this.b - 2) {
            return null;
        }
        Regex regex = g.h;
        String strSubstring = str.substring(i, i + 2);
        j.i(strSubstring, "substring(...)");
        String lowerCase = strSubstring.toLowerCase(Locale.ROOT);
        j.i(lowerCase, "toLowerCase(...)");
        SVG$Unit sVG$UnitX = com.picsart.svg.api.d.x(lowerCase);
        if (sVG$UnitX == null) {
            return null;
        }
        this.a += 2;
        return sVG$UnitX;
    }

    public void z(String str) {
        String strL = E.l(str);
        AbstractC4930a.e(strL == null || E.h(strL), "Not an audio MIME type: " + strL);
        this.c = strL;
    }
}
