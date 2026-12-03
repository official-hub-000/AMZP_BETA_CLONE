package com.applovin.impl;

import android.text.TextUtils;
import com.applovin.impl.sdk.C2428k;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Deque;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes9.dex */
public class c4 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final String f51984a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final List f51985b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final int f51986c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private Long f51987d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private final Map f51988e = new HashMap();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private final Deque f51989f = new ArrayDeque();

    public c4(C2428k c2428k) {
        this.f51984a = (String) c2428k.a(x4.u4);
        this.f51985b = c2428k.c(x4.v4);
        this.f51986c = ((Integer) c2428k.a(x4.w4)).intValue();
    }

    private void a(long j2, String str, String str2) {
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            return;
        }
        Map map = (Map) this.f51988e.get(str2);
        if (map == null) {
            map = new HashMap();
            this.f51988e.put(str2, map);
        }
        List arrayList = (List) map.get(str);
        if (arrayList == null) {
            arrayList = new ArrayList();
            map.put(str, arrayList);
        }
        arrayList.add(Long.valueOf(j2));
    }

    public Long a() {
        return this.f51987d;
    }

    public void a(String str) {
        if (TextUtils.isEmpty(str) || this.f51986c <= 0) {
            return;
        }
        Map map = (Map) this.f51988e.remove(str);
        if (CollectionUtils.isEmpty(map)) {
            return;
        }
        HashMap map2 = new HashMap();
        map2.put("cc_ms", Long.valueOf(System.currentTimeMillis()));
        for (Map.Entry entry : map.entrySet()) {
            List list = (List) entry.getValue();
            if (!CollectionUtils.isEmpty(list)) {
                Iterator it = list.iterator();
                long jLongValue = 0;
                while (it.hasNext()) {
                    jLongValue += ((Long) it.next()).longValue();
                }
                map2.put((String) entry.getKey(), Long.valueOf(jLongValue / ((long) list.size())));
            }
        }
        if (this.f51989f.size() == this.f51986c) {
            this.f51989f.pollLast();
        }
        this.f51989f.addFirst(map2);
    }

    public Deque b() {
        return this.f51989f;
    }

    public void b(long j2, String str, String str2) {
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            return;
        }
        if (!CollectionUtils.isEmpty(this.f51985b) && this.f51986c > 0) {
            for (String str3 : this.f51985b) {
                if (StringUtils.isValidString(str3) && str.endsWith(str3)) {
                    a(j2, str3, str2);
                    break;
                }
            }
        }
        if (StringUtils.isValidString(this.f51984a) && str.endsWith(this.f51984a)) {
            this.f51987d = Long.valueOf(j2);
        }
    }
}
