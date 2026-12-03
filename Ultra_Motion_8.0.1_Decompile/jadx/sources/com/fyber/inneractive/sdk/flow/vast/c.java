package com.fyber.inneractive.sdk.flow.vast;

import android.text.TextUtils;
import com.fyber.inneractive.sdk.config.IAConfigManager;
import com.fyber.inneractive.sdk.model.vast.a0;
import com.fyber.inneractive.sdk.model.vast.k;
import com.fyber.inneractive.sdk.model.vast.l;
import com.fyber.inneractive.sdk.model.vast.m;
import com.fyber.inneractive.sdk.model.vast.q;
import com.fyber.inneractive.sdk.model.vast.r;
import com.fyber.inneractive.sdk.model.vast.s;
import com.fyber.inneractive.sdk.model.vast.t;
import com.fyber.inneractive.sdk.model.vast.v;
import com.fyber.inneractive.sdk.model.vast.w;
import com.fyber.inneractive.sdk.model.vast.x;
import com.fyber.inneractive.sdk.player.n;
import com.fyber.inneractive.sdk.util.IAlog;
import com.fyber.inneractive.sdk.util.h0;
import com.fyber.inneractive.sdk.util.o;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: loaded from: classes6.dex */
public final class c {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final boolean f57741a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public int f57742b = -1;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public int f57743c = -1;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f57744d = -1;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f57745e = false;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public boolean f57746f = false;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final LinkedHashMap f57747g = new LinkedHashMap();

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final ArrayList f57748h = new ArrayList();

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final ArrayList f57749i = new ArrayList();

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final ArrayList f57750j = new ArrayList();

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final ArrayList f57751k = new ArrayList();

    public c(boolean z2) {
        this.f57741a = true;
        this.f57741a = z2;
    }

