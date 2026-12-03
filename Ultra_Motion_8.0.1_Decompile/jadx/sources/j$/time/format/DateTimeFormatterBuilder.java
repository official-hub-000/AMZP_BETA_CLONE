package j$.time.format;

import androidx.media3.container.MdtaMetadataEntry;
import com.fyber.inneractive.sdk.bidder.TokenParametersOuterClass$TokenParameters;
import j$.time.LocalDate;
import j$.time.chrono.Chronology;
import java.text.DateFormat;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class DateTimeFormatterBuilder {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private static final C2733a f72826h = new C2733a();

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private static final HashMap f72827i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final /* synthetic */ int f72828j = 0;

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private DateTimeFormatterBuilder f72829a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final DateTimeFormatterBuilder f72830b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final ArrayList f72831c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final boolean f72832d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private int f72833e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private char f72834f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private int f72835g;

    static {
        HashMap map = new HashMap();
        f72827i = map;
        map.put('G', j$.time.temporal.a.ERA);
        map.put('y', j$.time.temporal.a.YEAR_OF_ERA);
        map.put('u', j$.time.temporal.a.YEAR);
        j$.time.temporal.p pVar = j$.time.temporal.i.f72961a;
        map.put('Q', pVar);
        map.put('q', pVar);
        j$.time.temporal.a aVar = j$.time.temporal.a.MONTH_OF_YEAR;
        map.put('M', aVar);
        map.put('L', aVar);
        map.put('D', j$.time.temporal.a.DAY_OF_YEAR);
        map.put('d', j$.time.temporal.a.DAY_OF_MONTH);
        map.put('F', j$.time.temporal.a.ALIGNED_DAY_OF_WEEK_IN_MONTH);
        j$.time.temporal.a aVar2 = j$.time.temporal.a.DAY_OF_WEEK;
        map.put('E', aVar2);
        map.put('c', aVar2);
        map.put('e', aVar2);
        map.put('a', j$.time.temporal.a.AMPM_OF_DAY);
        map.put('H', j$.time.temporal.a.HOUR_OF_DAY);
        map.put('k', j$.time.temporal.a.CLOCK_HOUR_OF_DAY);
        map.put('K', j$.time.temporal.a.HOUR_OF_AMPM);
        map.put('h', j$.time.temporal.a.CLOCK_HOUR_OF_AMPM);
        map.put('m', j$.time.temporal.a.MINUTE_OF_HOUR);
        map.put('s', j$.time.temporal.a.SECOND_OF_MINUTE);
        j$.time.temporal.a aVar3 = j$.time.temporal.a.NANO_OF_SECOND;
        map.put('S', aVar3);
        map.put('A', j$.time.temporal.a.MILLI_OF_DAY);
        map.put('n', aVar3);
        map.put('N', j$.time.temporal.a.NANO_OF_DAY);
        map.put('g', j$.time.temporal.k.f72969a);
    }

    public DateTimeFormatterBuilder() {
        this.f72829a = this;
        this.f72831c = new ArrayList();
        this.f72835g = -1;
        this.f72830b = null;
        this.f72832d = false;
    }

    private DateTimeFormatterBuilder(DateTimeFormatterBuilder dateTimeFormatterBuilder) {
        this.f72829a = this;
        this.f72831c = new ArrayList();
        this.f72835g = -1;
        this.f72830b = dateTimeFormatterBuilder;
        this.f72832d = true;
    }

    private int d(InterfaceC2738f interfaceC2738f) {
        Objects.requireNonNull(interfaceC2738f, "pp");
        DateTimeFormatterBuilder dateTimeFormatterBuilder = this.f72829a;
        int i2 = dateTimeFormatterBuilder.f72833e;
        if (i2 > 0) {
            m mVar = new m(interfaceC2738f, i2, dateTimeFormatterBuilder.f72834f);
            dateTimeFormatterBuilder.f72833e = 0;
            dateTimeFormatterBuilder.f72834f = (char) 0;
            interfaceC2738f = mVar;
        }
        dateTimeFormatterBuilder.f72831c.add(interfaceC2738f);
        DateTimeFormatterBuilder dateTimeFormatterBuilder2 = this.f72829a;
        dateTimeFormatterBuilder2.f72835g = -1;
        return dateTimeFormatterBuilder2.f72831c.size() - 1;
    }

    public static String getLocalizedDateTimePattern(FormatStyle formatStyle, FormatStyle formatStyle2, Chronology chronology, Locale locale) {
        DateFormat timeInstance;
        Objects.requireNonNull(locale, "locale");
        Objects.requireNonNull(chronology, "chrono");
        if (formatStyle == null && formatStyle2 == null) {
            throw new IllegalArgumentException("Either dateStyle or timeStyle must be non-null");
        }
        if (formatStyle2 == null) {
            timeInstance = DateFormat.getDateInstance(formatStyle.ordinal(), locale);
        } else {
            timeInstance = formatStyle == null ? DateFormat.getTimeInstance(formatStyle2.ordinal(), locale) : DateFormat.getDateTimeInstance(formatStyle.ordinal(), formatStyle2.ordinal(), locale);
        }
        if (!(timeInstance instanceof SimpleDateFormat)) {
            throw new UnsupportedOperationException("Can't determine pattern from " + timeInstance);
        }
        String pattern = ((SimpleDateFormat) timeInstance).toPattern();
        if (pattern == null) {
            return null;
        }
        int i2 = 0;
        boolean z2 = pattern.indexOf(66) != -1;
        boolean z3 = pattern.indexOf(98) != -1;
        if (!z2 && !z3) {
            return pattern;
        }
        StringBuilder sb = new StringBuilder(pattern.length());
        char c2 = ' ';
        while (i2 < pattern.length()) {
            char cCharAt = pattern.charAt(i2);
            if (cCharAt != ' ') {
                if (cCharAt != 'B' && cCharAt != 'b') {
                    sb.append(cCharAt);
                }
            } else if (i2 == 0 || (c2 != 'B' && c2 != 'b')) {
                sb.append(cCharAt);
            }
            i2++;
            c2 = cCharAt;
        }
        int length = sb.length() - 1;
        if (length >= 0 && sb.charAt(length) == ' ') {
            sb.deleteCharAt(length);
        }
        return sb.toString();
    }

    private void l(k kVar) {
        k kVarE;
        DateTimeFormatterBuilder dateTimeFormatterBuilder = this.f72829a;
        int i2 = dateTimeFormatterBuilder.f72835g;
        if (i2 < 0) {
            dateTimeFormatterBuilder.f72835g = d(kVar);
            return;
        }
        k kVar2 = (k) dateTimeFormatterBuilder.f72831c.get(i2);
        int i3 = kVar.f72864b;
        int i5 = kVar.f72865c;
        if (i3 == i5 && kVar.f72866d == E.NOT_NEGATIVE) {
            kVarE = kVar2.f(i5);
            d(kVar.e());
            this.f72829a.f72835g = i2;
        } else {
            kVarE = kVar2.e();
            this.f72829a.f72835g = d(kVar);
        }
        this.f72829a.f72831c.set(i2, kVarE);
    }

    private DateTimeFormatter x(Locale locale, D d2, j$.time.chrono.p pVar) {
        Objects.requireNonNull(locale, "locale");
        while (this.f72829a.f72830b != null) {
            q();
        }
        return new DateTimeFormatter(new C2737e(this.f72831c, false), locale, DecimalStyle.f72836d, d2, pVar);
    }

    public final void a(DateTimeFormatter dateTimeFormatter) {
        Objects.requireNonNull(dateTimeFormatter, "formatter");
        d(dateTimeFormatter.f());
    }

    public DateTimeFormatterBuilder appendOffset(String str, String str2) {
        d(new l(str, str2));
        return this;
    }

    public DateTimeFormatterBuilder appendOffsetId() {
        d(l.f72869e);
        return this;
    }

    public final void b(j$.time.temporal.a aVar, int i2, int i3, boolean z2) {
        if (i2 != i3 || z2) {
            d(new g(aVar, i2, i3, z2));
        } else {
            l(new g(aVar, i2, i3, z2));
        }
    }

    public final void c() {
        d(new h());
    }

    public final void e(char c2) {
        d(new C2736d(c2));
    }

    public final void f(String str) {
        Objects.requireNonNull(str, "literal");
        if (str.isEmpty()) {
            return;
        }
        if (str.length() == 1) {
            d(new C2736d(str.charAt(0)));
        } else {
            d(new i(str, 1));
        }
    }

    public final void g(FormatStyle formatStyle) {
        d(new j(formatStyle));
    }

    public final void h(TextStyle textStyle) {
        Objects.requireNonNull(textStyle, "style");
        if (textStyle != TextStyle.FULL && textStyle != TextStyle.SHORT) {
            throw new IllegalArgumentException("Style must be either full or short");
        }
        d(new i(textStyle, 0));
    }

    /* JADX WARN: Code duplicated, block: B:118:0x01c6  */
    /* JADX WARN: Code duplicated, block: B:119:0x01cb A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:120:0x01cd  */
    /* JADX WARN: Code duplicated, block: B:131:0x020c A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:149:0x024a  */
    /* JADX WARN: Code duplicated, block: B:151:0x024e  */
    /* JADX WARN: Code duplicated, block: B:152:0x025b  */
    /* JADX WARN: Code duplicated, block: B:154:0x0260  */
    /* JADX WARN: Code duplicated, block: B:155:0x0267 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:156:0x0269  */
    /* JADX WARN: Code duplicated, block: B:157:0x026e  */
    /* JADX WARN: Code duplicated, block: B:158:0x0273  */
    /* JADX WARN: Code duplicated, block: B:260:0x046c  */
    /* JADX WARN: Code duplicated, block: B:262:0x0476  */
    /* JADX WARN: Code duplicated, block: B:263:0x047a  */
    /* JADX WARN: Code duplicated, block: B:295:0x01d2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:308:0x0485 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:74:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:75:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:83:0x011d  */
    public final void i(String str) {
        String strSubstring;
        int i2;
        int i3;
        boolean z2;
        int i5;
        int i7;
        char c2;
        int i8;
        int i9;
        Objects.requireNonNull(str, "pattern");
        int i10 = 0;
        while (i10 < str.length()) {
            char cCharAt = str.charAt(i10);
            if ((cCharAt >= 'A' && cCharAt <= 'Z') || (cCharAt >= 'a' && cCharAt <= 'z')) {
                int i11 = i10 + 1;
                while (i11 < str.length() && str.charAt(i11) == cCharAt) {
                    i11++;
                }
                int i12 = i11 - i10;
                if (cCharAt == 'p') {
                    if (i11 >= str.length() || (((cCharAt = str.charAt(i11)) < 'A' || cCharAt > 'Z') && (cCharAt < 'a' || cCharAt > 'z'))) {
                        i8 = i11;
                        i9 = i12;
                        i12 = 0;
                    } else {
                        i8 = i11 + 1;
                        while (i8 < str.length() && str.charAt(i8) == cCharAt) {
                            i8++;
                        }
                        i9 = i8 - i11;
                    }
                    if (i12 == 0) {
                        throw new IllegalArgumentException("Pad letter 'p' must be followed by valid pad pattern: ".concat(str));
                    }
                    if (i12 < 1) {
                        throw new IllegalArgumentException("The pad width must be at least one but was " + i12);
                    }
                    DateTimeFormatterBuilder dateTimeFormatterBuilder = this.f72829a;
                    dateTimeFormatterBuilder.f72833e = i12;
                    dateTimeFormatterBuilder.f72834f = ' ';
                    dateTimeFormatterBuilder.f72835g = -1;
                    i12 = i9;
                    i2 = i8;
                } else {
                    i2 = i11;
                }
                j$.time.temporal.p pVar = (j$.time.temporal.p) f72827i.get(Character.valueOf(cCharAt));
                if (pVar == null) {
                    char c4 = cCharAt;
                    if (c4 == 'z') {
                        if (i12 > 4) {
                            throw new IllegalArgumentException("Too many pattern letters: " + c4);
                        }
                        if (i12 == 4) {
                            d(new v(TextStyle.FULL, false));
                        } else {
                            d(new v(TextStyle.SHORT, false));
                        }
                    } else if (c4 == 'V') {
                        if (i12 != 2) {
                            throw new IllegalArgumentException("Pattern letter count must be 2: " + c4);
                        }
                        d(new u(j$.time.temporal.q.g(), "ZoneId()"));
                    } else if (c4 != 'v') {
                        String str2 = "+0000";
                        if (c4 == 'Z') {
                            if (i12 < 4) {
                                appendOffset("+HHMM", "+0000");
                            } else if (i12 == 4) {
                                h(TextStyle.FULL);
                            } else {
                                if (i12 != 5) {
                                    throw new IllegalArgumentException("Too many pattern letters: " + c4);
                                }
                                appendOffset("+HH:MM:ss", "Z");
                            }
                        } else if (c4 == 'O') {
                            if (i12 == 1) {
                                h(TextStyle.SHORT);
                            } else {
                                if (i12 != 4) {
                                    throw new IllegalArgumentException("Pattern letter count must be 1 or 4: " + c4);
                                }
                                h(TextStyle.FULL);
                            }
                        } else if (c4 == 'X') {
                            if (i12 > 5) {
                                throw new IllegalArgumentException("Too many pattern letters: " + c4);
                            }
                            appendOffset(l.f72868d[i12 + (i12 == 1 ? 0 : 1)], "Z");
                        } else if (c4 == 'x') {
                            if (i12 > 5) {
                                throw new IllegalArgumentException("Too many pattern letters: " + c4);
                            }
                            if (i12 == 1) {
                                str2 = "+00";
                            } else if (i12 % 2 != 0) {
                                str2 = "+00:00";
                            }
                            appendOffset(l.f72868d[i12 + (i12 == 1 ? 0 : 1)], str2);
                        } else if (c4 != 'W') {
                            int i13 = i12;
                            if (c4 == 'w') {
                                if (i13 > 2) {
                                    throw new IllegalArgumentException("Too many pattern letters: " + c4);
                                }
                                l(new t(c4, i13, i13, 2, 0));
                            } else {
                                if (c4 != 'Y') {
                                    throw new IllegalArgumentException("Unknown pattern letter: " + c4);
                                }
                                if (i13 == 2) {
                                    l(new t(c4, i13, i13, 2, 0));
                                } else {
                                    l(new t(c4, i13, i13, 19, 0));
                                }
                            }
                        } else {
                            if (i12 > 1) {
                                throw new IllegalArgumentException("Too many pattern letters: " + c4);
                            }
                            l(new t(c4, i12, i12, i12, 0));
                        }
                    } else if (i12 == 1) {
                        d(new v(TextStyle.SHORT, true));
                    } else {
                        if (i12 != 4) {
                            throw new IllegalArgumentException("Wrong number of  pattern letters: " + c4);
                        }
                        d(new v(TextStyle.FULL, true));
                    }
                } else if (cCharAt == 'A') {
                    o(pVar, i12, 19, E.NOT_NEGATIVE);
                } else if (cCharAt == 'Q') {
                    i3 = i12;
                    cCharAt = cCharAt;
                    z2 = false;
                    if (i3 == 1 || i3 == 2) {
                        if (cCharAt == 'e') {
                            l(new t(cCharAt, i3, i3, i3, 0));
                        } else {
                            i5 = i3;
                            if (cCharAt == 'E') {
                                k(pVar, TextStyle.SHORT);
                            } else if (i5 == 1) {
                                m(pVar);
                            } else {
                                n(pVar, 2);
                            }
                        }
                    } else if (i3 == 3) {
                        k(pVar, z2 ? TextStyle.SHORT_STANDALONE : TextStyle.SHORT);
                    } else if (i3 == 4) {
                        k(pVar, z2 ? TextStyle.FULL_STANDALONE : TextStyle.FULL);
                    } else {
                        if (i3 != 5) {
                            throw new IllegalArgumentException("Too many pattern letters: " + cCharAt);
                        }
                        k(pVar, z2 ? TextStyle.NARROW_STANDALONE : TextStyle.NARROW);
                    }
                } else if (cCharAt == 'S') {
                    int i14 = i12;
                    b(j$.time.temporal.a.NANO_OF_SECOND, i14, i14, false);
                } else if (cCharAt == 'a') {
                    char c5 = cCharAt;
                    if (i12 != 1) {
                        throw new IllegalArgumentException("Too many pattern letters: " + c5);
                    }
                    k(pVar, TextStyle.SHORT);
                } else if (cCharAt == 'k') {
                    i7 = i12;
                    c2 = cCharAt;
                    if (i7 == 1) {
                        m(pVar);
                    } else {
                        if (i7 == 2) {
                            throw new IllegalArgumentException("Too many pattern letters: " + c2);
                        }
                        n(pVar, i7);
                    }
                } else if (cCharAt == 'q') {
                    i3 = i12;
                    z2 = true;
                    if (i3 == 1) {
                        if (cCharAt == 'e') {
                            l(new t(cCharAt, i3, i3, i3, 0));
                        } else {
                            i5 = i3;
                            if (cCharAt == 'E') {
                                k(pVar, TextStyle.SHORT);
                            } else if (i5 == 1) {
                                m(pVar);
                            } else {
                                n(pVar, 2);
                            }
                        }
                    } else if (cCharAt == 'e') {
                        l(new t(cCharAt, i3, i3, i3, 0));
                    } else {
                        i5 = i3;
                        if (cCharAt == 'E') {
                            k(pVar, TextStyle.SHORT);
                        } else if (i5 == 1) {
                            m(pVar);
                        } else {
                            n(pVar, 2);
                        }
                    }
                } else if (cCharAt == 's') {
                    i7 = i12;
                    c2 = cCharAt;
                    if (i7 == 1) {
                        m(pVar);
                    } else {
                        if (i7 == 2) {
                            throw new IllegalArgumentException("Too many pattern letters: " + c2);
                        }
                        n(pVar, i7);
                    }
                } else if (cCharAt == 'u' || cCharAt == 'y') {
                    int i15 = i12;
                    if (i15 == 2) {
                        LocalDate localDate = q.f72887h;
                        Objects.requireNonNull(localDate, "baseDate");
                        l(new q(pVar, localDate));
                    } else if (i15 < 4) {
                        o(pVar, i15, 19, E.NORMAL);
                    } else {
                        o(pVar, i15, 19, E.EXCEEDS_PAD);
                    }
                } else if (cCharAt == 'g') {
                    o(pVar, i12, 19, E.NORMAL);
                } else if (cCharAt == 'h' || cCharAt == 'm') {
                    i7 = i12;
                    c2 = cCharAt;
                    if (i7 == 1) {
                        m(pVar);
                    } else {
                        if (i7 == 2) {
                            throw new IllegalArgumentException("Too many pattern letters: " + c2);
                        }
                        n(pVar, i7);
                    }
                } else if (cCharAt != 'n') {
                    switch (cCharAt) {
                        case 'D':
                            int i16 = i12;
                            char c6 = cCharAt;
                            if (i16 == 1) {
                                m(pVar);
                            } else {
                                if (i16 != 2 && i16 != 3) {
                                    throw new IllegalArgumentException("Too many pattern letters: " + c6);
                                }
                                o(pVar, i16, 3, E.NOT_NEGATIVE);
                            }
                            break;
                        case 'E':
                            i3 = i12;
                            cCharAt = cCharAt;
                            z2 = false;
                            if (i3 == 1) {
                                if (cCharAt == 'e') {
                                    i5 = i3;
                                    if (cCharAt == 'E') {
                                        k(pVar, TextStyle.SHORT);
                                    } else if (i5 == 1) {
                                        n(pVar, 2);
                                    } else {
                                        m(pVar);
                                    }
                                } else {
                                    l(new t(cCharAt, i3, i3, i3, 0));
                                }
                            } else if (cCharAt == 'e') {
                                i5 = i3;
                                if (cCharAt == 'E') {
                                    k(pVar, TextStyle.SHORT);
                                } else if (i5 == 1) {
                                    n(pVar, 2);
                                } else {
                                    m(pVar);
                                }
                            } else {
                                l(new t(cCharAt, i3, i3, i3, 0));
                            }
                            break;
                        case 'F':
                            char c7 = cCharAt;
                            if (i12 != 1) {
                                throw new IllegalArgumentException("Too many pattern letters: " + c7);
                            }
                            m(pVar);
                            break;
                            break;
                        case 'G':
                            int i17 = i12;
                            char c8 = cCharAt;
                            if (i17 == 1 || i17 == 2 || i17 == 3) {
                                k(pVar, TextStyle.SHORT);
                            } else if (i17 == 4) {
                                k(pVar, TextStyle.FULL);
                            } else {
                                if (i17 != 5) {
                                    throw new IllegalArgumentException("Too many pattern letters: " + c8);
                                }
                                k(pVar, TextStyle.NARROW);
                            }
                            break;
                        case TokenParametersOuterClass$TokenParameters.MEDIAMUTED_FIELD_NUMBER /* 72 */:
                            i7 = i12;
                            c2 = cCharAt;
                            if (i7 == 1) {
                                m(pVar);
                            } else {
                                if (i7 == 2) {
                                    throw new IllegalArgumentException("Too many pattern letters: " + c2);
                                }
                                n(pVar, i7);
                            }
                            break;
                        default:
                            switch (cCharAt) {
                                case 'K':
                                    i7 = i12;
                                    c2 = cCharAt;
                                    if (i7 == 1) {
                                        m(pVar);
                                    } else {
                                        if (i7 == 2) {
                                            throw new IllegalArgumentException("Too many pattern letters: " + c2);
                                        }
                                        n(pVar, i7);
                                    }
                                    break;
                                case 'L':
                                    i3 = i12;
                                    z2 = true;
                                    if (i3 == 1) {
                                        if (cCharAt == 'e') {
                                            i5 = i3;
                                            if (cCharAt == 'E') {
                                                k(pVar, TextStyle.SHORT);
                                            } else if (i5 == 1) {
                                                n(pVar, 2);
                                            } else {
                                                m(pVar);
                                            }
                                        } else {
                                            l(new t(cCharAt, i3, i3, i3, 0));
                                        }
                                    } else if (cCharAt == 'e') {
                                        i5 = i3;
                                        if (cCharAt == 'E') {
                                            k(pVar, TextStyle.SHORT);
                                        } else if (i5 == 1) {
                                            n(pVar, 2);
                                        } else {
                                            m(pVar);
                                        }
                                    } else {
                                        l(new t(cCharAt, i3, i3, i3, 0));
                                    }
                                    break;
                                case TokenParametersOuterClass$TokenParameters.PUBEXTRADATA_FIELD_NUMBER /* 77 */:
                                    i3 = i12;
                                    cCharAt = cCharAt;
                                    z2 = false;
                                    if (i3 == 1) {
                                        if (cCharAt == 'e') {
                                            i5 = i3;
                                            if (cCharAt == 'E') {
                                                k(pVar, TextStyle.SHORT);
                                            } else if (i5 == 1) {
                                                n(pVar, 2);
                                            } else {
                                                m(pVar);
                                            }
                                        } else {
                                            l(new t(cCharAt, i3, i3, i3, 0));
                                        }
                                    } else if (cCharAt == 'e') {
                                        i5 = i3;
                                        if (cCharAt == 'E') {
                                            k(pVar, TextStyle.SHORT);
                                        } else if (i5 == 1) {
                                            n(pVar, 2);
                                        } else {
                                            m(pVar);
                                        }
                                    } else {
                                        l(new t(cCharAt, i3, i3, i3, 0));
                                    }
                                    break;
                                case MdtaMetadataEntry.TYPE_INDICATOR_UNSIGNED_INT64 /* 78 */:
                                    o(pVar, i12, 19, E.NOT_NEGATIVE);
                                    break;
                                default:
                                    switch (cCharAt) {
                                        case 'c':
                                            if (i12 != 1) {
                                                i3 = i12;
                                                if (i3 == 2) {
                                                    throw new IllegalArgumentException("Invalid pattern \"cc\"");
                                                }
                                                z2 = true;
                                                if (i3 == 1) {
                                                    if (cCharAt == 'e') {
                                                        i5 = i3;
                                                        if (cCharAt == 'E') {
                                                            k(pVar, TextStyle.SHORT);
                                                        } else if (i5 == 1) {
                                                            n(pVar, 2);
                                                        } else {
                                                            m(pVar);
                                                        }
                                                    } else {
                                                        l(new t(cCharAt, i3, i3, i3, 0));
                                                    }
                                                } else if (cCharAt == 'e') {
                                                    i5 = i3;
                                                    if (cCharAt == 'E') {
                                                        k(pVar, TextStyle.SHORT);
                                                    } else if (i5 == 1) {
                                                        n(pVar, 2);
                                                    } else {
                                                        m(pVar);
                                                    }
                                                } else {
                                                    l(new t(cCharAt, i3, i3, i3, 0));
                                                }
                                            } else {
                                                l(new t(cCharAt, i12, i12, i12, 0));
                                            }
                                            break;
                                        case 'd':
                                            i7 = i12;
                                            c2 = cCharAt;
                                            if (i7 == 1) {
                                                m(pVar);
                                            } else {
                                                if (i7 == 2) {
                                                    throw new IllegalArgumentException("Too many pattern letters: " + c2);
                                                }
                                                n(pVar, i7);
                                            }
                                            break;
                                        case 'e':
                                            i3 = i12;
                                            cCharAt = cCharAt;
                                            z2 = false;
                                            if (i3 == 1) {
                                                if (cCharAt == 'e') {
                                                    i5 = i3;
                                                    if (cCharAt == 'E') {
                                                        k(pVar, TextStyle.SHORT);
                                                    } else if (i5 == 1) {
                                                        n(pVar, 2);
                                                    } else {
                                                        m(pVar);
                                                    }
                                                } else {
                                                    l(new t(cCharAt, i3, i3, i3, 0));
                                                }
                                            } else if (cCharAt == 'e') {
                                                i5 = i3;
                                                if (cCharAt == 'E') {
                                                    k(pVar, TextStyle.SHORT);
                                                } else if (i5 == 1) {
                                                    n(pVar, 2);
                                                } else {
                                                    m(pVar);
                                                }
                                            } else {
                                                l(new t(cCharAt, i3, i3, i3, 0));
                                            }
                                            break;
                                        default:
                                            if (i12 != 1) {
                                                n(pVar, i12);
                                            } else {
                                                m(pVar);
                                            }
                                            break;
                                    }
                                    break;
                            }
                            break;
                    }
                } else {
                    o(pVar, i12, 19, E.NOT_NEGATIVE);
                }
                i10 = i2 - 1;
            } else if (cCharAt == '\'') {
                int i18 = i10 + 1;
                int i19 = i18;
                while (i19 < str.length()) {
                    if (str.charAt(i19) == '\'') {
                        int i20 = i19 + 1;
                        if (i20 < str.length() && str.charAt(i20) == '\'') {
                            i19 = i20;
                        } else {
                            if (i19 < str.length()) {
                                throw new IllegalArgumentException("Pattern ends with an incomplete string literal: ".concat(str));
                            }
                            strSubstring = str.substring(i18, i19);
                            if (strSubstring.isEmpty()) {
                                e('\'');
                            } else {
                                f(strSubstring.replace("''", "'"));
                            }
                            i10 = i19;
                        }
                    }
                    i19++;
                }
                if (i19 < str.length()) {
                    throw new IllegalArgumentException("Pattern ends with an incomplete string literal: ".concat(str));
                }
                strSubstring = str.substring(i18, i19);
                if (strSubstring.isEmpty()) {
                    e('\'');
                } else {
                    f(strSubstring.replace("''", "'"));
                }
                i10 = i19;
            } else if (cCharAt == '[') {
                r();
            } else if (cCharAt == ']') {
                if (this.f72829a.f72830b == null) {
                    throw new IllegalArgumentException("Pattern invalid as it contains ] without previous [");
                }
                q();
            } else {
                if (cCharAt == '{' || cCharAt == '}' || cCharAt == '#') {
                    throw new IllegalArgumentException("Pattern includes reserved character: '" + cCharAt + "'");
                }
                e(cCharAt);
            }
            i10++;
        }
    }

    public final void j(j$.time.temporal.a aVar, HashMap map) {
        Objects.requireNonNull(aVar, "field");
        LinkedHashMap linkedHashMap = new LinkedHashMap(map);
        TextStyle textStyle = TextStyle.FULL;
        d(new s(aVar, textStyle, new C2734b(new A(Collections.singletonMap(textStyle, linkedHashMap)))));
    }

    public final void k(j$.time.temporal.p pVar, TextStyle textStyle) {
        Objects.requireNonNull(pVar, "field");
        Objects.requireNonNull(textStyle, "textStyle");
        d(new s(pVar, textStyle, B.c()));
    }

    public final void m(j$.time.temporal.p pVar) {
        l(new k(pVar, 1, 19, E.NORMAL));
    }

    public final void n(j$.time.temporal.p pVar, int i2) {
        Objects.requireNonNull(pVar, "field");
        if (i2 >= 1 && i2 <= 19) {
            l(new k(pVar, i2, i2, E.NOT_NEGATIVE));
        } else {
            throw new IllegalArgumentException("The width must be from 1 to 19 inclusive but was " + i2);
        }
    }

    public final void o(j$.time.temporal.p pVar, int i2, int i3, E e2) {
        if (i2 == i3 && e2 == E.NOT_NEGATIVE) {
            n(pVar, i3);
            return;
        }
        Objects.requireNonNull(pVar, "field");
        Objects.requireNonNull(e2, "signStyle");
        if (i2 < 1 || i2 > 19) {
            throw new IllegalArgumentException("The minimum width must be from 1 to 19 inclusive but was " + i2);
        }
        if (i3 < 1 || i3 > 19) {
            throw new IllegalArgumentException("The maximum width must be from 1 to 19 inclusive but was " + i3);
        }
        if (i3 >= i2) {
            l(new k(pVar, i2, i3, e2));
            return;
        }
        throw new IllegalArgumentException("The maximum width must exceed or equal the minimum width but " + i3 + " < " + i2);
    }

    public final void p() {
        d(new u(f72826h, "ZoneRegionId()"));
    }

    public DateTimeFormatterBuilder parseCaseInsensitive() {
        d(r.INSENSITIVE);
        return this;
    }

    public final void q() {
        DateTimeFormatterBuilder dateTimeFormatterBuilder = this.f72829a;
        if (dateTimeFormatterBuilder.f72830b == null) {
            throw new IllegalStateException("Cannot call optionalEnd() as there was no previous call to optionalStart()");
        }
        if (dateTimeFormatterBuilder.f72831c.size() <= 0) {
            this.f72829a = this.f72829a.f72830b;
            return;
        }
        DateTimeFormatterBuilder dateTimeFormatterBuilder2 = this.f72829a;
        C2737e c2737e = new C2737e(dateTimeFormatterBuilder2.f72831c, dateTimeFormatterBuilder2.f72832d);
        this.f72829a = this.f72829a.f72830b;
        d(c2737e);
    }

    public final void r() {
        DateTimeFormatterBuilder dateTimeFormatterBuilder = this.f72829a;
        dateTimeFormatterBuilder.f72835g = -1;
        this.f72829a = new DateTimeFormatterBuilder(dateTimeFormatterBuilder);
    }

    public final void s() {
        d(r.SENSITIVE);
    }

    public final void t() {
        d(r.LENIENT);
    }

    public DateTimeFormatter toFormatter() {
        return w(Locale.getDefault());
    }

    public final void u() {
        d(r.STRICT);
    }

    final DateTimeFormatter v(D d2, j$.time.chrono.p pVar) {
        return x(Locale.getDefault(), d2, pVar);
    }

    public final DateTimeFormatter w(Locale locale) {
        return x(locale, D.SMART, null);
    }
}
