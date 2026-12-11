package com.inmobi.media;

import java.util.Calendar;
import java.util.HashMap;

/* JADX INFO: loaded from: classes6.dex */
public abstract class H8 {
    public static HashMap a() {
        String str;
        HashMap map = new HashMap();
        try {
            map.put("mk-version", AbstractC1530gj.a());
            C1952x1 c1952x1 = Yk.a;
            Boolean bool = c1952x1 != null ? c1952x1.c : null;
            if (bool != null) {
                map.put("u-id-adt", bool.booleanValue() ? "1" : "0");
            }
            map.put("ts", String.valueOf(Calendar.getInstance().getTimeInMillis()));
            Calendar calendar = Calendar.getInstance();
            map.put("tz", String.valueOf(calendar.get(16) + calendar.get(15)));
            C1685mj.a.getClass();
            HashMap map2 = new HashMap();
            if (C1685mj.e && (str = C1685mj.d) != null) {
                map2.put("u-s-id", str);
            }
            map.putAll(map2);
            return map;
        } catch (Exception e) {
            e.getMessage();
            return map;
        }
    }
}
