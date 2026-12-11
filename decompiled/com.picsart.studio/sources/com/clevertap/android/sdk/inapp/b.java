package com.clevertap.android.sdk.inapp;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.os.Looper;
import androidx.fragment.app.FragmentActivity;
import com.clevertap.android.sdk.CleverTapInstanceConfig;
import com.clevertap.android.sdk.InAppNotificationActivity;
import com.clevertap.android.sdk.inapp.customtemplates.CustomTemplateInAppData;
import com.facebook.internal.L;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.coroutines.EmptyCoroutineContext;
import myobfuscated.Dk0.u;
import myobfuscated.ER.h;
import myobfuscated.Il.e;
import myobfuscated.K3.C3545k;
import myobfuscated.Rk0.j;
import myobfuscated.Y9.c;
import myobfuscated.p1229k9.d;
import myobfuscated.p1454n9.C;
import myobfuscated.p1454n9.f;
import myobfuscated.p1454n9.p;
import myobfuscated.p1454n9.t;
import myobfuscated.p1454n9.y;
import myobfuscated.p1935u.C5324i;
import myobfuscated.p2081w20.x;
import myobfuscated.p2240y9.m;
import myobfuscated.p581al0.q;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.x9.g;
import myobfuscated.x9.i;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class b implements i {
    public static final List u = d.u();
    public static volatile CTInAppNotification v;
    public final Context a;
    public final CleverTapInstanceConfig b;
    public final c c;
    public final myobfuscated.S50.c d;
    public final e e;
    public final f f;
    public final p g;
    public final t h;
    public final C5324i i;
    public final myobfuscated.C9.c j;
    public final m k;
    public final myobfuscated.c5.i l;
    public final myobfuscated.p309Pd.a m;
    public final com.clevertap.android.sdk.inapp.delay.a n;
    public final com.clevertap.android.sdk.inapp.delay.a o;
    public final myobfuscated.p2142wo.b p;
    public final myobfuscated.JA.a q;
    public final String r;
    public volatile InAppController$InAppState s;
    public final LinkedHashSet t;

    public b(Context context, CleverTapInstanceConfig cleverTapInstanceConfig, c cVar, myobfuscated.S50.c cVar2, e eVar, f fVar, p pVar, y yVar, t tVar, C5324i c5324i, myobfuscated.C9.c cVar3, m mVar, myobfuscated.c5.i iVar, myobfuscated.p309Pd.a aVar, com.clevertap.android.sdk.inapp.delay.a aVar2, com.clevertap.android.sdk.inapp.delay.a aVar3) {
        j.j(context, "context");
        this.a = context;
        this.b = cleverTapInstanceConfig;
        this.c = cVar;
        this.d = cVar2;
        this.e = eVar;
        this.f = fVar;
        this.g = pVar;
        this.h = tVar;
        this.i = c5324i;
        this.j = cVar3;
        this.k = mVar;
        this.l = iVar;
        this.m = aVar;
        this.n = aVar2;
        this.o = aVar3;
        this.p = new myobfuscated.p2142wo.b(this, 9);
        this.q = cleverTapInstanceConfig.e();
        this.r = cleverTapInstanceConfig.a;
        this.s = InAppController$InAppState.RESUMED;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        String str = yVar.j;
        if (str != null) {
            Iterator it = q.t1(str, new String[]{","}, 0, 6).iterator();
            while (it.hasNext()) {
                String string = q.N1((String) it.next()).toString();
                if (!q.Y0(string)) {
                    linkedHashSet.add(string);
                }
            }
        }
        myobfuscated.JA.a aVar4 = this.q;
        String str2 = this.r;
        String str3 = "In-app notifications will not be shown on " + u.X0(linkedHashSet, null, null, null, null, 63);
        aVar4.getClass();
        myobfuscated.JA.a.k(str2, str3);
        this.t = linkedHashSet;
    }

    @Override // myobfuscated.x9.i
    public final void B(CTInAppNotification cTInAppNotification, Bundle bundle) {
        String str;
        j.j(cTInAppNotification, "inAppNotification");
        C3545k c3545kF = this.d.f();
        String str2 = this.r;
        myobfuscated.JA.a aVar = this.q;
        if (c3545kF != null) {
            CustomTemplateInAppData t = cTInAppNotification.getT();
            if (t == null || (str = t.a) == null) {
                str = "";
            }
            String str3 = "InApp Dismissed: " + cTInAppNotification.getB() + ' ' + str;
            aVar.getClass();
            myobfuscated.JA.a.z(str2, str3);
        } else {
            String str4 = "Not calling InApp Dismissed: " + cTInAppNotification.getB() + " because InAppFCManager is null";
            aVar.getClass();
            myobfuscated.JA.a.z(str2, str4);
        }
        try {
            if (this.e.f() != null) {
                if (cTInAppNotification.getX() != null) {
                    C.d(cTInAppNotification.getX());
                } else {
                    new HashMap();
                }
                String str5 = "Calling the in-app listener on behalf of " + this.g.g();
                aVar.getClass();
                myobfuscated.JA.a.y(str5);
                if (bundle != null) {
                    C.b(bundle);
                }
            }
        } catch (Throwable th) {
            aVar.getClass();
            myobfuscated.JA.a.A(str2, "Failed to call the in-app notification listener", th);
        }
        this.c.c("TAG_FEATURE_IN_APPS").G("InappController#inAppNotificationDidDismiss", new myobfuscated.x9.f(this, cTInAppNotification, 0));
    }

    public final void a() {
        JSONObject jSONObjectI;
        try {
            if (!c(p.e())) {
                this.q.getClass();
                myobfuscated.JA.a.y("Not showing notification on blacklisted activity");
                return;
            }
            if (this.s == InAppController$InAppState.SUSPENDED) {
                myobfuscated.JA.a aVar = this.q;
                String str = this.r;
                aVar.getClass();
                myobfuscated.JA.a.k(str, "InApp Notifications are set to be suspended, not showing the InApp Notification");
                return;
            }
            if (e() || (jSONObjectI = this.i.i()) == null) {
                return;
            }
            if (this.s != InAppController$InAppState.DISCARDED) {
                j(jSONObjectI);
                return;
            }
            myobfuscated.JA.a aVar2 = this.q;
            String str2 = this.r;
            aVar2.getClass();
            myobfuscated.JA.a.k(str2, "InApp Notifications are set to be discarded, dropping the InApp Notification");
        } catch (Throwable th) {
            myobfuscated.JA.a aVar3 = this.q;
            String str3 = this.r;
            aVar3.getClass();
            myobfuscated.JA.a.A(str3, "InApp: Couldn't parse JSON array string from prefs", th);
        }
    }

    public final void b(List list) {
        j.j(list, "inappNotifs");
        try {
            ArrayList arrayList = new ArrayList();
            for (Object obj : list) {
                if (!h((JSONObject) obj)) {
                    arrayList.add(obj);
                }
            }
            this.i.k(arrayList);
            p();
        } catch (Exception e) {
            this.q.getClass();
            myobfuscated.JA.a.l(this.r, "InAppController: : InApp notification handling error.", e);
        }
    }

    public final boolean c(Activity activity) {
        if (activity == null) {
            return true;
        }
        String localClassName = activity.getLocalClassName();
        j.i(localClassName, "getLocalClassName(...)");
        Iterator it = this.t.iterator();
        while (it.hasNext()) {
            if (q.J0(localClassName, (String) it.next(), false)) {
                return false;
            }
        }
        return true;
    }

    public final void d() throws Throwable {
        try {
            AbstractC4256m.P(EmptyCoroutineContext.INSTANCE, new InAppController$cancelAllScheduledInApps$1(this, null));
        } catch (Exception e) {
            this.q.getClass();
            myobfuscated.JA.a.A(this.r, "[InAppController]: Error cancelling scheduled in-apps", e);
        }
    }

    public final boolean e() {
        myobfuscated.JA.a aVar = this.q;
        String str = this.r;
        aVar.getClass();
        myobfuscated.JA.a.z(str, "checking Pending Notifications");
        List list = u;
        j.i(list, "pendingNotifications");
        synchronized (list) {
            if (list.isEmpty()) {
                return false;
            }
            CTInAppNotification cTInAppNotification = (CTInAppNotification) list.remove(0);
            j.g(cTInAppNotification);
            h hVarA = this.c.a();
            hVarA.c(new a(this, cTInAppNotification));
            hVarA.G("checkLimitsBeforeShowing", new myobfuscated.x9.f(this, cTInAppNotification, 1));
            return true;
        }
    }

    public final void f() {
        this.s = InAppController$InAppState.DISCARDED;
        myobfuscated.JA.a aVar = this.q;
        String str = this.r;
        aVar.getClass();
        myobfuscated.JA.a.z(str, "InAppState is DISCARDED");
    }

    public final void g(CTInAppNotification cTInAppNotification) {
        boolean zE = j.e(Looper.myLooper(), Looper.getMainLooper());
        c cVar = this.c;
        if (!zE) {
            cVar.d(cVar.b, cVar.c, "Main").G("InAppController:displayNotification", new myobfuscated.x9.f(this, cTInAppNotification, 2));
            return;
        }
        if (cTInAppNotification.getS()) {
            myobfuscated.c5.i iVar = this.l;
            if (iVar.p()) {
                this.q.getClass();
                myobfuscated.JA.a.z(this.r, "Not showing push permission request, permission is already granted");
                iVar.N();
                p();
                return;
            }
        }
        h hVarA = cVar.a();
        hVarA.c(new a(this, cTInAppNotification));
        hVarA.G("checkLimitsBeforeShowing", new myobfuscated.x9.f(this, cTInAppNotification, 1));
        if (cTInAppNotification.getQ()) {
            this.h.t();
            cVar.a().G("InAppController#incrementLocalInAppCountInPersistentStore", new L(25, this.a, this));
        }
    }

    public final boolean h(JSONObject jSONObject) {
        CustomTemplateInAppData.INSTANCE.getClass();
        CustomTemplateInAppData customTemplateInAppDataA = CustomTemplateInAppData.Companion.a(jSONObject);
        String str = customTemplateInAppDataA != null ? customTemplateInAppDataA.a : null;
        boolean z = (str == null || this.k.b.containsKey(str)) ? false : true;
        if (z) {
            this.q.t("CustomTemplates", "Template with name \"" + str + "\" is not registered and cannot be presented");
        }
        return z;
    }

    @Override // myobfuscated.x9.i
    public final Bundle i(CTInAppNotification cTInAppNotification, CTInAppAction cTInAppAction, String str, Bundle bundle, FragmentActivity fragmentActivity) {
        String b;
        HashMap c;
        m mVar = this.k;
        LinkedHashMap linkedHashMap = mVar.b;
        j.j(cTInAppNotification, "inAppNotification");
        j.j(cTInAppAction, "action");
        j.j(str, "callToAction");
        Bundle bundle2 = bundle != null ? new Bundle(bundle) : new Bundle();
        bundle2.putString("wzrk_id", cTInAppNotification.getB());
        bundle2.putString("wzrk_c2a", str);
        if (cTInAppAction.getA() != InAppActionType.OPEN_URL || (b = cTInAppAction.getB()) == null || b.length() == 0) {
            b = null;
        }
        if (b != null && b.length() != 0) {
            bundle2.putString("wzrk_dl", b);
        }
        if (!cTInAppNotification.getQ()) {
            this.f.i(true, cTInAppNotification, bundle2);
        }
        InAppActionType a = cTInAppAction.getA();
        myobfuscated.JA.a aVar = this.q;
        if (a == null) {
            aVar.getClass();
            myobfuscated.JA.a.i("Triggered in-app action without type");
            return bundle2;
        }
        int i = g.a[a.ordinal()];
        if (i == 1) {
            CustomTemplateInAppData d = cTInAppAction.getD();
            String str2 = d != null ? d.a : null;
            if (str2 == null) {
                aVar.getClass();
                myobfuscated.JA.a.i("Cannot present template without name.");
                return bundle2;
            }
            myobfuscated.p2240y9.b bVar = (myobfuscated.p2240y9.b) linkedHashMap.get(str2);
            if (bVar == null) {
                String strConcat = "Cannot present non-registered template with name: ".concat(str2);
                aVar.getClass();
                myobfuscated.JA.a.i(strConcat);
                return bundle2;
            }
            d.getClass();
            CustomTemplateInAppData customTemplateInAppData = new CustomTemplateInAppData(null);
            customTemplateInAppData.a = d.a;
            customTemplateInAppData.b = d.b;
            customTemplateInAppData.c = d.c;
            customTemplateInAppData.d = d.d;
            JSONObject jSONObject = d.e;
            if (jSONObject != null) {
                JSONObject jSONObject2 = new JSONObject();
                myobfuscated.p1454n9.i.d(jSONObject2, jSONObject);
                customTemplateInAppData.e = jSONObject2;
            }
            customTemplateInAppData.b = true;
            CTInAppNotification cTInAppNotificationD = cTInAppNotification.d(customTemplateInAppData);
            if (cTInAppNotificationD == null) {
                String strConcat2 = "Failed to present custom template with name: ".concat(str2);
                aVar.getClass();
                myobfuscated.JA.a.i(strConcat2);
                return bundle2;
            }
            if (!bVar.c) {
                j(cTInAppNotificationD.o());
                return bundle2;
            }
            JSONObject jSONObjectO = cTInAppNotificationD.o();
            if (!h(jSONObjectO)) {
                this.i.r(jSONObjectO);
                p();
                return bundle2;
            }
        } else if (i != 2) {
            if (i == 3) {
                String b2 = cTInAppAction.getB();
                if (b2 != null) {
                    this.l.Q(fragmentActivity, b2);
                    return bundle2;
                }
                aVar.getClass();
                myobfuscated.JA.a.i("Cannot trigger open url action without url value");
                return bundle2;
            }
            if (i == 4 && (c = cTInAppAction.getC()) != null) {
                c.isEmpty();
                return bundle2;
            }
        } else if (CTInAppType.CTInAppTypeCustomCodeTemplate == cTInAppNotification.getC()) {
            myobfuscated.JA.a aVar2 = mVar.a;
            CustomTemplateInAppData t = cTInAppNotification.getT();
            String str3 = t != null ? t.a : null;
            if (str3 == null) {
                myobfuscated.JA.a.k("CustomTemplates", "Cannot close custom template from notification without template name");
                return bundle2;
            }
            if (((myobfuscated.p2240y9.h) mVar.c.get(str3)) == null) {
                myobfuscated.JA.a.k("CustomTemplates", "Cannot close custom template without active context");
                return bundle2;
            }
            if (((myobfuscated.p2240y9.b) linkedHashMap.get(str3)) == null) {
                aVar2.t("CustomTemplates", "Cannot find template with name ".concat(str3));
                return bundle2;
            }
        }
        return bundle2;
    }

    public final void j(JSONObject jSONObject) {
        this.q.getClass();
        myobfuscated.JA.a.k(this.r, "Preparing In-App for display: " + jSONObject);
        this.m.u(jSONObject, new myobfuscated.x9.h(this));
    }

    @Override // myobfuscated.x9.i
    public final void k(CTInAppNotification cTInAppNotification) {
        j.j(cTInAppNotification, "inAppNotification");
        C3545k c3545kF = this.d.f();
        if (c3545kF != null) {
            c3545kF.w(this.a, cTInAppNotification);
        }
        this.f.i(false, cTInAppNotification, null);
        try {
            if (this.e.f() != null) {
                myobfuscated.p1537oE.j.z(cTInAppNotification);
            }
        } catch (Throwable th) {
            this.q.getClass();
            myobfuscated.JA.a.A(this.r, "Failed to call the in-app notification listener", th);
        }
    }

    public final void l(CTInAppNotification cTInAppNotification) {
        com.clevertap.android.sdk.inapp.images.a aVarH = com.clevertap.android.sdk.inapp.images.a.f.h(this.a, this.q);
        m mVar = this.k;
        LinkedHashMap linkedHashMap = mVar.b;
        myobfuscated.JA.a aVar = mVar.a;
        CustomTemplateInAppData t = cTInAppNotification.getT();
        myobfuscated.p2240y9.h hVarK = null;
        String str = t != null ? t.a : null;
        if (str == null) {
            myobfuscated.JA.a.k("CustomTemplates", "Cannot create TemplateContext from notification without template name");
        } else {
            myobfuscated.p2240y9.b bVar = (myobfuscated.p2240y9.b) linkedHashMap.get(str);
            if (bVar == null) {
                myobfuscated.JA.a.k("CustomTemplates", "Cannot create TemplateContext for non-registered template: ".concat(str));
            } else {
                hVarK = x.k(bVar, cTInAppNotification, this, aVarH, mVar, aVar);
            }
        }
        if (hVarK == null) {
            return;
        }
        myobfuscated.p2240y9.b bVar2 = (myobfuscated.p2240y9.b) linkedHashMap.get(hVarK.a());
        if (bVar2 == null) {
            aVar.t("CustomTemplates", "Cannot find template with name " + hVarK.a());
        } else {
            myobfuscated.p2314z9.b bVar3 = bVar2.b;
            if ((bVar3 instanceof myobfuscated.p2314z9.b) && (hVarK instanceof myobfuscated.p2240y9.e)) {
                mVar.c.put(bVar2.a, hVarK);
                bVar3.a(hVarK);
            }
        }
    }

    public final void m() {
        this.s = InAppController$InAppState.RESUMED;
        myobfuscated.JA.a aVar = this.q;
        String str = this.r;
        aVar.getClass();
        myobfuscated.JA.a.z(str, "InAppState is RESUMED");
        myobfuscated.JA.a aVar2 = this.q;
        String str2 = this.r;
        aVar2.getClass();
        myobfuscated.JA.a.z(str2, "Resuming InApps by calling showInAppNotificationIfAny()");
        p();
    }

    public final void n(List list, boolean z) {
        j.j(list, "delayedInApps");
        String str = this.b.a;
        String str2 = "[InAppController]: Scheduling " + list.size() + " delayed in-apps";
        this.q.getClass();
        myobfuscated.JA.a.z(str, str2);
        this.n.b(list, new myobfuscated.DF.j(this, z, 9));
    }

    public final void o(List list) {
        j.j(list, "inActionMetadata");
        String str = this.b.a;
        String str2 = "[InAppController]: Scheduling " + list.size() + " in-action in-apps";
        this.q.getClass();
        myobfuscated.JA.a.z(str, str2);
        this.o.b(list, new myobfuscated.p2064vn.c(this, 11));
    }

    public final void p() {
        if (this.b.h) {
            return;
        }
        this.c.c("TAG_FEATURE_IN_APPS").G("InappController#showNotificationIfAvailable", new myobfuscated.p039Bi.c(this, 1));
    }

    @Override // myobfuscated.x9.i
    public final Bundle s(CTInAppNotification cTInAppNotification, CTInAppNotificationButton cTInAppNotificationButton, InAppNotificationActivity inAppNotificationActivity) {
        j.j(cTInAppNotification, "inAppNotification");
        CTInAppAction cTInAppAction = cTInAppNotificationButton.f;
        if (cTInAppAction == null) {
            return null;
        }
        return i(cTInAppNotification, cTInAppAction, cTInAppNotificationButton.getA(), null, inAppNotificationActivity);
    }
}
