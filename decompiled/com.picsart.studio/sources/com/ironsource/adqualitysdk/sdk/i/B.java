package com.ironsource.adqualitysdk.sdk.i;

import android.app.Activity;
import android.text.TextUtils;
import android.view.View;
import android.webkit.WebView;
import com.ironsource.adqualitysdk.sdk.StringFog;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.WeakHashMap;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes6.dex */
public final class B extends AbstractC0894 {

    /* JADX INFO: renamed from: ﭸ, reason: contains not printable characters */
    public static final String f90 = StringFog.decrypt("ewoHcnGmH8NMDQZpVbA=\n", "LWNiBTDCbIs=\n");

    /* JADX INFO: renamed from: ﮌ, reason: contains not printable characters */
    public A f92;

    /* JADX INFO: renamed from: ﮐ, reason: contains not printable characters */
    public Class f93;

    /* JADX INFO: renamed from: ﺙ, reason: contains not printable characters */
    public final C2082w f96;

    /* JADX INFO: renamed from: ﻐ, reason: contains not printable characters */
    public C0661 f98;

    /* JADX INFO: renamed from: ﻛ, reason: contains not printable characters */
    public final WeakHashMap f99 = new WeakHashMap();

    /* JADX INFO: renamed from: ﱡ, reason: contains not printable characters */
    public final WeakHashMap f95 = new WeakHashMap();

    /* JADX INFO: renamed from: ﱟ, reason: contains not printable characters */
    public final WeakHashMap f94 = new WeakHashMap();

    /* JADX INFO: renamed from: ﮉ, reason: contains not printable characters */
    public final ArrayList f91 = new ArrayList();

    /* JADX INFO: renamed from: ﻏ, reason: contains not printable characters */
    public final ViewOnLayoutChangeListenerC2081v f97 = new ViewOnLayoutChangeListenerC2081v(this);

