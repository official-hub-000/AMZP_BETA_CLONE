package j$.time.format;

import j$.time.Instant;
import j$.time.LocalDate;
import j$.time.LocalDateTime;
import j$.time.LocalTime;
import j$.time.ZoneId;
import j$.time.ZoneOffset;
import j$.time.temporal.TemporalAccessor;
import java.lang.ref.SoftReference;
import java.text.DateFormatSymbols;
import java.util.AbstractMap;
import java.util.HashMap;
import java.util.Locale;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import java.util.TimeZone;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes.dex */
final class v extends u {

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private static final ConcurrentHashMap f72900i = new ConcurrentHashMap();

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private final TextStyle f72901e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private final boolean f72902f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private final HashMap f72903g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private final HashMap f72904h;

    v(TextStyle textStyle, boolean z2) {
        super(j$.time.temporal.q.f(), "ZoneText(" + textStyle + ")");
        this.f72903g = new HashMap();
        this.f72904h = new HashMap();
        Objects.requireNonNull(textStyle, "textStyle");
        this.f72901e = textStyle;
        this.f72902f = z2;
    }

    @Override // j$.time.format.u
    protected final o a(w wVar) {
        o oVar;
        TextStyle textStyle = TextStyle.NARROW;
        TextStyle textStyle2 = this.f72901e;
        if (textStyle2 == textStyle) {
            return super.a(wVar);
        }
        Locale localeI = wVar.i();
        boolean zK = wVar.k();
        Set setA = j$.time.zone.j.a();
        int size = setA.size();
        HashMap map = zK ? this.f72903g : this.f72904h;
        Map.Entry entry = (Map.Entry) map.get(localeI);
        if (entry != null && ((Integer) entry.getKey()).intValue() == size && (oVar = (o) ((SoftReference) entry.getValue()).get()) != null) {
            return oVar;
        }
        o oVarF = o.f(wVar);
        String[][] zoneStrings = DateFormatSymbols.getInstance(localeI).getZoneStrings();
        int length = zoneStrings.length;
        int i2 = 0;
        while (true) {
            if (i2 >= length) {
                map.put(localeI, new AbstractMap.SimpleImmutableEntry(Integer.valueOf(size), new SoftReference(oVarF)));
                return oVarF;
            }
            String[] strArr = zoneStrings[i2];
            String str = strArr[0];
            if (setA.contains(str)) {
                oVarF.a(str, str);
                String strA = F.a(str, localeI);
                for (int i3 = textStyle2 != TextStyle.FULL ? 2 : 1; i3 < strArr.length; i3 += 2) {
                    oVarF.a(strArr[i3], strA);
                }
            }
            i2++;
        }
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0074  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // j$.time.format.u, j$.time.format.InterfaceC2738f
    public final boolean q(y yVar, StringBuilder sb) {
        boolean zH;
        String[] strArr;
        ZoneId zoneId = (ZoneId) yVar.f(j$.time.temporal.q.g());
        if (zoneId == null) {
            return false;
        }
        String strU = zoneId.u();
        if (!(zoneId instanceof ZoneOffset)) {
            TemporalAccessor temporalAccessorD = yVar.d();
            if (this.f72902f) {
                zH = 2;
            } else if (temporalAccessorD.g(j$.time.temporal.a.INSTANT_SECONDS)) {
                zH = zoneId.s().h(Instant.s(temporalAccessorD));
            } else {
                j$.time.temporal.a aVar = j$.time.temporal.a.EPOCH_DAY;
                if (temporalAccessorD.g(aVar)) {
                    j$.time.temporal.a aVar2 = j$.time.temporal.a.NANO_OF_DAY;
                    if (temporalAccessorD.g(aVar2)) {
                        LocalDateTime localDateTimeN = LocalDate.ofEpochDay(temporalAccessorD.h(aVar)).N(LocalTime.X(temporalAccessorD.h(aVar2)));
                        if (zoneId.s().f(localDateTimeN) == null) {
                            zH = zoneId.s().h(localDateTimeN.J(zoneId).toInstant());
                        } else {
                            zH = 2;
                        }
                    } else {
                        zH = 2;
                    }
                } else {
                    zH = 2;
                }
            }
            Locale localeC = yVar.c();
            TextStyle textStyle = TextStyle.NARROW;
            String str = null;
            Map concurrentHashMap = null;
            TextStyle textStyle2 = this.f72901e;
            if (textStyle2 != textStyle) {
                ConcurrentHashMap concurrentHashMap2 = f72900i;
                SoftReference softReference = (SoftReference) concurrentHashMap2.get(strU);
                if (softReference == null || (concurrentHashMap = (Map) softReference.get()) == null || (strArr = (String[]) concurrentHashMap.get(localeC)) == null) {
                    TimeZone timeZone = TimeZone.getTimeZone(strU);
                    String[] strArr2 = {strU, timeZone.getDisplayName(false, 1, localeC), timeZone.getDisplayName(false, 0, localeC), timeZone.getDisplayName(true, 1, localeC), timeZone.getDisplayName(true, 0, localeC), strU, strU};
                    if (concurrentHashMap == null) {
                        concurrentHashMap = new ConcurrentHashMap();
                    }
                    concurrentHashMap.put(localeC, strArr2);
                    concurrentHashMap2.put(strU, new SoftReference(concurrentHashMap));
                    strArr = strArr2;
                }
                if (zH != 0) {
                    str = zH != 1 ? strArr[textStyle2.q() + 5] : strArr[textStyle2.q() + 3];
                } else {
                    str = strArr[textStyle2.q() + 1];
                }
            }
            if (str != null) {
                strU = str;
            }
        }
        sb.append(strU);
        return true;
    }
}
