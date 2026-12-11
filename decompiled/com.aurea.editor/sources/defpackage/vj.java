package defpackage;

import android.graphics.Typeface;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.widget.TextView;
import java.lang.ref.WeakReference;
import java.text.BreakIterator;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class vj {
    public final /* synthetic */ int a = 1;
    public int b;
    public int c;
    public Object d;
    public Object e;

    public vj(CharSequence charSequence, int i, Locale locale) {
        this.d = charSequence;
        if (charSequence.length() < 0) {
            lq2.a("input start index is outside the CharSequence");
        }
        if (i < 0 || i > charSequence.length()) {
            lq2.a("input end index is outside the CharSequence");
        }
        BreakIterator wordInstance = BreakIterator.getWordInstance(locale);
        this.e = wordInstance;
        this.b = Math.max(0, -50);
        this.c = Math.min(charSequence.length(), i + 50);
        wordInstance.setText(new ai0(charSequence, i));
    }

    public void a(int i) {
        new Handler(Looper.getMainLooper()).post(new mj(this, i, 4));
    }

    public void b(int i) {
        int i2 = this.b;
        int i3 = this.c;
        boolean z = false;
        if (i <= i3 && i2 <= i) {
            z = true;
        }
        if (z) {
            return;
        }
        StringBuilder sbP = a80.p(i, i2, "Invalid offset: ", ". Valid range is [", " , ");
        sbP.append(i3);
        sbP.append(']');
        lq2.a(sbP.toString());
    }

    public int c() {
        te2 te2Var = (te2) this.e;
        String str = (String) this.d;
        if (te2Var == null) {
            return str.length();
        }
        return (te2Var.b - te2Var.a()) + (str.length() - (this.c - this.b));
    }

    public boolean d(int i) {
        CharSequence charSequence = (CharSequence) this.d;
        int i2 = this.b + 1;
        if (i > this.c || i2 > i) {
            return false;
        }
        if (!Character.isLetterOrDigit(Character.codePointBefore(charSequence, i))) {
            int i3 = i - 1;
            if (!Character.isSurrogate(charSequence.charAt(i3))) {
                if (!qx1.d()) {
                    return false;
                }
                qx1 qx1VarA = qx1.a();
                if (qx1VarA.c() != 1 || qx1VarA.b(charSequence, i3) == -1) {
                    return false;
                }
            }
        }
        return true;
    }

    public boolean e(int i) {
        int i2 = this.b + 1;
        if (i > this.c || i2 > i) {
            return false;
        }
        return nx4.F(Character.codePointBefore((CharSequence) this.d, i));
    }

    public boolean f(int i) {
        b(i);
        if (!((BreakIterator) this.e).isBoundary(i)) {
            return false;
        }
        if (h(i) && h(i - 1) && h(i + 1)) {
            return false;
        }
        return i <= 0 || i >= ((CharSequence) this.d).length() - 1 || !(g(i) || g(i + 1));
    }

    public boolean g(int i) {
        CharSequence charSequence = (CharSequence) this.d;
        int i2 = i - 1;
        Character.UnicodeBlock unicodeBlockOf = Character.UnicodeBlock.of(charSequence.charAt(i2));
        Character.UnicodeBlock unicodeBlock = Character.UnicodeBlock.HIRAGANA;
        if (rs2.G(unicodeBlockOf, unicodeBlock) && rs2.G(Character.UnicodeBlock.of(charSequence.charAt(i)), Character.UnicodeBlock.KATAKANA)) {
            return true;
        }
        return rs2.G(Character.UnicodeBlock.of(charSequence.charAt(i)), unicodeBlock) && rs2.G(Character.UnicodeBlock.of(charSequence.charAt(i2)), Character.UnicodeBlock.KATAKANA);
    }

    public boolean h(int i) {
        CharSequence charSequence = (CharSequence) this.d;
        int i2 = this.b;
        if (i >= this.c || i2 > i) {
            return false;
        }
        if (!Character.isLetterOrDigit(Character.codePointAt(charSequence, i)) && !Character.isSurrogate(charSequence.charAt(i))) {
            if (!qx1.d()) {
                return false;
            }
            qx1 qx1VarA = qx1.a();
            if (qx1VarA.c() != 1 || qx1VarA.b(charSequence, i) == -1) {
                return false;
            }
        }
        return true;
    }

    public boolean i(int i) {
        int i2 = this.b;
        if (i >= this.c || i2 > i) {
            return false;
        }
        return nx4.F(Character.codePointAt((CharSequence) this.d, i));
    }

    public int j(int i) {
        b(i);
        int iFollowing = ((BreakIterator) this.e).following(i);
        return (h(iFollowing + (-1)) && h(iFollowing) && !g(iFollowing)) ? j(iFollowing) : iFollowing;
    }

    public void k(int i) {
    }

    public void l(Typeface typeface) {
        int i;
        int i2 = 0;
        if (Build.VERSION.SDK_INT >= 28 && (i = this.b) != -1) {
            typeface = ak.a(typeface, i, (this.c & 2) != 0);
        }
        bk bkVar = (bk) this.e;
        WeakReference weakReference = (WeakReference) this.d;
        if (bkVar.m) {
            bkVar.l = typeface;
            TextView textView = (TextView) weakReference.get();
            if (textView != null) {
                int i3 = f36.a;
                boolean zIsAttachedToWindow = textView.isAttachedToWindow();
                int i4 = bkVar.j;
                if (zIsAttachedToWindow) {
                    textView.post(new wj(textView, typeface, i4, i2));
                } else {
                    textView.setTypeface(typeface, i4);
                }
            }
        }
    }

    public int m(int i) {
        b(i);
        int iPreceding = ((BreakIterator) this.e).preceding(i);
        return (h(iPreceding) && d(iPreceding) && !g(iPreceding)) ? m(iPreceding) : iPreceding;
    }

    public void n(int i, int i2, String str) {
        if (i > i2) {
            lq2.a("start index must be less than or equal to end index: " + i + " > " + i2);
        }
        if (i < 0) {
            lq2.a("start must be non-negative, but was " + i);
        }
        te2 te2Var = (te2) this.e;
        if (te2Var == null) {
            int iMax = Math.max(255, str.length() + 128);
            char[] cArr = new char[iMax];
            int iMin = Math.min(i, 64);
            int iMin2 = Math.min(((String) this.d).length() - i2, 64);
            String str2 = (String) this.d;
            int i3 = i - iMin;
            str2.getClass();
            str2.getChars(i3, i, cArr, 0);
            String str3 = (String) this.d;
            int i4 = iMax - iMin2;
            int i5 = iMin2 + i2;
            str3.getClass();
            str3.getChars(i2, i5, cArr, i4);
            str.getChars(0, str.length(), cArr, iMin);
            int length = str.length() + iMin;
            te2 te2Var2 = new te2();
            te2Var2.b = iMax;
            te2Var2.e = cArr;
            te2Var2.c = length;
            te2Var2.d = i4;
            this.e = te2Var2;
            this.b = i3;
            this.c = i5;
            return;
        }
        int i6 = this.b;
        int i7 = i - i6;
        int i8 = i2 - i6;
        if (i7 < 0 || i8 > te2Var.b - te2Var.a()) {
            this.d = toString();
            this.e = null;
            this.b = -1;
            this.c = -1;
            n(i, i2, str);
            return;
        }
        int length2 = str.length() - (i8 - i7);
        if (length2 > te2Var.a()) {
            int iA = length2 - te2Var.a();
            int i9 = te2Var.b;
            do {
                i9 *= 2;
            } while (i9 - te2Var.b < iA);
            char[] cArr2 = new char[i9];
            System.arraycopy((char[]) te2Var.e, 0, cArr2, 0, te2Var.c);
            int i10 = te2Var.b;
            int i11 = te2Var.d;
            int i12 = i10 - i11;
            int i13 = i9 - i12;
            System.arraycopy((char[]) te2Var.e, i11, cArr2, i13, (i12 + i11) - i11);
            te2Var.e = cArr2;
            te2Var.b = i9;
            te2Var.d = i13;
        }
        int i14 = te2Var.c;
        if (i7 < i14 && i8 <= i14) {
            int i15 = i14 - i8;
            char[] cArr3 = (char[]) te2Var.e;
            System.arraycopy(cArr3, i8, cArr3, te2Var.d - i15, i15);
            te2Var.c = i7;
            te2Var.d -= i15;
        } else if (i7 >= i14 || i8 < i14) {
            int iA2 = te2Var.a() + i7;
            int iA3 = te2Var.a() + i8;
            int i16 = te2Var.d;
            int i17 = iA2 - i16;
            char[] cArr4 = (char[]) te2Var.e;
            System.arraycopy(cArr4, i16, cArr4, te2Var.c, i17);
            te2Var.c += i17;
            te2Var.d = iA3;
        } else {
            te2Var.d = te2Var.a() + i8;
            te2Var.c = i7;
        }
        str.getChars(0, str.length(), (char[]) te2Var.e, te2Var.c);
        te2Var.c = str.length() + te2Var.c;
    }

    public String toString() {
        switch (this.a) {
            case 1:
                te2 te2Var = (te2) this.e;
                String str = (String) this.d;
                if (te2Var == null) {
                    return str;
                }
                StringBuilder sb = new StringBuilder();
                sb.append((CharSequence) str, 0, this.b);
                sb.append((char[]) te2Var.e, 0, te2Var.c);
                char[] cArr = (char[]) te2Var.e;
                int i = te2Var.d;
                sb.append(cArr, i, te2Var.b - i);
                String str2 = (String) this.d;
                sb.append((CharSequence) str2, this.c, str2.length());
                return sb.toString();
            default:
                return super.toString();
        }
    }

    public /* synthetic */ vj() {
    }

    public vj(bk bkVar, int i, int i2, WeakReference weakReference) {
        this.e = bkVar;
        this.b = i;
        this.c = i2;
        this.d = weakReference;
    }
}
