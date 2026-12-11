package myobfuscated.Ag0;

import android.app.Activity;
import android.content.Context;
import android.content.IntentFilter;
import android.graphics.PointF;
import android.graphics.RectF;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import androidx.viewpager2.widget.ViewPager2;
import com.android.billingclient.api.DeveloperProvidedBillingListener;
import com.android.billingclient.api.PurchasesUpdatedListener;
import com.android.billingclient.api.UserChoiceBillingListener;
import com.android.billingclient.api.zzb;
import com.clevertap.android.sdk.CleverTapInstanceConfig;
import com.clevertap.android.sdk.inbox.CTInboxMessage;
import com.facebook.C1287s;
import com.fyber.inneractive.sdk.external.InneractiveMediationDefs;
import com.google.android.material.tabs.TabLayout;
import com.picsart.editor.component.drawing.ToolView;
import com.picsart.notifications.impl.ui.tabs.NotificationTab;
import com.unity3d.services.UnityAdsConstants;
import java.lang.ref.WeakReference;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.Result;
import myobfuscated.Ck0.w;
import myobfuscated.K9.l;
import myobfuscated.K9.m;
import myobfuscated.Rk0.j;
import myobfuscated.p037Bg.D;
import myobfuscated.p1060hg.t;
import myobfuscated.p198Jf.C3472j;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes9.dex */
public final class c {
    public boolean a;
    public final Object b;
    public Object c;
    public final Object d;
    public final Object e;
    public Object f;
    public Object g;
    public Object h;

    public c(Context context) {
        j.j(context, "context");
        this.b = new WeakReference(context instanceof Activity ? ((Activity) context).getWindow().getDecorView() : null);
        Set setNewSetFromMap = Collections.newSetFromMap(new WeakHashMap(10));
        j.i(setNewSetFromMap, "newSetFromMap(...)");
        this.c = setNewSetFromMap;
        this.d = new com.facebook.ads.a(10);
        Looper looperMyLooper = Looper.myLooper();
        if (looperMyLooper == null) {
            throw new IllegalStateException("Required value was null.");
        }
        this.e = new Handler(looperMyLooper);
        this.f = new com.picsart.viewtracker.c(this);
    }

    public c(Context context, PurchasesUpdatedListener purchasesUpdatedListener, UserChoiceBillingListener userChoiceBillingListener, DeveloperProvidedBillingListener developerProvidedBillingListener, myobfuscated.p1217k2.a aVar) {
        this.b = context;
        this.c = purchasesUpdatedListener;
        this.d = userChoiceBillingListener;
        this.e = developerProvidedBillingListener;
        this.f = aVar;
        this.g = new myobfuscated.p1594p5.a(this, true);
        this.h = new myobfuscated.p1594p5.a(this, false);
    }

    public c(Looper looper, myobfuscated.p1060hg.c cVar, myobfuscated.p922fi.j jVar, myobfuscated.p1060hg.j jVar2) {
        this(new CopyOnWriteArraySet(), looper, cVar, jVar, jVar2);
    }

    public c(View view, ToolView toolView, FrameLayout frameLayout, View view2, myobfuscated.p665c10.e eVar, myobfuscated.p665c10.e eVar2) {
        j.j(view2, "rootView");
        this.b = view;
        this.c = toolView;
        this.d = frameLayout;
        this.e = view2;
        this.f = eVar;
        this.g = eVar2;
    }

    public c(CleverTapInstanceConfig cleverTapInstanceConfig, String str, myobfuscated.p1733r9.c cVar, myobfuscated.X4.i iVar, myobfuscated.Il.e eVar, boolean z) {
        this.d = new Object();
        this.e = str;
        this.b = cVar;
        this.c = cVar.k(str);
        this.a = z;
        this.f = iVar;
        this.g = eVar;
        this.h = cleverTapInstanceConfig;
    }

    public c(TabLayout tabLayout, ViewPager2 viewPager2, List list, String str) {
        j.j(list, "bundledTitles");
        this.b = tabLayout;
        this.c = viewPager2;
        this.d = list;
        this.e = str;
        this.f = NotificationTab.getEntries();
    }

    public c(Integer num, String str, String str2, boolean z, myobfuscated.p294Oi.j jVar, myobfuscated.p294Oi.e eVar, myobfuscated.p294Oi.e eVar2, String str3) {
        this.b = num;
        this.c = str;
        this.d = str2;
        this.a = z;
        this.e = jVar;
        this.f = eVar;
        this.g = eVar2;
        this.h = str3;
    }