    public B(JSONObject jSONObject, C0661 c0661) {
        this.f92 = new A();
        this.f92 = new A(jSONObject);
        this.f98 = c0661;
        C2082w c2082w = new C2082w(this);
        this.f96 = c2082w;
        C0737.m880().m882(c2082w);
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0095  */
    /* JADX WARN: Code duplicated, block: B:30:0x0099  */
    /* JADX WARN: Code duplicated, block: B:32:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:33:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:35:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:36:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:38:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:42:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:55:0x0158 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:57:0x0158 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:65:0x00f3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:68:0x00df A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public static void m431(B b, ArrayList arrayList) {
        ArrayList<WebView> arrayList2;
        C1018 c1018;
        C0120 c0120;
        C0987 c0987;
        b.getClass();
        for (int i = 0; i < arrayList.size(); i++) {
            View view = (View) arrayList.get(i);
            A a = b.f92;
            if (b.f98 != null) {
                List list = a.f72;
                if (list == null || list.isEmpty()) {
                    C0661 c0661 = b.f98;
                    c1018 = c0661.f2546;
                    c0120 = c0661.f2545;
                    c0987 = c0120.f664;
                    if (c1018.m1025(c0987, c0987.f3506, c0120, Collections.singletonList(view)).m611()) {
                        if (!a.f81) {
                            arrayList2 = new ArrayList();
                            C.m444(view, WebView.class, null, false, a.f79, a.f75, a.f73, arrayList2);
                            if (view instanceof WebView) {
                                arrayList2.add((WebView) view);
                            }
                            for (WebView webView : arrayList2) {
                                if (b.f95.get(webView) != null && webView.getClass().getName().startsWith(a.f85)) {
                                    C2048c0 c2048c0 = new C2048c0();
                                    b.f99.put(webView, c2048c0);
                                    String str = a.f84;
                                    List listAsList = TextUtils.isEmpty(a.f82) ? null : Arrays.asList(a.f82.split(StringFog.decrypt("Rw==\n", "axqd/vhW+Mc=\n")));
                                    boolean z = a.f78;
                                    boolean z2 = a.f83;
                                    boolean z3 = a.f77;
                                    c2048c0.f262 = z;
                                    c2048c0.f258 = new C2064k0(str, z3);
                                    c2048c0.f261 = z2;
                                    c2048c0.f264 = listAsList;
                                    c2048c0.f3184 = new C2085z(b);
                                    c2048c0.m488(webView);
                                    c2048c0.f263 = Integer.toHexString(webView.hashCode());
                                    b.f95.put(webView, b);
                                }
                            }
                        } else if (((B) b.f95.get(view)) == null) {
                            b.f95.put(view, b);
                            b.mo454(new JSONObject(), view, null);
                        } else if (a.f80) {
                            b.mo454(new JSONObject(), view, null);
                        }
                    }
                } else {
                    String name = view.getClass().getPackage().getName();
                    Iterator it = list.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            String strJoin = (String) it.next();
                            if (TextUtils.isEmpty(strJoin)) {
                                strJoin = null;
                            } else {
                                List listAsList2 = Arrays.asList(strJoin.split(StringFog.decrypt("eLy7\n", "I5LmYe4xveg=\n")));
                                if (listAsList2.size() > 3) {
                                    strJoin = TextUtils.join(StringFog.decrypt("Eg==\n", "PGWWbsMpUvo=\n"), listAsList2.subList(0, 3));
                                }
                            }
                            if (!TextUtils.isEmpty(strJoin) && name.startsWith(strJoin)) {
                                C0661 c0662 = b.f98;
                                c1018 = c0662.f2546;
                                c0120 = c0662.f2545;
                                c0987 = c0120.f664;
                                if (c1018.m1025(c0987, c0987.f3506, c0120, Collections.singletonList(view)).m611()) {
                                    if (!a.f81) {
                                        arrayList2 = new ArrayList();
                                        C.m444(view, WebView.class, null, false, a.f79, a.f75, a.f73, arrayList2);
                                        if (view instanceof WebView) {
                                            arrayList2.add((WebView) view);
                                        }
                                        while (r3.hasNext()) {
                                            if (b.f95.get(webView) != null) {
                                            }
                                        }
                                    } else if (((B) b.f95.get(view)) == null) {
                                        b.f95.put(view, b);
                                        b.mo454(new JSONObject(), view, null);
                                    } else if (a.f80) {
                                        b.mo454(new JSONObject(), view, null);
                                    }
                                }
                            }
                        }
                    }
                }
            } else if (!a.f81) {
                arrayList2 = new ArrayList();
                C.m444(view, WebView.class, null, false, a.f79, a.f75, a.f73, arrayList2);
                if (view instanceof WebView) {
                    arrayList2.add((WebView) view);
                }
                while (r3.hasNext()) {
                    if (b.f95.get(webView) != null) {
                    }
                }
            } else if (((B) b.f95.get(view)) == null) {
                b.f95.put(view, b);
                b.mo454(new JSONObject(), view, null);
            } else if (a.f80) {
                b.mo454(new JSONObject(), view, null);
            }
        }
    }

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public final void m432(View view) {
        Activity activityM445;
        try {
            if (this.f93 == null) {
                this.f93 = Class.forName(this.f92.f86);
            }
            Activity activityMo519 = AbstractC1085.m1061().mo519();
            if (activityMo519 == null) {
                return;
            }
            if (this.f92.f74.isEmpty() || (activityM445 = C.m445(view)) == null || !this.f92.f74.contains(activityM445.getClass().getName())) {
                AbstractC0344.m681(new C2084y(this, activityMo519, view));
            }
        } catch (Throwable th) {
            AbstractC0254.m614(f90, StringFog.decrypt("nRB6yWnYsGmsFmHIfNi0YLkRe4Y=\n", "2GIIphv41ww=\n") + this.f92.f86 + StringFog.decrypt("arCw\n", "Sp2Qk3fm888=\n") + th.getLocalizedMessage());
            m434();
        }
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractC0894
    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final /* bridge */ /* synthetic */ String mo433(Object obj) {
        return null;
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final void m434() {
        this.f3184 = null;
        C0737.m880().m881(this.f96);
        HashSet hashSet = new HashSet(this.f94.keySet());
        this.f94.clear();
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            ((View) it.next()).removeOnLayoutChangeListener(this.f97);
        }
    }
}
