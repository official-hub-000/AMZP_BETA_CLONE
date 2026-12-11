package com.ironsource.adqualitysdk.sdk.i;

import android.text.TextUtils;
import android.view.View;
import android.webkit.WebView;
import com.ironsource.adqualitysdk.sdk.StringFog;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.WeakHashMap;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.є, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC0310 extends AbstractC0894 {

    /* JADX INFO: renamed from: ﻏ, reason: contains not printable characters */
    public C0696 f1554;

    /* JADX INFO: renamed from: ﻐ, reason: contains not printable characters */
    public AbstractViewOnLayoutChangeListenerC2046b0 f1555;

    /* JADX INFO: renamed from: ﻛ, reason: contains not printable characters */
    public final WeakHashMap f1556 = new WeakHashMap();

    /* JADX INFO: renamed from: ﺙ, reason: contains not printable characters */
    public C0335 f1553 = new C0335();

    static {
        StringFog.decrypt("AlYXbGwwLhAhTTpkVzIyEShGCQ==\n", "RCN7AB9TXHU=\n");
    }

    public AbstractC0310(C0696 c0696) {
        this.f1554 = c0696;
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public static void m667(AbstractC0310 abstractC0310, JSONObject jSONObject, WebView webView, Object obj) {
        super.mo454(jSONObject, webView, obj);
    }

    /* JADX INFO: renamed from: ﻛ, reason: contains not printable characters */
    public final void m668(Object obj) {
        JSONObject jSONObject = new JSONObject();
        C2070n0 c2070n0 = m669(obj).f260;
        mo457(jSONObject, c2070n0 != null ? (WebView) c2070n0.f375.f278.get() : null, obj);
    }

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public final AbstractViewOnLayoutChangeListenerC2046b0 m669(Object obj) {
        return this.f1553.f1595 ? (AbstractViewOnLayoutChangeListenerC2046b0) this.f1556.get(obj) : this.f1555;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractC0894, com.ironsource.adqualitysdk.sdk.i.InterfaceC0526
    /* JADX INFO: renamed from: ｋ */
    public final void mo454(JSONObject jSONObject, View view, Object obj) {
        mo452(jSONObject, (WebView) view, obj);
    }

    /* JADX INFO: renamed from: ﾇ */
    public abstract View mo437(Object obj);

    /* JADX INFO: renamed from: ﾇ */
    public abstract AbstractViewOnLayoutChangeListenerC2046b0 mo438();

    /* JADX INFO: renamed from: ﾇ */
    public abstract void mo440(Object obj, ArrayList arrayList);

    /* JADX INFO: renamed from: ﾒ */
    public abstract InterfaceC0526 mo441();

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractC0894
    /* JADX INFO: renamed from: ﾒ */
    public final String mo433(Object obj) {
        return m669(obj).f263;
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final void m670(Object obj, ArrayList arrayList) {
        AbstractViewOnLayoutChangeListenerC2046b0 abstractViewOnLayoutChangeListenerC2046b0M669 = m669(obj);
        abstractViewOnLayoutChangeListenerC2046b0M669.getClass();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            abstractViewOnLayoutChangeListenerC2046b0M669.m488((WebView) it.next());
        }
        if (this.f1553.f1601) {
            m669(obj).f263 = Integer.toHexString(((WebView) arrayList.get(0)).hashCode());
        }
    }

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final void m671(JSONObject jSONObject, Object obj, String str) {
        C0335 c0335 = this.f1553;
        boolean z = c0335.f1600 && !TextUtils.isEmpty(c0335.f1603);
        AbstractViewOnLayoutChangeListenerC2046b0 abstractViewOnLayoutChangeListenerC2046b0M669 = m669(obj);
        if (abstractViewOnLayoutChangeListenerC2046b0M669 == null) {
            abstractViewOnLayoutChangeListenerC2046b0M669 = mo438();
            if (this.f1553.f1595) {
                this.f1556.put(obj, abstractViewOnLayoutChangeListenerC2046b0M669);
            } else {
                this.f1555 = abstractViewOnLayoutChangeListenerC2046b0M669;
            }
            abstractViewOnLayoutChangeListenerC2046b0M669.f3184 = mo441();
        }
        for (WebView webView : abstractViewOnLayoutChangeListenerC2046b0M669.f259.keySet()) {
            webView.removeOnLayoutChangeListener(abstractViewOnLayoutChangeListenerC2046b0M669);
            C2070n0 c2070n0 = (C2070n0) abstractViewOnLayoutChangeListenerC2046b0M669.f259.get(webView);
            Iterator it = abstractViewOnLayoutChangeListenerC2046b0M669.f257.iterator();
            while (it.hasNext()) {
                c2070n0.f374.remove((InterfaceC0317) it.next());
            }
        }
        abstractViewOnLayoutChangeListenerC2046b0M669.f257.clear();
        abstractViewOnLayoutChangeListenerC2046b0M669.f260 = null;
        abstractViewOnLayoutChangeListenerC2046b0M669.f259.clear();
        C0335 c0336 = this.f1553;
        String str2 = c0336.f1603;
        List list = c0336.f1602;
        boolean z2 = c0336.f1597;
        boolean z3 = c0336.f1596;
        abstractViewOnLayoutChangeListenerC2046b0M669.f262 = z;
        abstractViewOnLayoutChangeListenerC2046b0M669.f258 = new C2064k0(str2, z3);
        abstractViewOnLayoutChangeListenerC2046b0M669.f261 = z2;
        abstractViewOnLayoutChangeListenerC2046b0M669.f264 = list;
        abstractViewOnLayoutChangeListenerC2046b0M669.f263 = str;
        if (!this.f1553.f1598) {
            super.mo454(jSONObject, null, obj);
            return;
        }
        ArrayList arrayList = new ArrayList();
        mo440(obj, arrayList);
        List arrayList2 = new ArrayList();
        C0696 c0696 = this.f1554;
        if (c0696 != null) {
            try {
                C1018 c1018 = c0696.f2652;
                C0120 c0120 = c0696.f2650;
                C0987 c0987 = c0120.f664;
                arrayList2 = (List) c1018.m1025(c0987, c0987.f3506, c0120, Collections.singletonList(obj)).f1203;
            } catch (Exception unused) {
                AbstractC0254.m614(StringFog.decrypt("pZG4L38hHf27naY0bio56w==\n", "9/TVQAtEXJk=\n"), StringFog.decrypt("CL7st49BRzQ5uPe2mkFXNC+a972KEgA3P6Pz+A==\n", "Tcye2P1hIFE=\n") + c0696.f2651);
                arrayList2 = null;
            }
        }
        String str3 = AbstractC0133.f824;
        HashSet hashSet = new HashSet(arrayList);
        if (arrayList2 != null) {
            hashSet.addAll(arrayList2);
        }
        ArrayList arrayList3 = new ArrayList(hashSet);
        if (arrayList3.isEmpty() || this.f1553.f1599) {
            View viewMo437 = mo437(obj);
            if (viewMo437 != null) {
                viewMo437.addOnLayoutChangeListener(new ViewOnLayoutChangeListenerC0350(this, obj));
            }
            if (arrayList3.isEmpty()) {
                super.mo454(jSONObject, null, obj);
                return;
            }
        }
        if (this.f1553.f1594) {
            AbstractC0344.f1621.post(new RunnableC0340(this, obj, arrayList3, jSONObject));
        } else {
            m670(obj, arrayList3);
            super.mo454(jSONObject, (WebView) arrayList3.get(0), obj);
        }
    }
}