    public final com.fyber.inneractive.sdk.model.vast.b a(com.fyber.inneractive.sdk.model.vast.f fVar, List list, String str) {
        int iE = o.e();
        int iD = o.d();
        IAlog.a("%sprocess started", "VastProcessor: ");
        if (fVar == null || fVar.f57936c == null) {
            IAlog.a("%sno inline found", "VastProcessor: ");
            throw new h("ErrorNoMediaFiles", "Empty inline ad found");
        }
        com.fyber.inneractive.sdk.model.vast.b bVar = new com.fyber.inneractive.sdk.model.vast.b(new g(this.f57744d, iE, iD), new d(iE, iD));
        bVar.f57905a = str;
        ArrayList arrayList = fVar.f57936c.f57939c;
        if (arrayList != null) {
            List list2 = list;
            if (!arrayList.isEmpty()) {
                if (list == null) {
                    list2 = list;
                    if (fVar.f57935b != null) {
                        ArrayList arrayList2 = new ArrayList();
                        arrayList2.add(fVar);
                        list2 = arrayList2;
                    }
                }
                if (list2 != null) {
                    Iterator it = list2.iterator();
                    while (it.hasNext()) {
                        a0 a0Var = ((com.fyber.inneractive.sdk.model.vast.f) it.next()).f57935b;
                        if (a0Var != null) {
                            a(bVar, a0Var);
                        }
                    }
                }
                a(bVar, fVar.f57936c);
                if (bVar.f57908d.size() == 0) {
                    if (this.f57747g.isEmpty()) {
                        throw new h("ErrorNoMediaFiles", "No media files exist after merge");
                    }
                    throw new h("ErrorNoCompatibleMediaFile", "No compatible media files after filtering");
                }
                ArrayList<com.fyber.inneractive.sdk.model.vast.c> arrayList3 = new ArrayList(bVar.f57911g);
                Collections.sort(arrayList3, bVar.f57912h);
                if (!arrayList3.isEmpty()) {
                    for (com.fyber.inneractive.sdk.model.vast.h hVar : this.f57750j) {
                        if (!hVar.a()) {
                            for (com.fyber.inneractive.sdk.model.vast.c cVar : arrayList3) {
                                ArrayList arrayList4 = hVar.f57952h;
                                if (arrayList4 != null) {
                                    Iterator it2 = arrayList4.iterator();
                                    while (it2.hasNext()) {
                                        cVar.a(x.EVENT_CLICK, (String) it2.next());
                                    }
                                }
                                String str2 = hVar.f57951g;
                                if (TextUtils.isEmpty(cVar.f57927g)) {
                                    cVar.f57927g = str2;
                                }
                                ArrayList<w> arrayList5 = hVar.f57954j;
                                if (arrayList5 != null) {
                                    for (w wVar : arrayList5) {
                                        x xVarA = x.a(wVar.f57988a);
                                        String str3 = wVar.f57989b;
                                        if (xVarA != null && str3 != null) {
                                            cVar.a(xVarA, str3);
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                int i2 = 0;
                if (IAlog.f60776a == 2) {
                    IAlog.e("%sLogging merged model media files: ", "VastProcessor: ");
                    Iterator it3 = new ArrayList(bVar.f57908d).iterator();
                    int i3 = 0;
                    while (it3.hasNext()) {
                        IAlog.e("%s(%d) %s", "VastProcessor: ", Integer.valueOf(i3), (r) it3.next());
                        i3++;
                    }
                }
                if (IAlog.f60776a == 2) {
                    IAlog.e("%sLogging merged model companion ads: ", "VastProcessor: ");
                    ArrayList arrayList6 = new ArrayList(bVar.f57911g);
                    Collections.sort(arrayList6, bVar.f57912h);
                    if (arrayList6.size() > 0) {
                        Iterator it4 = arrayList6.iterator();
                        while (it4.hasNext()) {
                            IAlog.e("%s(%d) %s", "VastProcessor: ", Integer.valueOf(i2), ((com.fyber.inneractive.sdk.model.vast.c) it4.next()).a());
                            i2++;
                        }
                    } else {
                        IAlog.e("%sNo companion ads found!", "VastProcessor: ");
                    }
                }
                return bVar;
            }
        }
        throw new h("ErrorNoMediaFiles", "Empty inline with no creatives");
    }

    /* JADX WARN: Code duplicated, block: B:61:0x0149  */
    /* JADX WARN: Code duplicated, block: B:63:0x0153  */
    /* JADX WARN: Code duplicated, block: B:68:0x016d  */
    /* JADX WARN: Code duplicated, block: B:70:0x0171  */
    /* JADX WARN: Code duplicated, block: B:75:0x0185  */
    /* JADX WARN: Code duplicated, block: B:77:0x018d  */
    /* JADX WARN: Code duplicated, block: B:78:0x0195  */
    /* JADX WARN: Code duplicated, block: B:80:0x019d  */
    /* JADX WARN: Code duplicated, block: B:81:0x01a5  */
    /* JADX WARN: Code duplicated, block: B:82:0x01a7  */
    public final void a(com.fyber.inneractive.sdk.model.vast.b bVar, com.fyber.inneractive.sdk.model.vast.g gVar) {
        String[] strArrSplit;
        f fVar;
        String str;
        Integer num;
        HashMap map;
        List list;
        IAlog.a("%sprocessing ad element: %s", "VastProcessor: ", gVar);
        ArrayList<String> arrayList = gVar.f57938b;
        if (arrayList != null) {
            for (String str2 : arrayList) {
                IAlog.a("%sadding impression url: %s", "VastProcessor: ", str2);
                x xVar = x.EVENT_IMPRESSION;
                if (!h0.f(str2)) {
                    throw new h("VastErrorUnsecure", "found unsecure tracking event: " + xVar.a());
                }
                bVar.a(xVar, str2);
            }
        }
        String str3 = gVar.f57937a;
        if (!TextUtils.isEmpty(str3)) {
            IAlog.a("%sadding error url: %s", "VastProcessor: ", str3);
            bVar.a(x.EVENT_ERROR, str3);
        }
        if (IAConfigManager.f57062M.f57073I != null) {
            for (com.fyber.inneractive.sdk.measurement.h hVar : gVar.f57940d) {
                if (hVar.b()) {
                    bVar.f57909e.add(hVar);
                } else {
                    x xVar2 = x.EVENT_VERIFICATION_NOT_EXECUTED;
                    if (((xVar2 == null || (map = hVar.f57858c) == null || (list = (List) map.get(xVar2)) == null) ? 0 : list.size()) > 0) {
                        n.a(new com.fyber.inneractive.sdk.measurement.g(hVar.a(xVar2), com.fyber.inneractive.sdk.measurement.i.VERIFICATION_NOT_SUPPORTED), xVar2);
                    }
                    this.f57751k.add(hVar);
                }
            }
        }
        for (m mVar : gVar.f57939c) {
            q qVar = mVar.f57958a;
            if (qVar != null) {
                ArrayList<r> arrayList2 = qVar.f57965a;
                if (arrayList2 != null) {
                    bVar.f57914j = arrayList2.size();
                    for (r rVar : arrayList2) {
                        String str4 = rVar.f57970a;
                        s sVar = s.progressive;
                        if (!str4.equals(sVar.a())) {
                            fVar = new f(e.UNSUPPORTED_DELIVERY, sVar.a());
                        } else if (this.f57743c > -1 && (num = rVar.f57974e) != null && num.intValue() != 0) {
                            int iIntValue = rVar.f57974e.intValue();
                            int i2 = this.f57742b;
                            if (iIntValue < i2) {
                                fVar = new f(e.BITRATE_NOT_IN_RANGE, Integer.valueOf(i2));
                            } else {
                                int iIntValue2 = rVar.f57974e.intValue();
                                int i3 = this.f57743c;
                                if (iIntValue2 > i3) {
                                    fVar = new f(e.BITRATE_NOT_IN_RANGE, Integer.valueOf(i3));
                                } else if (t.a(rVar.f57973d) != t.UNKNOWN) {
                                    fVar = new f(e.UNSUPPORTED_MIME_TYPE);
                                } else if (this.f57745e) {
                                    str = rVar.f57975f;
                                    if (str == null) {
                                        if (TextUtils.isEmpty(rVar.f57976g)) {
                                            fVar = new f(e.NO_CONTENT);
                                        } else if (h0.f(rVar.f57976g)) {
                                            fVar = null;
                                        } else {
                                            fVar = new f(e.UNSECURED_VIDEO_URL);
                                        }
                                    } else if (TextUtils.isEmpty(rVar.f57976g)) {
                                        fVar = new f(e.NO_CONTENT);
                                    } else if (h0.f(rVar.f57976g)) {
                                        fVar = new f(e.UNSECURED_VIDEO_URL);
                                    } else {
                                        fVar = null;
                                    }
                                } else {
                                    str = rVar.f57975f;
                                    if (str == null) {
                                        if (TextUtils.isEmpty(rVar.f57976g)) {
                                            fVar = new f(e.NO_CONTENT);
                                        } else if (h0.f(rVar.f57976g)) {
                                            fVar = new f(e.UNSECURED_VIDEO_URL);
                                        } else {
                                            fVar = null;
                                        }
                                    } else if (TextUtils.isEmpty(rVar.f57976g)) {
                                        fVar = new f(e.NO_CONTENT);
                                    } else if (h0.f(rVar.f57976g)) {
                                        fVar = new f(e.UNSECURED_VIDEO_URL);
                                    } else {
                                        fVar = null;
                                    }
                                }
                            }
                        } else if (t.a(rVar.f57973d) != t.UNKNOWN) {
                            fVar = new f(e.UNSUPPORTED_MIME_TYPE);
                        } else if (this.f57745e || rVar.f57971b.intValue() < rVar.f57972c.intValue()) {
                            str = rVar.f57975f;
                            if (str == null && this.f57746f && str.equalsIgnoreCase("VPAID")) {
                                fVar = new f(e.FILTERED_BY_APP_OR_UNIT);
                            } else if (TextUtils.isEmpty(rVar.f57976g)) {
                                fVar = new f(e.NO_CONTENT);
                            } else if (h0.f(rVar.f57976g)) {
                                fVar = new f(e.UNSECURED_VIDEO_URL);
                            } else {
                                fVar = null;
                            }
                        } else {
                            fVar = new f(e.VERTICAL_VIDEO_EXPECTED);
                        }
                        if (fVar != null) {
                            IAlog.a("%smedia file filtered!: %s", "VastProcessor: ", rVar);
                            IAlog.a("%s-- %s", "VastProcessor: ", rVar);
                            IAlog.a("%s-- %s", "VastProcessor: ", fVar);
                            this.f57747g.put(rVar, fVar);
                        } else {
                            IAlog.a("%sadding media file: %s", "VastProcessor: ", rVar);
                            bVar.f57908d.add(rVar);
                            bVar.f57915k.add(rVar);
                            bVar.f57913i++;
                        }
                    }
                }
                ArrayList<String> arrayList3 = qVar.f57968d;
                if (arrayList3 != null) {
                    for (String str5 : arrayList3) {
                        x xVar3 = x.EVENT_CLICK;
                        if (!h0.f(str5)) {
                            throw new h("VastErrorUnsecure", "found unsecure tracking event: " + xVar3.a());
                        }
                        bVar.a(xVar3, str5);
                    }
                }
                ArrayList<w> arrayList4 = qVar.f57966b;
                if (arrayList4 != null) {
                    for (w wVar : arrayList4) {
                        x xVarA = x.a(wVar.f57988a);
                        if (xVarA != x.UNKNOWN) {
                            bVar.a(xVarA, wVar.f57989b);
                        }
                        if (xVarA == x.EVENT_PROGRESS) {
                            String str6 = wVar.f57989b;
                            String str7 = wVar.f57990c;
                            com.fyber.inneractive.sdk.model.vast.e eVar = new com.fyber.inneractive.sdk.model.vast.e(str6, str7);
                            if (!TextUtils.isEmpty(str6) && !TextUtils.isEmpty(str7) && eVar.f57933d != 0) {
                                bVar.f57917m.add(eVar);
                            }
                        }
                    }
                }
                if (!TextUtils.isEmpty(qVar.f57967c)) {
                    bVar.f57906b = qVar.f57967c;
                }
                String str8 = qVar.f57969e;
                if (!TextUtils.isEmpty(str8) && (strArrSplit = str8.split(":")) != null && strArrSplit.length <= 3) {
                    if (strArrSplit.length == 1) {
                        try {
                            Integer.parseInt(str8);
                        } catch (NumberFormatException unused) {
                        }
                    } else if (strArrSplit.length == 2) {
                        Integer.parseInt(strArrSplit[1]);
                        Integer.parseInt(strArrSplit[0]);
                    } else {
                        Integer.parseInt(strArrSplit[2]);
                        Integer.parseInt(strArrSplit[1]);
                        Integer.parseInt(strArrSplit[0]);
                    }
                }
            }
            if (this.f57741a) {
                com.fyber.inneractive.sdk.model.vast.o oVar = gVar.f57941e;
                if (oVar != null) {
                    bVar.f57910f = oVar;
                }
                v vVar = gVar.f57943g;
                if (vVar != null) {
                    bVar.f57920p = vVar;
                }
                com.fyber.inneractive.sdk.model.vast.j jVar = mVar.f57959b;
                ArrayList<com.fyber.inneractive.sdk.model.vast.h> arrayList5 = jVar == null ? null : jVar.f57955a;
                if (arrayList5 != null) {
                    for (com.fyber.inneractive.sdk.model.vast.h hVar2 : arrayList5) {
                        try {
                            a(bVar, hVar2, gVar.f57942f);
                        } catch (b e2) {
                            IAlog.a("Failed processing companion ad: %s error = %s", hVar2, e2.getMessage());
                            hVar2.f57953i = e2;
                            this.f57748h.add(hVar2);
                        }
                    }
                }
                ArrayList arrayList6 = gVar.f57944h;
                String str9 = !arrayList6.isEmpty() ? ((com.fyber.inneractive.sdk.model.vast.n) arrayList6.get(0)).f57960a : null;
                if (!TextUtils.isEmpty(str9)) {
                    bVar.f57918n = str9;
                }
            }
        }
    }

    public final void a(com.fyber.inneractive.sdk.model.vast.b bVar, com.fyber.inneractive.sdk.model.vast.h hVar, int i2) throws b {
        com.fyber.inneractive.sdk.model.vast.b bVar2;
        ArrayList<String> arrayList = hVar.f57952h;
        if (arrayList.size() > 0) {
            for (String str : arrayList) {
                if (!h0.f(str)) {
                    throw new b("Found non-secure click tracking url for companion. url: " + str, 0);
                }
            }
            if (i2 > 0) {
                this.f57749i.add(hVar);
            }
        }
        String str2 = hVar.f57951g;
        if (!h0.f(str2)) {
            throw new b("Found non-secure click through url: " + str2, 0);
        }
        if (!hVar.a()) {
            if (this.f57750j.contains(hVar)) {
                return;
            }
            this.f57750j.add(hVar);
            return;
        }
        Integer num = hVar.f57945a;
        Integer num2 = hVar.f57946b;
        if (num == null || num2 == null || num.intValue() < 100 || num2.intValue() < 100) {
            throw new b("Incompatible size: " + num + "," + num2, 16);
        }
        ArrayList<w> arrayList2 = hVar.f57954j;
        for (w wVar : arrayList2) {
            if (!h0.f(wVar.f57989b)) {
                throw new b("Found non-secure tracking event: " + wVar, 0);
            }
        }
        String str3 = hVar.f57947c;
        l lVar = hVar.f57948d;
        if (lVar != null) {
            k kVarA = k.a(lVar.f57956a);
            if (kVarA == null) {
                throw new b("Found invalid creative type: " + lVar.f57956a, 32);
            }
            a(bVar, com.fyber.inneractive.sdk.model.vast.i.Static, i2, num.intValue(), num2.intValue(), str3, str2, arrayList, arrayList2, lVar.f57957b, kVarA);
        }
        String str4 = hVar.f57949e;
        if (!TextUtils.isEmpty(str4)) {
            if (!h0.f(str4)) {
                throw new b("Found non-secure iframe url: " + str4, 0);
            }
            a(bVar, com.fyber.inneractive.sdk.model.vast.i.Iframe, i2, num.intValue(), num2.intValue(), str3, str2, arrayList, arrayList2, str4, null);
        }
        String str5 = hVar.f57950f;
        if (TextUtils.isEmpty(str5)) {
            bVar2 = bVar;
        } else {
            bVar2 = bVar;
            a(bVar2, com.fyber.inneractive.sdk.model.vast.i.Html, i2, num.intValue(), num2.intValue(), str3, str2, arrayList, arrayList2, str5, null);
        }
        bVar2.f57911g.size();
    }

    public final void a(com.fyber.inneractive.sdk.model.vast.b bVar, com.fyber.inneractive.sdk.model.vast.i iVar, int i2, int i3, int i5, String str, String str2, List list, List list2, String str3, k kVar) {
        com.fyber.inneractive.sdk.model.vast.h hVar;
        Integer num;
        Integer num2;
        com.fyber.inneractive.sdk.model.vast.c cVar = new com.fyber.inneractive.sdk.model.vast.c(iVar, i3, i5, str, i2);
        cVar.f57927g = str2;
        if (list2 != null) {
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                w wVar = (w) it.next();
                cVar.a(x.a(wVar.f57988a), wVar.f57989b);
            }
        }
        if (list != null) {
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                cVar.a(x.EVENT_CLICK, (String) it2.next());
            }
        }
        if (!this.f57749i.isEmpty()) {
            if (cVar.f57928h > 0) {
                ArrayList arrayList = this.f57749i;
                hVar = (com.fyber.inneractive.sdk.model.vast.h) arrayList.remove(arrayList.size() - 1);
            } else {
                hVar = null;
            }
            String str4 = cVar.f57925e;
            for (com.fyber.inneractive.sdk.model.vast.h hVar2 : this.f57749i) {
                String str5 = hVar2.f57947c;
                if ((str4 != null && str4.equals(str5)) || ((str5 == null && (num = hVar2.f57945a) != null && cVar.f57923c == num.intValue() && (num2 = hVar2.f57946b) != null && cVar.f57924d == num2.intValue()) || !hVar2.a())) {
                    ArrayList<String> arrayList2 = hVar2.f57952h;
                    if (arrayList2.size() > 0) {
                        for (String str6 : arrayList2) {
                            if (h0.f(str6)) {
                                cVar.a(x.EVENT_CLICK, str6);
                            }
                        }
                    }
                }
            }
            if (hVar != null) {
                this.f57749i.add(hVar);
            }
        }
        cVar.f57926f = str3;
        cVar.f57922b = kVar;
        bVar.f57911g.add(cVar);
        bVar.f57916l.add(cVar);
    }
}