    public c(CopyOnWriteArraySet copyOnWriteArraySet, Looper looper, myobfuscated.p1060hg.c cVar, myobfuscated.p922fi.j jVar, myobfuscated.p1060hg.j jVar2) {
        this.b = cVar;
        this.f = copyOnWriteArraySet;
        this.d = jVar;
        this.e = jVar2;
        this.g = new ArrayDeque();
        this.h = new ArrayDeque();
        C3472j c3472j = new C3472j(this, 2);
        ((myobfuscated.p981ga.c) cVar).getClass();
        this.c = new t(new Handler(looper, c3472j));
    }

    public c(JSONObject jSONObject) throws Throwable {
        Object objM1420constructorimpl;
        if (jSONObject != null) {
            try {
                String strOptString = jSONObject.optString("id");
                this.b = strOptString;
                TextUtils.isEmpty(strOptString);
                this.c = jSONObject.optString("email");
                this.d = jSONObject.optString("link");
                this.e = jSONObject.optString("name");
                this.a = jSONObject.optBoolean("is_verified");
                this.h = jSONObject.optString(InneractiveMediationDefs.KEY_GENDER);
                D d = new D(15, false);
                JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("cover");
                if (jSONObjectOptJSONObject != null) {
                    d.c = jSONObjectOptJSONObject.optString("id");
                    d.d = jSONObjectOptJSONObject.optString("source");
                    d.b = jSONObjectOptJSONObject.optInt("offset_y");
                }
                jSONObject.optInt("id");
                this.f = d;
                myobfuscated.p028Aw.c cVar = new myobfuscated.p028Aw.c(4);
                JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("age_range");
                if (jSONObjectOptJSONObject2 != null) {
                    cVar.b = jSONObjectOptJSONObject2.optString("min");
                    cVar.c = jSONObjectOptJSONObject2.optString("max");
                }
                this.g = cVar;
                objM1420constructorimpl = Result.m1420constructorimpl(w.a);
            } catch (Throwable th) {
                objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
            }
            Throwable thM1423exceptionOrNullimpl = Result.m1423exceptionOrNullimpl(objM1420constructorimpl);
            if (thM1423exceptionOrNullimpl != null) {
                if (!(thM1423exceptionOrNullimpl instanceof Exception)) {
                    throw thM1423exceptionOrNullimpl;
                }
                myobfuscated.KL.a.d("FacebookUser", null, thM1423exceptionOrNullimpl);
            }
        }
    }

    public static /* bridge */ /* synthetic */ DeveloperProvidedBillingListener A(c cVar) {
        return (DeveloperProvidedBillingListener) cVar.e;
    }

    public static /* bridge */ /* synthetic */ PurchasesUpdatedListener C(c cVar) {
        return (PurchasesUpdatedListener) cVar.c;
    }

    public static /* bridge */ /* synthetic */ UserChoiceBillingListener E(c cVar) {
        return (UserChoiceBillingListener) cVar.d;
    }

    public static /* bridge */ /* synthetic */ zzb y(c cVar) {
        cVar.getClass();
        return null;
    }

    public static /* bridge */ /* synthetic */ myobfuscated.p1594p5.j z(c cVar) {
        return (myobfuscated.p1594p5.j) cVar.f;
    }

    public DeveloperProvidedBillingListener B() {
        return (DeveloperProvidedBillingListener) this.e;
    }

    public PurchasesUpdatedListener D() {
        return (PurchasesUpdatedListener) this.c;
    }

    public void F() {
        myobfuscated.p1594p5.a aVar = (myobfuscated.p1594p5.a) this.g;
        Context context = (Context) this.b;
        aVar.c(context);
        ((myobfuscated.p1594p5.a) this.h).c(context);
    }

    public void G(boolean z) {
        myobfuscated.p1594p5.a aVar = (myobfuscated.p1594p5.a) this.g;
        IntentFilter intentFilter = new IntentFilter("com.android.vending.billing.PURCHASES_UPDATED");
        IntentFilter intentFilter2 = new IntentFilter("com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED");
        intentFilter2.addAction("com.android.vending.billing.ALTERNATIVE_BILLING");
        this.a = z;
        myobfuscated.p1594p5.a aVar2 = (myobfuscated.p1594p5.a) this.h;
        Context context = (Context) this.b;
        aVar2.a(context, intentFilter2);
        if (this.a) {
            aVar.b(context, intentFilter);
        } else {
            aVar.a(context, intentFilter);
        }
    }

    public void a(String str) {
        myobfuscated.K9.t tVarG = g(str);
        if (tVarG == null) {
            return;
        }
        synchronized (this.d) {
            ((ArrayList) this.c).remove(tVarG);
        }
        myobfuscated.Y9.b.a((CleverTapInstanceConfig) this.h).b().G("RunDeleteMessage", new m(this, str, 0));
    }

