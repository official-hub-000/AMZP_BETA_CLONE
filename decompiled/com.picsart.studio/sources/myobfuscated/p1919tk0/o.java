package myobfuscated.p1919tk0;

import androidx.media3.common.PlaybackException;
import com.picsart.subscription.PackageProcessStatus;
import java.math.BigDecimal;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.Pair;
import kotlin.collections.a;
import myobfuscated.Rk0.j;
import myobfuscated.p1298l60.C4686h1;
import myobfuscated.p1298l60.C4722n1;
import myobfuscated.p1298l60.InterfaceC4728o1;
import myobfuscated.p1784rt.e;

/* JADX INFO: loaded from: classes9.dex */
public abstract class o {
    public static final e a = new e(14);
    public static final e b = new e(15);
    public static final e c = new e(16);
    public static boolean d;
    public static boolean e;

    public static boolean a() {
        return e;
    }

    public static boolean b() {
        return d;
    }

    /* JADX WARN: Code duplicated, block: B:51:0x00d9  */
    /* JADX WARN: Multi-variable type inference failed */
    public static final Map c(List list, List list2) {
        Object currency;
        Object next;
        BigDecimal initialValue;
        long jLongValueExact;
        BigDecimal bigDecimalMultiply;
        b bVar;
        Object next2;
        c limits;
        j.j(list, "<this>");
        j.j(list2, "detailsList");
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            myobfuscated.p2139wl0.e eVar = (myobfuscated.p2139wl0.e) it.next();
            Iterator it2 = list2.iterator();
            do {
                currency = null;
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                List features = ((k) next).getCom.ironsource.X3.a.v java.lang.String();
                if (features != null) {
                    Iterator it3 = features.iterator();
                    while (true) {
                        if (!it3.hasNext()) {
                            next2 = null;
                            break;
                        }
                        next2 = it3.next();
                        b bVar2 = (b) next2;
                        if (j.e(bVar2.getId(), "credit") && (limits = bVar2.getLimits()) != null) {
                            Integer creditsCount = limits.getCreditsCount();
                            int i = eVar.e;
                            if (creditsCount != null && creditsCount.intValue() == i) {
                                break;
                            }
                        }
                    }
                    bVar = (b) next2;
                } else {
                    bVar = null;
                }
            } while (bVar == null);
            k kVar = (k) next;
            if (kVar != null) {
                String str = eVar.c;
                PackageProcessStatus packageProcessStatus = PackageProcessStatus.PROCESSED;
                d price = kVar.getPrice();
                if (price != null) {
                    initialValue = price.getInitialValue();
                    if (initialValue == null) {
                        initialValue = price.getValue();
                    }
                } else {
                    initialValue = null;
                }
                d price2 = kVar.getPrice();
                String str2 = initialValue + (price2 != null ? price2.getCurrencySymbol() : null);
                d price3 = kVar.getPrice();
                if (price3 == null) {
                    jLongValueExact = 0;
                } else {
                    BigDecimal initialValue2 = price3.getInitialValue();
                    if (initialValue2 == null) {
                        initialValue2 = price3.getValue();
                    }
                    if (initialValue2 == null || (bigDecimalMultiply = initialValue2.multiply(new BigDecimal(PlaybackException.CUSTOM_ERROR_CODE_BASE))) == null) {
                        jLongValueExact = 0;
                    } else {
                        jLongValueExact = bigDecimalMultiply.longValueExact();
                    }
                }
                long j = jLongValueExact;
                d price4 = kVar.getPrice();
                currency = price4 != null ? price4.getCurrency() : null;
                if (currency == null) {
                    currency = "";
                }
                currency = new Pair(str, new C4686h1(str, (InterfaceC4728o1) C4722n1.a, packageProcessStatus, (String) null, str2, (String) currency, j, false, (List) null, 792));
            }
            if (currency != null) {
                arrayList.add(currency);
            }
        }
        return a.o(arrayList);
    }

    /* JADX WARN: Code duplicated, block: B:66:0x010b  */
    /* JADX WARN: Multi-variable type inference failed */
    public static final Map d(List list, List list2) {
        Object currency;
        Object next;
        BigDecimal initialValue;
        long jLongValueExact;
        BigDecimal bigDecimalMultiply;
        j.j(list, "<this>");
        j.j(list2, "detailsList");
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            myobfuscated.p2139wl0.e eVar = (myobfuscated.p2139wl0.e) it.next();
            Iterator it2 = list2.iterator();
            while (true) {
                currency = null;
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                n nVar = (n) next;
                if (j.e(nVar.getScopeId(), eVar.d) && j.e(nVar.getFrequency(), eVar.f)) {
                    break;
                }
            }
            n nVar2 = (n) next;
            if (nVar2 != null) {
                String str = eVar.c;
                PackageProcessStatus packageProcessStatus = PackageProcessStatus.PROCESSED;
                d price = nVar2.getPrice();
                if (price != null) {
                    initialValue = price.getInitialValue();
                    if (initialValue == null) {
                        initialValue = price.getValue();
                    }
                } else {
                    initialValue = null;
                }
                d price2 = nVar2.getPrice();
                String str2 = initialValue + (price2 != null ? price2.getCurrencySymbol() : null);
                d price3 = nVar2.getPrice();
                currency = price3 != null ? price3.getCurrency() : null;
                String str3 = "";
                String str4 = currency == null ? "" : currency;
                String frequency = nVar2.getFrequency();
                if (frequency == null) {
                    frequency = "";
                }
                String lowerCase = frequency.toLowerCase(Locale.ROOT);
                j.i(lowerCase, "toLowerCase(...)");
                int iHashCode = lowerCase.hashCode();
                if (iHashCode != -791707519) {
                    if (iHashCode != -734561654) {
                        if (iHashCode == 1236635661 && lowerCase.equals("monthly")) {
                            str3 = "P1M";
                        }
                    } else if (lowerCase.equals("yearly")) {
                        str3 = "P1Y";
                    }
                } else if (lowerCase.equals("weekly")) {
                    str3 = "P1W";
                }
                String str5 = str3;
                d price4 = nVar2.getPrice();
                if (price4 == null) {
                    jLongValueExact = 0;
                } else {
                    BigDecimal initialValue2 = price4.getInitialValue();
                    if (initialValue2 == null) {
                        initialValue2 = price4.getValue();
                    }
                    if (initialValue2 == null || (bigDecimalMultiply = initialValue2.multiply(new BigDecimal(PlaybackException.CUSTOM_ERROR_CODE_BASE))) == null) {
                        jLongValueExact = 0;
                    } else {
                        jLongValueExact = bigDecimalMultiply.longValueExact();
                    }
                }
                long j = jLongValueExact;
                Integer trialPeriodDays = nVar2.getTrialPeriodDays();
                currency = new Pair(str, new C4686h1(str, C4722n1.a, packageProcessStatus, str5, str2, str4, j, (trialPeriodDays != null ? trialPeriodDays.intValue() : 0) > 0, (List) null, 528));
            }
            if (currency != null) {
                arrayList.add(currency);
            }
        }
        return a.o(arrayList);
    }

    public static void e() {
        e = false;
    }

    public static void f() {
        d = false;
    }
}
