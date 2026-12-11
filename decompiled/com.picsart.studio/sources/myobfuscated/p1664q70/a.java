package myobfuscated.p1664q70;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.picsart.subscription.credits.history.entity.CreditGrantType;
import com.picsart.subscription.credits.history.entity.CreditHistoryActionType;
import j$.util.DesugarTimeZone;
import java.text.ParseException;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import myobfuscated.A7.b;
import myobfuscated.Ck0.l;
import myobfuscated.Dk0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p1732r70.c;
import myobfuscated.p1732r70.e;
import myobfuscated.p1948u70.d;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes.dex */
public final class a implements myobfuscated.p551aM.a {
    public static final List a = l.P("yyyy-MM-dd'T'HH:mm:ss.SSS'Z'", "yyyy-MM-dd'T'HH:mm:ss'Z'");

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:28:0x008a  */
    /* JADX WARN: Code duplicated, block: B:55:0x00de  */
    /* JADX WARN: Code duplicated, block: B:75:0x0123  */
    public static d d(e eVar) {
        String nextPage;
        Long lValueOf;
        String strU;
        CreditHistoryActionType creditHistoryActionType;
        CreditGrantType creditGrantType;
        CreditGrantType creditGrantType2;
        j.j(eVar, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
        List list = a;
        ArrayList arrayList = new ArrayList(w.s0(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            SimpleDateFormat simpleDateFormat = new SimpleDateFormat((String) it.next(), Locale.US);
            simpleDateFormat.setTimeZone(DesugarTimeZone.getTimeZone("UTC"));
            arrayList.add(simpleDateFormat);
        }
        List items = eVar.getItems();
        if (items == null) {
            items = l.D();
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = items.iterator();
        while (true) {
            String str = null;
            myobfuscated.p1948u70.a aVar = null;
            str = null;
            str = null;
            if (!it2.hasNext()) {
                myobfuscated.p1732r70.d metadata = eVar.getMetadata();
                if (metadata != null && (nextPage = metadata.getNextPage()) != null && !q.Y0(nextPage)) {
                    str = nextPage;
                }
                return new d(arrayList2, str);
            }
            c cVar = (c) it2.next();
            String date = cVar.getDate();
            if (date == null) {
                lValueOf = null;
            } else {
                if (q.Y0(date)) {
                    date = null;
                }
                if (date == null) {
                    lValueOf = null;
                } else {
                    Iterator it3 = arrayList.iterator();
                    while (true) {
                        if (it3.hasNext()) {
                            try {
                                Date date2 = ((SimpleDateFormat) it3.next()).parse(date);
                                if (date2 != null) {
                                    lValueOf = Long.valueOf(date2.getTime());
                                }
                            } catch (ParseException unused) {
                            }
                        }
                        lValueOf = null;
                    }
                }
            }
            if (lValueOf != null) {
                long jLongValue = lValueOf.longValue();
                String type = cVar.getType();
                if (type != null) {
                    Locale locale = Locale.US;
                    strU = b.u(locale, "US", type, locale, "toLowerCase(...)");
                } else {
                    strU = null;
                }
                if (strU == null) {
                    creditHistoryActionType = CreditHistoryActionType.UNKNOWN;
                } else {
                    int iHashCode = strU.hashCode();
                    if (iHashCode != -1335681853) {
                        if (iHashCode != -934813832) {
                            if (iHashCode == 98615580 && strU.equals("grant")) {
                                creditHistoryActionType = CreditHistoryActionType.GRANT;
                            } else {
                                creditHistoryActionType = CreditHistoryActionType.UNKNOWN;
                            }
                        } else if (strU.equals("refund")) {
                            creditHistoryActionType = CreditHistoryActionType.REFUND;
                        } else {
                            creditHistoryActionType = CreditHistoryActionType.UNKNOWN;
                        }
                    } else if (strU.equals("deduct")) {
                        creditHistoryActionType = CreditHistoryActionType.DEDUCT;
                    } else {
                        creditHistoryActionType = CreditHistoryActionType.UNKNOWN;
                    }
                }
                CreditHistoryActionType creditHistoryActionType2 = creditHistoryActionType;
                String grantType = cVar.getGrantType();
                if (grantType != null) {
                    Locale locale2 = Locale.US;
                    switch (myobfuscated.S6.a.s(locale2, "US", grantType, locale2, "toUpperCase(...)")) {
                        case "MANUAL":
                            creditGrantType2 = CreditGrantType.MANUAL;
                            break;
                        case "SUBSCRIPTION":
                            creditGrantType2 = CreditGrantType.SUBSCRIPTION;
                            break;
                        case "OTP":
                            creditGrantType2 = CreditGrantType.OTP;
                            break;
                        case "INITIAL_FREE_CREDITS":
                            creditGrantType2 = CreditGrantType.INITIAL_FREE_CREDITS;
                            break;
                        default:
                            creditGrantType2 = CreditGrantType.UNKNOWN;
                            break;
                    }
                    creditGrantType = creditGrantType2;
                } else {
                    creditGrantType = null;
                }
                Double creditAmount = cVar.getCreditAmount();
                double dAbs = Math.abs(creditAmount != null ? creditAmount.doubleValue() : 0.0d);
                String name = cVar.getName();
                aVar = new myobfuscated.p1948u70.a(creditHistoryActionType2, creditGrantType, dAbs, (name == null || q.Y0(name)) ? null : name, jLongValue);
            }
            if (aVar != null) {
                arrayList2.add(aVar);
            }
        }
    }

    @Override // myobfuscated.p551aM.a
    public final /* bridge */ Object a(Object obj) {
        return (d) myobfuscated.Wh0.c.f(this, (e) obj);
    }

    @Override // myobfuscated.p551aM.a
    public final /* bridge */ /* synthetic */ Object b(Object obj) {
        return d((e) obj);
    }

    @Override // myobfuscated.p551aM.a
    public final /* bridge */ ArrayList c(List list) {
        return myobfuscated.Wh0.c.e(this, list);
    }
}