    public boolean b(String str) {
        myobfuscated.K9.t tVarG = g(str);
        if (tVarG == null) {
            return false;
        }
        synchronized (this.d) {
            tVarG.f = true;
        }
        myobfuscated.ER.h hVarB = myobfuscated.Y9.b.a((CleverTapInstanceConfig) this.h).b();
        hVarB.c(new myobfuscated.EQ.a(this, 29));
        hVarB.a(new C1287s(str, 1));
        hVarB.G("RunMarkMessageRead", new m(this, str, 1));
        return true;
    }

    public void c(View view) {
        j.j(view, "view");
        ((Set) this.c).add(view);
    }

    public int d() {
        return o().size();
    }

    public void e() {
        ((Set) this.c).clear();
        ((Handler) this.e).removeMessages(0);
        this.a = false;
    }

    public void f() {
        View view = (View) ((WeakReference) this.b).get();
        b bVar = (b) this.g;
        if (view != null && bVar != null) {
            ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
            if (viewTreeObserver.isAlive()) {
                viewTreeObserver.removeOnPreDrawListener(bVar);
            }
            this.g = null;
        }
        this.h = null;
    }

    public myobfuscated.K9.t g(String str) {
        synchronized (this.d) {
            try {
                for (myobfuscated.K9.t tVar : (ArrayList) this.c) {
                    if (tVar.d.equals(str)) {
                        return tVar;
                    }
                }
                myobfuscated.JA.a.u("Inbox Message for message id - " + str + " not found");
                return null;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void h() {
        t tVar = (t) this.c;
        ArrayDeque arrayDeque = (ArrayDeque) this.g;
        ArrayDeque arrayDeque2 = (ArrayDeque) this.h;
        if (arrayDeque2.isEmpty()) {
            return;
        }
        if (!tVar.a.hasMessages(0)) {
            tVar.a.obtainMessage(0).sendToTarget();
        }
        boolean zIsEmpty = arrayDeque.isEmpty();
        arrayDeque.addAll(arrayDeque2);
        arrayDeque2.clear();
        if (zIsEmpty) {
            while (!arrayDeque.isEmpty()) {
                ((Runnable) arrayDeque.peekFirst()).run();
                arrayDeque.removeFirst();
            }
        }
    }

    public myobfuscated.p028Aw.c i() {
        return (myobfuscated.p028Aw.c) this.g;
    }

    public String j() {
        return (String) this.c;
    }

    public String k() {
        return (String) this.h;
    }

    public String l() {
        return (String) this.b;
    }

    public String m() {
        return (String) this.d;
    }

    public myobfuscated.K9.t n(String str) {
        return g(str);
    }

    public ArrayList o() {
        ArrayList arrayList;
        synchronized (this.d) {
            v();
            arrayList = (ArrayList) this.c;
        }
        return arrayList;
    }

    public String p() {
        return (String) this.e;
    }

    public void q(CTInboxMessage cTInboxMessage) {
        myobfuscated.Y9.b.a((CleverTapInstanceConfig) this.h).b().G("markReadInboxMessage", new l(0, this, cTInboxMessage));
    }

    public void r(int i, myobfuscated.p1060hg.i iVar) {
        ((ArrayDeque) this.h).add(new myobfuscated.BZ.i(new CopyOnWriteArraySet((CopyOnWriteArraySet) this.f), i, iVar, 13));
    }

    public void s(View view) {
        j.j(view, "view");
        ((Set) this.c).remove(view);
    }

    public void t() {
        if (this.a) {
            return;
        }
        this.a = true;
        ((Handler) this.e).post((com.picsart.viewtracker.c) this.f);
    }

    public void u(myobfuscated.Qk0.a aVar) {
        this.h = aVar;
        if (this.a) {
            ((View) this.b).post(new myobfuscated.p632bX.l(this, 1));
        }
    }

    public void v() {
        myobfuscated.JA.a.u("CTInboxController:trimMessages() called");
        ArrayList arrayList = new ArrayList();
        synchronized (this.d) {
            try {
                for (myobfuscated.K9.t tVar : (ArrayList) this.c) {
                    if (this.a || !tVar.a()) {
                        long j = tVar.c;
                        if (j > 0 && System.currentTimeMillis() / 1000 > j) {
                            myobfuscated.JA.a.u("Inbox Message: " + tVar.d + " is expired - removing");
                            arrayList.add(tVar);
                        }
                    } else {
                        myobfuscated.JA.a.c("Removing inbox message containing video/audio as app does not support video. For more information checkout CleverTap documentation.");
                        arrayList.add(tVar);
                    }
                }
                if (arrayList.size() <= 0) {
                    return;
                }
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    a(((myobfuscated.K9.t) it.next()).d);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public boolean w(JSONArray jSONArray) {
        myobfuscated.JA.a.u("CTInboxController:updateMessages() called");
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < jSONArray.length(); i++) {
            try {
                myobfuscated.K9.t tVarB = myobfuscated.K9.t.b((String) this.e, jSONArray.getJSONObject(i));
                if (tVarB != null) {
                    if (this.a || !tVarB.a()) {
                        arrayList.add(tVarB);
                        myobfuscated.JA.a.u("Inbox Message for message id - " + tVarB.d + " added");
                    } else {
                        myobfuscated.JA.a.c("Dropping inbox message containing video/audio as app does not support video. For more information checkout CleverTap documentation.");
                    }
                }
            } catch (JSONException e) {
                myobfuscated.JA.a.c("Unable to update notification inbox messages - " + e.getLocalizedMessage());
            }
        }
        if (arrayList.size() <= 0) {
            return false;
        }
        ((myobfuscated.p1733r9.c) this.b).p(arrayList);
        myobfuscated.JA.a.u("New Notification Inbox messages added");
        synchronized (this.d) {
            this.c = ((myobfuscated.p1733r9.c) this.b).k((String) this.e);
            v();
        }
        return true;
    }

    public void x() {
        myobfuscated.p632bX.m mVar;
        View view = (View) this.b;
        ToolView toolView = (ToolView) this.c;
        if (toolView.getWidth() == 0 || toolView.getHeight() == 0) {
            if (toolView.isLaidOut() || !toolView.isAttachedToWindow()) {
                return;
            }
            toolView.post(new myobfuscated.p632bX.l(this, 0));
            return;
        }
        myobfuscated.Qk0.a aVar = (myobfuscated.Qk0.a) this.h;
        if (aVar == null || (mVar = (myobfuscated.p632bX.m) aVar.invoke()) == null) {
            return;
        }
        float f = mVar.c;
        float width = view.getWidth();
        Float fValueOf = Float.valueOf(width);
        if (width <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            fValueOf = null;
        }
        float fFloatValue = fValueOf != null ? fValueOf.floatValue() : view.getMeasuredWidth();
        float height = view.getHeight();
        Float fValueOf2 = height > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? Float.valueOf(height) : null;
        float fFloatValue2 = fValueOf2 != null ? fValueOf2.floatValue() : view.getMeasuredHeight();
        if (fFloatValue <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || fFloatValue2 <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            return;
        }
        int[] iArr = new int[2];
        toolView.getLocationInWindow(iArr);
        int[] iArr2 = new int[2];
        ((View) this.e).getLocationInWindow(iArr2);
        PointF pointF = new PointF(iArr[0] - iArr2[0], iArr[1] - iArr2[1]);
        float f2 = view.getResources().getDisplayMetrics().density * 8.0f;
        float fIntValue = ((Number) ((myobfuscated.p665c10.e) this.f).invoke()).intValue();
        float fMax = Math.max(((Number) ((myobfuscated.p665c10.e) this.g).invoke()).intValue(), ((FrameLayout) this.d).getHeight());
        float f3 = pointF.x;
        RectF rectF = new RectF(f3, pointF.y + fIntValue, toolView.getWidth() + f3, (pointF.y + toolView.getHeight()) - fMax);
        double radians = Math.toRadians(mVar.e);
        float fAbs = (mVar.d * ((float) Math.abs(Math.cos(radians)))) + (((float) Math.abs(Math.sin(radians))) * f);
        float f4 = mVar.a + pointF.x;
        float f5 = mVar.b + pointF.y;
        float f6 = f5 - fAbs;
        float f7 = f4 - (fFloatValue / 2.0f);
        float f8 = f5 + fAbs + f2;
        float f9 = f8 + fFloatValue2;
        float f10 = rectF.bottom;
        if (f9 > f10) {
            f8 = (f6 - fFloatValue2) - f2;
        }
        float f11 = rectF.top;
        float f12 = f10 - fFloatValue2;
        if (f12 < f11) {
            f12 = f11;
        }
        float fR = myobfuscated.WS.b.r(f8, f11, f12);
        float f13 = rectF.left;
        float f14 = rectF.right - fFloatValue;
        if (f14 < f13) {
            f14 = f13;
        }
        float fR2 = myobfuscated.WS.b.r(f7, f13, f14);
        boolean z = f4 < rectF.left - f || f4 > rectF.right + f;
        boolean z2 = f5 < rectF.top - fAbs || f5 > rectF.bottom + fAbs;
        if (z || z2) {
            view.setVisibility(4);
        } else if (view.getVisibility() == 4) {
            view.setVisibility(0);
        }
        view.setTranslationX(fR2);
        view.setTranslationY(fR);
    }
}
