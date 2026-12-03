package j$.time.format;

import java.text.DecimalFormatSymbols;
import java.util.Locale;
import java.util.Objects;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes9.dex */
public final class DecimalStyle {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final DecimalStyle f72836d = new DecimalStyle('0', '-', '.');

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private static final ConcurrentHashMap f72837e = new ConcurrentHashMap(16, 0.75f, 2);

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final char f72838a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final char f72839b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final char f72840c;

    private DecimalStyle(char c2, char c4, char c5) {
        this.f72838a = c2;
        this.f72839b = c4;
        this.f72840c = c5;
    }

    public static DecimalStyle of(Locale locale) {
        Objects.requireNonNull(locale, "locale");
        ConcurrentHashMap concurrentHashMap = f72837e;
        DecimalStyle decimalStyle = (DecimalStyle) concurrentHashMap.get(locale);
        if (decimalStyle != null) {
            return decimalStyle;
        }
        DecimalFormatSymbols decimalFormatSymbols = DecimalFormatSymbols.getInstance(locale);
        char zeroDigit = decimalFormatSymbols.getZeroDigit();
        char minusSign = decimalFormatSymbols.getMinusSign();
        char decimalSeparator = decimalFormatSymbols.getDecimalSeparator();
        concurrentHashMap.putIfAbsent(locale, (zeroDigit == '0' && minusSign == '-' && decimalSeparator == '.') ? f72836d : new DecimalStyle(zeroDigit, minusSign, decimalSeparator));
        return (DecimalStyle) concurrentHashMap.get(locale);
    }

    final String a(String str) {
        char c2 = this.f72838a;
        if (c2 == '0') {
            return str;
        }
        int i2 = c2 - '0';
        char[] charArray = str.toCharArray();
        for (int i3 = 0; i3 < charArray.length; i3++) {
            charArray[i3] = (char) (charArray[i3] + i2);
        }
        return new String(charArray);
    }

    final int b(char c2) {
        int i2 = c2 - this.f72838a;
        if (i2 < 0 || i2 > 9) {
            return -1;
        }
        return i2;
    }

    public final char c() {
        return this.f72840c;
    }

    public final char d() {
        return this.f72839b;
    }

    public final char e() {
        return this.f72838a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DecimalStyle)) {
            return false;
        }
        DecimalStyle decimalStyle = (DecimalStyle) obj;
        return this.f72838a == decimalStyle.f72838a && this.f72839b == decimalStyle.f72839b && this.f72840c == decimalStyle.f72840c;
    }

    public final int hashCode() {
        return this.f72838a + '+' + this.f72839b + this.f72840c;
    }

    public final String toString() {
        return "DecimalStyle[" + this.f72838a + '+' + this.f72839b + this.f72840c + "]";
    }
}
