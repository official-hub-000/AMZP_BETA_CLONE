package j$.time.format;

import io.jsonwebtoken.JwtParser;
import j$.util.Objects;
import java.math.BigDecimal;
import java.math.BigInteger;
import java.math.RoundingMode;

/* JADX INFO: loaded from: classes2.dex */
public final class g extends j {
    public final boolean g;

    public g(j$.time.temporal.p pVar, int i, int i2, boolean z) {
        this(pVar, i, i2, z, 0);
        Objects.requireNonNull(pVar, "field");
        j$.time.temporal.t tVarK = pVar.k();
        if (tVarK.a != tVarK.b || tVarK.c != tVarK.d) {
            throw new IllegalArgumentException(j$.time.c.a("Field must have a fixed set of values: ", pVar));
        }
        if (i < 0 || i > 9) {
            throw new IllegalArgumentException("Minimum width must be from 0 to 9 inclusive but was " + i);
        }
        if (i2 < 1 || i2 > 9) {
            throw new IllegalArgumentException("Maximum width must be from 1 to 9 inclusive but was " + i2);
        }
        if (i2 >= i) {
            return;
        }
        throw new IllegalArgumentException("Maximum width must exceed or equal the minimum width but " + i2 + " < " + i);
    }

    public g(j$.time.temporal.p pVar, int i, int i2, boolean z, int i3) {
        super(pVar, i, i2, A.NOT_NEGATIVE, i3);
        this.g = z;
    }

    @Override // j$.time.format.j
    public final j b() {
        if (this.e == -1) {
            return this;
        }
        return new g(this.a, this.b, this.c, this.g, -1);
    }

    @Override // j$.time.format.j
    public final j c(int i) {
        return new g(this.a, this.b, this.c, this.g, this.e + i);
    }

    @Override // j$.time.format.j, j$.time.format.f
    public final boolean i(u uVar, StringBuilder sb) {
        j$.time.temporal.p pVar = this.a;
        Long lA = uVar.a(pVar);
        if (lA == null) {
            return false;
        }
        y yVar = uVar.b.c;
        long jLongValue = lA.longValue();
        j$.time.temporal.t tVarK = pVar.k();
        tVarK.b(jLongValue, pVar);
        BigDecimal bigDecimalValueOf = BigDecimal.valueOf(tVarK.a);
        BigDecimal bigDecimalAdd = BigDecimal.valueOf(tVarK.d).subtract(bigDecimalValueOf).add(BigDecimal.ONE);
        BigDecimal bigDecimalSubtract = BigDecimal.valueOf(jLongValue).subtract(bigDecimalValueOf);
        RoundingMode roundingMode = RoundingMode.FLOOR;
        BigDecimal bigDecimalDivide = bigDecimalSubtract.divide(bigDecimalAdd, 9, roundingMode);
        BigDecimal bigDecimal = BigDecimal.ZERO;
        if (bigDecimalDivide.compareTo(bigDecimal) != 0) {
            bigDecimal = bigDecimalDivide.signum() == 0 ? new BigDecimal(BigInteger.ZERO, 0) : bigDecimalDivide.stripTrailingZeros();
        }
        int iScale = bigDecimal.scale();
        boolean z = this.g;
        int i = this.b;
        if (iScale != 0) {
            String strSubstring = bigDecimal.setScale(Math.min(Math.max(bigDecimal.scale(), i), this.c), roundingMode).toPlainString().substring(2);
            yVar.getClass();
            if (z) {
                sb.append(JwtParser.SEPARATOR_CHAR);
            }
            sb.append(strSubstring);
            return true;
        }
        if (i > 0) {
            if (z) {
                yVar.getClass();
                sb.append(JwtParser.SEPARATOR_CHAR);
            }
            for (int i2 = 0; i2 < i; i2++) {
                yVar.getClass();
                sb.append('0');
            }
        }
        return true;
    }

    @Override // j$.time.format.j
    public final String toString() {
        return "Fraction(" + this.a + "," + this.b + "," + this.c + (this.g ? ",DecimalPoint" : "") + ")";
    }
}
