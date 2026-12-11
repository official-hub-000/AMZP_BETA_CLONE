package myobfuscated.Ie;

import com.facebook.soloader.r;
import com.fasterxml.jackson.core.JsonLocation;
import com.fasterxml.jackson.core.JsonParseException;
import com.fasterxml.jackson.core.JsonParser$Feature;
import com.fasterxml.jackson.core.JsonToken;
import java.math.BigDecimal;
import java.math.BigInteger;
import myobfuscated.Ke.e;
import myobfuscated.Ne.d;

/* JADX INFO: loaded from: classes4.dex */
public abstract class b extends c {
    public static final BigDecimal A;
    public static final BigInteger x;
    public static final BigInteger y;
    public static final BigDecimal z;
    public final myobfuscated.Ke.b c;
    public boolean d;
    public int e;
    public int f;
    public long g;
    public int h;
    public int i;
    public long j;
    public int k;
    public int l;
    public myobfuscated.p239Le.c m;
    public JsonToken n;
    public final d o;
    public int p;
    public int q;
    public long r;
    public double s;
    public BigInteger t;
    public BigDecimal u;
    public boolean v;
    public int w;

    static {
        BigInteger bigIntegerValueOf = BigInteger.valueOf(-2147483648L);
        BigInteger bigIntegerValueOf2 = BigInteger.valueOf(2147483647L);
        BigInteger bigIntegerValueOf3 = BigInteger.valueOf(Long.MIN_VALUE);
        x = bigIntegerValueOf3;
        BigInteger bigIntegerValueOf4 = BigInteger.valueOf(Long.MAX_VALUE);
        y = bigIntegerValueOf4;
        z = new BigDecimal(bigIntegerValueOf3);
        A = new BigDecimal(bigIntegerValueOf4);
        new BigDecimal(bigIntegerValueOf);
        new BigDecimal(bigIntegerValueOf2);
    }

    public b(myobfuscated.Ke.b bVar, int i) {
        this.a = i;
        this.h = 1;
        this.k = 1;
        this.p = 0;
        this.c = bVar;
        this.o = new d(bVar.d);
        this.m = new myobfuscated.p239Le.c(null, JsonParser$Feature.STRICT_DUPLICATE_DETECTION.enabledIn(i) ? new r(this) : null, 0, 1, 0);
    }

    public final void A(int i) throws JsonParseException {
        JsonToken jsonToken = this.b;
        JsonToken jsonToken2 = JsonToken.VALUE_NUMBER_INT;
        d dVar = this.o;
        if (jsonToken != jsonToken2) {
            if (jsonToken != JsonToken.VALUE_NUMBER_FLOAT) {
                t("Current token (" + this.b + ") not numeric, can not use numeric value accessors");
                throw null;
            }
            try {
                if (i == 16) {
                    this.u = dVar.d();
                    this.p = 16;
                    return;
                } else {
                    String strE = dVar.e();
                    String str = e.a;
                    this.s = "2.2250738585072012e-308".equals(strE) ? Double.MIN_VALUE : Double.parseDouble(strE);
                    this.p = 8;
                    return;
                }
            } catch (NumberFormatException e) {
                throw new JsonParseException(this, "Malformed numeric value '" + dVar.e() + "'", e);
            }
        }
        char[] cArrJ = dVar.j();
        int i2 = dVar.c;
        if (i2 < 0) {
            i2 = 0;
        }
        int i3 = this.w;
        if (this.v) {
            i2++;
        }
        if (i3 <= 9) {
            int iB = e.b(cArrJ, i2, i3);
            if (this.v) {
                iB = -iB;
            }
            this.q = iB;
            this.p = 1;
            return;
        }
        if (i3 <= 18) {
            int i4 = i3 - 9;
            long jB = (((long) e.b(cArrJ, i2, i4)) * 1000000000) + ((long) e.b(cArrJ, i2 + i4, 9));
            boolean z2 = this.v;
            if (z2) {
                jB = -jB;
            }
            if (i3 == 10) {
                if (z2) {
                    if (jB >= -2147483648L) {
                        this.q = (int) jB;
                        this.p = 1;
                        return;
                    }
                } else if (jB <= 2147483647L) {
                    this.q = (int) jB;
                    this.p = 1;
                    return;
                }
            }
            this.r = jB;
            this.p = 2;
            return;
        }
        String strE2 = dVar.e();
        try {
            String str2 = this.v ? e.a : e.b;
            int length = str2.length();
            if (i3 >= length) {
                if (i3 <= length) {
                    for (int i5 = 0; i5 < length; i5++) {
                        int iCharAt = cArrJ[i2 + i5] - str2.charAt(i5);
                        if (iCharAt != 0) {
                            if (iCharAt < 0) {
                                break;
                            }
                        }
                    }
                }
                this.t = new BigInteger(strE2);
                this.p = 4;
                return;
            }
            this.r = Long.parseLong(strE2);
            this.p = 2;
        } catch (NumberFormatException e2) {
            throw new JsonParseException(this, myobfuscated.A7.b.p("Malformed numeric value '", strE2, "'"), e2);
        }
    }

