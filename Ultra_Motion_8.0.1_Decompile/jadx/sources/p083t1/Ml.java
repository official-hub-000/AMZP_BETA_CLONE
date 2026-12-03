package p083t1;

/* JADX INFO: loaded from: classes3.dex */
public abstract class Ml implements eO {

    /* JADX INFO: loaded from: classes4.dex */
    static final class I28 extends w6 {

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        static final int f77222t = Integer.numberOfLeadingZeros(31);

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        static final Ml f77221O = new I28();

        I28() {
            super("CharMatcher.whitespace()");
        }

        @Override // p083t1.Ml
        public boolean O(char c2) {
            return "\u2002\u3000\r\u0085\u200a\u2005\u2000\u3000\u2029\u000b\u3000\u2008\u2003\u205f\u3000\u1680\t \u2006\u2001  \f\u2009\u3000\u2004\u3000\u3000\u2028\n \u3000".charAt((48906 * c2) >>> f77222t) == c2;
        }
    }

    /* JADX INFO: renamed from: t1.Ml$Ml, reason: collision with other inner class name */
    /* JADX INFO: loaded from: classes7.dex */
    private static final class C1889Ml extends w6 {

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        static final Ml f77223t = new C1889Ml();

        private C1889Ml() {
            super("CharMatcher.none()");
        }

        @Override // p083t1.Ml
        public boolean O(char c2) {
            return false;
        }

        @Override // p083t1.Ml
        public int t(CharSequence charSequence, int i2) {
            Xo.r(i2, charSequence.length());
            return -1;
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    static abstract class j extends Ml {
        j() {
        }

        @Override // p083t1.eO
        public /* bridge */ /* synthetic */ boolean apply(Object obj) {
            return super.rl((Character) obj);
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    private static final class n extends j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final char f77224n;

        n(char c2) {
            this.f77224n = c2;
        }

        @Override // p083t1.Ml
        public boolean O(char c2) {
            return c2 == this.f77224n;
        }

        public String toString() {
            return "CharMatcher.is('" + Ml.Uo(this.f77224n) + "')";
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    static abstract class w6 extends j {

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final String f77225n;

        w6(String str) {
            this.f77225n = (String) Xo.HI(str);
        }

        public final String toString() {
            return this.f77225n;
        }
    }

    protected Ml() {
    }

    public static Ml J2() {
        return C1889Ml.f77223t;
    }

    public static Ml KN() {
        return I28.f77221O;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static String Uo(char c2) {
        char[] cArr = new char[6];
        cArr[0] = '\\';
        cArr[1] = 'u';
        cArr[2] = 0;
        cArr[3] = 0;
        cArr[4] = 0;
        cArr[5] = 0;
        for (int i2 = 0; i2 < 4; i2++) {
            cArr[5 - i2] = "0123456789ABCDEF".charAt(c2 & 15);
            c2 = (char) (c2 >> 4);
        }
        return String.copyValueOf(cArr);
    }

    public static Ml nr(char c2) {
        return new n(c2);
    }

    public abstract boolean O(char c2);

    public boolean rl(Character ch) {
        return O(ch.charValue());
    }

    public int t(CharSequence charSequence, int i2) {
        int length = charSequence.length();
        Xo.r(i2, length);
        while (i2 < length) {
            if (O(charSequence.charAt(i2))) {
                return i2;
            }
            i2++;
        }
        return -1;
    }
}
