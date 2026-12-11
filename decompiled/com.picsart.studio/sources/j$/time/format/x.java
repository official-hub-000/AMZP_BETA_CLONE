package j$.time.format;

import j$.util.concurrent.ConcurrentHashMap;
import java.text.DateFormatSymbols;
import java.util.AbstractMap;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Locale;

/* JADX INFO: loaded from: classes2.dex */
public class x {
    public static final ConcurrentHashMap a = new ConcurrentHashMap(16, 0.75f, 2);
    public static final v b = new v();
    public static final x c = new x();

    public static String a(String str) {
        return str.substring(0, Character.charCount(str.codePointAt(0)));
    }

    public String b(j$.time.chrono.m mVar, j$.time.temporal.p pVar, long j, B b2, Locale locale) {
        if (mVar == j$.time.chrono.t.c || !(pVar instanceof j$.time.temporal.a)) {
            return c(pVar, j, b2, locale);
        }
        return null;
    }

    public String c(j$.time.temporal.p pVar, long j, B b2, Locale locale) {
        AbstractMap.SimpleImmutableEntry simpleImmutableEntry;
        ConcurrentHashMap concurrentHashMap;
        Object wVar;
        AbstractMap.SimpleImmutableEntry simpleImmutableEntry2;
        ConcurrentHashMap concurrentHashMap2;
        AbstractMap.SimpleImmutableEntry simpleImmutableEntry3 = new AbstractMap.SimpleImmutableEntry(pVar, locale);
        ConcurrentHashMap concurrentHashMap3 = a;
        Object obj = concurrentHashMap3.get(simpleImmutableEntry3);
        if (obj == null) {
            Long l = 7L;
            long j2 = 1;
            HashMap map = new HashMap();
            int i = 0;
            if (pVar == j$.time.temporal.a.ERA) {
                DateFormatSymbols dateFormatSymbols = DateFormatSymbols.getInstance(locale);
                HashMap map2 = new HashMap();
                HashMap map3 = new HashMap();
                String[] eras = dateFormatSymbols.getEras();
                while (i < eras.length) {
                    if (!eras[i].isEmpty()) {
                        long j3 = i;
                        map2.put(Long.valueOf(j3), eras[i]);
                        map3.put(Long.valueOf(j3), a(eras[i]));
                    }
                    i++;
                }
                if (!map2.isEmpty()) {
                    map.put(B.FULL, map2);
                    map.put(B.SHORT, map2);
                    map.put(B.NARROW, map3);
                }
                wVar = new w(map);
            } else {
                if (pVar == j$.time.temporal.a.MONTH_OF_YEAR) {
                    DateFormatSymbols dateFormatSymbols2 = DateFormatSymbols.getInstance(locale);
                    int length = dateFormatSymbols2.getMonths().length;
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                    LinkedHashMap linkedHashMap3 = new LinkedHashMap();
                    int i2 = 1;
                    while (i2 <= length) {
                        String strA = j$.com.android.tools.r8.a.A(i2, "LLLL", locale);
                        long j4 = j2;
                        long j5 = i2;
                        linkedHashMap.put(Long.valueOf(j5), strA);
                        linkedHashMap2.put(Long.valueOf(j5), strA.substring(0, Character.charCount(strA.codePointAt(0))));
                        linkedHashMap3.put(Long.valueOf(j5), j$.com.android.tools.r8.a.A(i2, "LLL", locale));
                        i2++;
                        j2 = j4;
                    }
                    long j6 = j2;
                    if (length > 0) {
                        map.put(B.FULL_STANDALONE, linkedHashMap);
                        map.put(B.NARROW_STANDALONE, linkedHashMap2);
                        map.put(B.SHORT_STANDALONE, linkedHashMap3);
                    }
                    HashMap map4 = new HashMap();
                    HashMap map5 = new HashMap();
                    String[] months = dateFormatSymbols2.getMonths();
                    for (int i3 = 0; i3 < months.length; i3++) {
                        if (!months[i3].isEmpty()) {
                            long j7 = ((long) i3) + j6;
                            map4.put(Long.valueOf(j7), months[i3]);
                            map5.put(Long.valueOf(j7), a(months[i3]));
                        }
                    }
                    if (!map4.isEmpty()) {
                        map.put(B.FULL, map4);
                        map.put(B.NARROW, map5);
                    }
                    HashMap map6 = new HashMap();
                    String[] shortMonths = dateFormatSymbols2.getShortMonths();
                    while (i < shortMonths.length) {
                        if (!shortMonths[i].isEmpty()) {
                            map6.put(Long.valueOf(((long) i) + j6), shortMonths[i]);
                        }
                        i++;
                    }
                    if (!map6.isEmpty()) {
                        map.put(B.SHORT, map6);
                    }
                    wVar = new w(map);
                } else {
                    if (pVar == j$.time.temporal.a.DAY_OF_WEEK) {
                        DateFormatSymbols dateFormatSymbols3 = DateFormatSymbols.getInstance(locale);
                        int length2 = dateFormatSymbols3.getWeekdays().length;
                        LinkedHashMap linkedHashMap4 = new LinkedHashMap();
                        LinkedHashMap linkedHashMap5 = new LinkedHashMap();
                        LinkedHashMap linkedHashMap6 = new LinkedHashMap();
                        int i4 = 1;
                        while (i4 <= length2) {
                            int i5 = length2;
                            String strZ = j$.com.android.tools.r8.a.z(i4, "cccc", locale);
                            AbstractMap.SimpleImmutableEntry simpleImmutableEntry4 = simpleImmutableEntry3;
                            long j8 = i4;
                            linkedHashMap4.put(Long.valueOf(j8), strZ);
                            linkedHashMap5.put(Long.valueOf(j8), strZ.substring(0, Character.charCount(strZ.codePointAt(0))));
                            linkedHashMap6.put(Long.valueOf(j8), j$.com.android.tools.r8.a.z(i4, "ccc", locale));
                            i4++;
                            length2 = i5;
                            simpleImmutableEntry3 = simpleImmutableEntry4;
                            concurrentHashMap3 = concurrentHashMap3;
                            l = l;
                        }
                        simpleImmutableEntry = simpleImmutableEntry3;
                        concurrentHashMap = concurrentHashMap3;
                        Long l2 = l;
                        if (length2 > 0) {
                            map.put(B.FULL_STANDALONE, linkedHashMap4);
                            map.put(B.NARROW_STANDALONE, linkedHashMap5);
                            map.put(B.SHORT_STANDALONE, linkedHashMap6);
                        }
                        HashMap map7 = new HashMap();
                        String[] weekdays = dateFormatSymbols3.getWeekdays();
                        map7.put(1L, weekdays[2]);
                        map7.put(2L, weekdays[3]);
                        map7.put(3L, weekdays[4]);
                        map7.put(4L, weekdays[5]);
                        map7.put(5L, weekdays[6]);
                        map7.put(6L, weekdays[7]);
                        map7.put(l2, weekdays[1]);
                        map.put(B.FULL, map7);
                        HashMap map8 = new HashMap();
                        map8.put(1L, a(weekdays[2]));
                        map8.put(2L, a(weekdays[3]));
                        map8.put(3L, a(weekdays[4]));
                        map8.put(4L, a(weekdays[5]));
                        map8.put(5L, a(weekdays[6]));
                        map8.put(6L, a(weekdays[7]));
                        map8.put(l2, a(weekdays[1]));
                        map.put(B.NARROW, map8);
                        HashMap map9 = new HashMap();
                        String[] shortWeekdays = dateFormatSymbols3.getShortWeekdays();
                        map9.put(1L, shortWeekdays[2]);
                        map9.put(2L, shortWeekdays[3]);
                        map9.put(3L, shortWeekdays[4]);
                        map9.put(4L, shortWeekdays[5]);
                        map9.put(5L, shortWeekdays[6]);
                        map9.put(6L, shortWeekdays[7]);
                        map9.put(l2, shortWeekdays[1]);
                        map.put(B.SHORT, map9);
                        wVar = new w(map);
                    } else {
                        simpleImmutableEntry = simpleImmutableEntry3;
                        concurrentHashMap = concurrentHashMap3;
                        if (pVar == j$.time.temporal.a.AMPM_OF_DAY) {
                            DateFormatSymbols dateFormatSymbols4 = DateFormatSymbols.getInstance(locale);
                            HashMap map10 = new HashMap();
                            HashMap map11 = new HashMap();
                            String[] amPmStrings = dateFormatSymbols4.getAmPmStrings();
                            for (int i6 = 0; i6 < amPmStrings.length; i6++) {
                                if (!amPmStrings[i6].isEmpty()) {
                                    long j9 = i6;
                                    map10.put(Long.valueOf(j9), amPmStrings[i6]);
                                    map11.put(Long.valueOf(j9), a(amPmStrings[i6]));
                                }
                            }
                            if (!map10.isEmpty()) {
                                map.put(B.FULL, map10);
                                map.put(B.SHORT, map10);
                                map.put(B.NARROW, map11);
                            }
                            wVar = new w(map);
                        } else {
                            wVar = "";
                        }
                    }
                    simpleImmutableEntry2 = simpleImmutableEntry;
                    concurrentHashMap2 = concurrentHashMap;
                }
                concurrentHashMap2.putIfAbsent(simpleImmutableEntry2, wVar);
                obj = concurrentHashMap2.get(simpleImmutableEntry2);
            }
            simpleImmutableEntry2 = simpleImmutableEntry3;
            concurrentHashMap2 = concurrentHashMap3;
            concurrentHashMap2.putIfAbsent(simpleImmutableEntry2, wVar);
            obj = concurrentHashMap2.get(simpleImmutableEntry2);
        }
        if (obj instanceof w) {
            return ((w) obj).a(j, b2);
        }
        return null;
    }
}