    public void C() {
        d dVar = this.o;
        myobfuscated.Ne.a aVar = dVar.a;
        if (aVar == null) {
            dVar.c = -1;
            dVar.i = 0;
            dVar.d = 0;
            dVar.b = null;
            dVar.j = null;
            dVar.k = null;
            if (dVar.f) {
                dVar.b();
                return;
            }
            return;
        }
        if (dVar.h != null) {
            dVar.c = -1;
            dVar.i = 0;
            dVar.d = 0;
            dVar.b = null;
            dVar.j = null;
            dVar.k = null;
            if (dVar.f) {
                dVar.b();
            }
            char[] cArr = dVar.h;
            dVar.h = null;
            aVar.b[2] = cArr;
        }
    }

    public final void G(char c, int i) throws JsonParseException {
        StringBuilder sb = new StringBuilder("");
        myobfuscated.p239Le.c cVar = this.m;
        Object obj = this.c.a;
        cVar.getClass();
        sb.append(new JsonLocation(obj, -1L, cVar.g, cVar.h));
        t("Unexpected close marker '" + ((char) i) + "': expected '" + c + "' (for " + this.m.a() + " starting at " + sb.toString() + ")");
        throw null;
    }

    public abstract boolean I();

    public final void J() throws JsonParseException {
        if (I()) {
            return;
        }
        u(" in " + this.b);
        throw null;
    }

    public final void K() throws JsonParseException {
        t("Numeric value (" + l() + ") out of range of long (-9223372036854775808 - 9223372036854775807)");
        throw null;
    }

    public final void L(int i, String str) throws JsonParseException {
        t(("Unexpected character (" + c.q(i) + ") in numeric value") + ": " + str);
        throw null;
    }

    public final JsonToken N(double d, String str) {
        d dVar = this.o;
        dVar.b = null;
        dVar.c = -1;
        dVar.d = 0;
        dVar.j = str;
        dVar.k = null;
        if (dVar.f) {
            dVar.b();
        }
        dVar.i = 0;
        this.s = d;
        this.p = 8;
        return JsonToken.VALUE_NUMBER_FLOAT;
    }

    public final JsonToken O(int i, boolean z2) {
        this.v = z2;
        this.w = i;
        this.p = 0;
        return JsonToken.VALUE_NUMBER_INT;
    }

    @Override // myobfuscated.p160He.c
    public final String c() {
        myobfuscated.p239Le.c cVar;
        JsonToken jsonToken = this.b;
        return ((jsonToken == JsonToken.START_OBJECT || jsonToken == JsonToken.START_ARRAY) && (cVar = this.m.c) != null) ? cVar.f : this.m.f;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (this.d) {
            return;
        }
        this.d = true;
        try {
            z();
        } finally {
            C();
        }
    }

    @Override // myobfuscated.p160He.c
    public final double f() throws JsonParseException {
        int i = this.p;
        if ((i & 8) == 0) {
            if (i == 0) {
                A(8);
            }
            int i2 = this.p;
            if ((i2 & 8) == 0) {
                if ((i2 & 16) != 0) {
                    this.s = this.u.doubleValue();
                } else if ((i2 & 4) != 0) {
                    this.s = this.t.doubleValue();
                } else if ((i2 & 2) != 0) {
                    this.s = this.r;
                } else {
                    if ((i2 & 1) == 0) {
                        myobfuscated.Ne.e.b();
                        throw null;
                    }
                    this.s = this.q;
                }
                this.p |= 8;
            }
        }
        return this.s;
    }

    @Override // myobfuscated.p160He.c
    public final long k() throws JsonParseException {
        int i = this.p;
        if ((i & 2) == 0) {
            if (i == 0) {
                A(2);
            }
            int i2 = this.p;
            if ((i2 & 2) == 0) {
                if ((i2 & 1) != 0) {
                    this.r = this.q;
                } else if ((i2 & 4) != 0) {
                    if (x.compareTo(this.t) > 0 || y.compareTo(this.t) < 0) {
                        K();
                        throw null;
                    }
                    this.r = this.t.longValue();
                } else if ((i2 & 8) != 0) {
                    double d = this.s;
                    if (d < -9.223372036854776E18d || d > 9.223372036854776E18d) {
                        K();
                        throw null;
                    }
                    this.r = (long) d;
                } else {
                    if ((i2 & 16) == 0) {
                        myobfuscated.Ne.e.b();
                        throw null;
                    }
                    if (z.compareTo(this.u) > 0 || A.compareTo(this.u) < 0) {
                        K();
                        throw null;
                    }
                    this.r = this.u.longValue();
                }
                this.p |= 2;
            }
        }
        return this.r;
    }

    @Override // myobfuscated.Ie.c
    public final void r() throws JsonParseException {
        if (this.m.d()) {
            return;
        }
        StringBuilder sb = new StringBuilder(": expected close marker for ");
        sb.append(this.m.a());
        sb.append(" (from ");
        myobfuscated.p239Le.c cVar = this.m;
        Object obj = this.c.a;
        cVar.getClass();
        sb.append(new JsonLocation(obj, -1L, cVar.g, cVar.h));
        sb.append(")");
        u(sb.toString());
        throw null;
    }

    public abstract void z();
}
