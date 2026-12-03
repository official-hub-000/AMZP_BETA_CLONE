package com.applovin.impl;

import com.applovin.impl.sdk.C2428k;
import com.applovin.impl.sdk.C2430o;
import com.applovin.impl.sdk.utils.StringUtils;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public class b0 implements u5.b, s5.b {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final C2428k f51883a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final a f51884b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private C2442z f51885c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private String f51886d;

    /* JADX INFO: loaded from: classes6.dex */
    public interface a {
        void a(b bVar, String str);

        void a(C2442z c2442z, String str);
    }

    /* JADX INFO: loaded from: classes9.dex */
    public enum b {
        APP_DETAILS_NOT_FOUND,
        INVALID_DEVELOPER_URI,
        APPADSTXT_NOT_FOUND,
        MISSING_APPLOVIN_ENTRIES,
        MISSING_NON_APPLOVIN_ENTRIES
    }

    public b0(C2428k c2428k, a aVar) {
        this.f51883a = c2428k;
        this.f51884b = aVar;
    }

    public static List a(C2442z c2442z, List list) {
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            a0 a0Var = (a0) it.next();
            List list2 = (List) c2442z.a().get(a0Var.b());
            if (list2 != null) {
                Iterator it2 = list2.iterator();
                do {
                    if (it2.hasNext()) {
                    }
                } while (!((a0) it2.next()).a(a0Var));
            }
            arrayList.add(a0Var);
        }
        return arrayList;
    }

    public void a() {
        C2442z c2442z = this.f51885c;
        if (c2442z != null) {
            this.f51884b.a(c2442z, this.f51886d);
        } else {
            this.f51883a.q0().a(new u5(this.f51883a, this));
        }
    }

    @Override // com.applovin.impl.u5.b
    public void a(b bVar) {
        this.f51884b.a(bVar, (String) null);
    }

    @Override // com.applovin.impl.s5.b
    public void a(b bVar, String str) {
        this.f51884b.a(bVar, str);
    }

    @Override // com.applovin.impl.u5.b
    public void a(String str) {
        this.f51883a.q0().a(new s5(this.f51883a, str, this));
    }

    @Override // com.applovin.impl.s5.b
    public void a(String str, String str2) {
        HashMap map = new HashMap();
        ArrayList arrayList = new ArrayList();
        int i2 = 1;
        for (String str3 : str.split("\n")) {
            String strTrim = str3.split("#", 2)[0].trim();
            if (StringUtils.isValidString(strTrim)) {
                a0 a0Var = new a0(strTrim, i2);
                if (a0Var.h()) {
                    String strB = a0Var.b();
                    List arrayList2 = map.containsKey(strB) ? (List) map.get(strB) : new ArrayList();
                    if (arrayList2 != null) {
                        arrayList2.add(a0Var);
                        map.put(strB, arrayList2);
                    }
                } else {
                    arrayList.add(a0Var);
                }
            }
            i2++;
        }
        this.f51885c = new C2442z(map, arrayList);
        this.f51886d = str2;
        this.f51883a.O();
        if (C2430o.a()) {
            this.f51883a.O().a("AppAdsTxtService", "app-ads.txt fetched: " + this.f51885c);
        }
        this.f51884b.a(this.f51885c, str2);
    }
}
