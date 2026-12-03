package com.applovin.impl;

import android.app.Activity;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.graphics.Color;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.StateListDrawable;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.SystemClock;
import android.util.Base64;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewTreeObserver;
import android.view.animation.AlphaAnimation;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.ImageButton;
import android.widget.ImageView;
import com.applovin.creative.MaxCreativeDebuggerActivity;
import com.applovin.creative.MaxCreativeDebuggerDisplayedAdActivity;
import com.applovin.impl.sdk.C2428k;
import com.applovin.impl.sdk.C2430o;
import com.applovin.impl.sdk.utils.BundleUtils;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.mediation.MaxAdFormat;
import com.applovin.sdk.AppLovinSdk;
import com.applovin.sdk.AppLovinSdkUtils;
import com.applovin.sdk.R;
import com.safedk.android.analytics.brandsafety.BrandSafetyUtils;
import com.safedk.android.utils.Logger;
import com.vungle.ads.internal.protos.Sdk;
import java.io.Serializable;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes7.dex */
public class e1 implements m1.a {

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    private static WeakReference f52198m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static final AtomicBoolean f52199n = new AtomicBoolean();

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final C2428k f52200a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final Context f52201b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final Map f52202c;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private final d1 f52204e;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private m1 f52206g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private g7 f52207h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private int f52208i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    private boolean f52209j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    private long f52210k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    private boolean f52211l;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private final Object f52203d = new Object();

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private WeakReference f52205f = new WeakReference(null);

    /* JADX INFO: loaded from: classes9.dex */
    class a extends LinkedHashMap {
        a(int i2) {
            super(i2);
        }

        @Override // java.util.LinkedHashMap
        protected boolean removeEldestEntry(Map.Entry entry) {
            return size() > 10;
        }
    }

    class b extends AbstractC2398b {
        b() {
        }

        @Override // com.applovin.impl.AbstractC2398b, android.app.Application.ActivityLifecycleCallbacks
        public void onActivityCreated(Activity activity, Bundle bundle) {
            if (activity instanceof MaxCreativeDebuggerActivity) {
                C2430o.g("AppLovinSdk", "Started Creative Debugger");
                if (!e1.this.h() || e1.f52198m.get() != activity) {
                    MaxCreativeDebuggerActivity maxCreativeDebuggerActivity = (MaxCreativeDebuggerActivity) activity;
                    WeakReference unused = e1.f52198m = new WeakReference(maxCreativeDebuggerActivity);
                    maxCreativeDebuggerActivity.a(e1.this.f52204e, e1.this.f52200a.e());
                }
                e1.f52199n.set(false);
            }
        }

        @Override // com.applovin.impl.AbstractC2398b, android.app.Application.ActivityLifecycleCallbacks
        public void onActivityDestroyed(Activity activity) {
            if (activity instanceof MaxCreativeDebuggerActivity) {
                C2430o.g("AppLovinSdk", "Creative Debugger destroyed");
                WeakReference unused = e1.f52198m = null;
            }
        }
    }

    /* JADX INFO: loaded from: classes4.dex */
    class c implements AbstractC2401d.b {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        final /* synthetic */ Object f52214a;

        c(Object obj) {
            this.f52214a = obj;
        }

        @Override // com.applovin.impl.AbstractC2401d.b
        public void a(MaxCreativeDebuggerDisplayedAdActivity maxCreativeDebuggerDisplayedAdActivity) {
            maxCreativeDebuggerDisplayedAdActivity.a(new q1(this.f52214a, e1.this.f52200a.H().b()), e1.this.f52200a);
            e1.f52199n.set(false);
        }
    }

    public e1(C2428k c2428k) {
        this.f52200a = c2428k;
        Context contextO = C2428k.o();
        this.f52201b = contextO;
        this.f52202c = new a(10);
        this.f52204e = new d1(contextO);
    }

    private Bundle a(Object obj) {
        this.f52200a.O();
        if (C2430o.a()) {
            this.f52200a.O().a("CreativeDebuggerService", "Retrieving Ad Review info for ad: " + obj);
        }
        String strA = n7.a(obj);
        Bundle bundleA = this.f52200a.j().a(strA);
        this.f52200a.O();
        if (C2430o.a()) {
            this.f52200a.O().a("CreativeDebuggerService", "Serve id: " + strA);
        }
        this.f52200a.O();
        if (C2430o.a()) {
            this.f52200a.O().a("CreativeDebuggerService", "Public data: " + bundleA);
        }
        if (bundleA == null) {
            return null;
        }
        for (String str : bundleA.keySet()) {
            Object obj2 = bundleA.get(str);
            bundleA.remove(str);
            BundleUtils.put(StringUtils.toHumanReadableString(str), obj2, bundleA);
        }
        return bundleA;
    }

    private View a(final FrameLayout frameLayout, Activity activity) {
        View view;
        int iDpToPx = AppLovinSdkUtils.dpToPx(activity, 40);
        int i2 = iDpToPx / 10;
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(iDpToPx, iDpToPx, 8388629);
        layoutParams.setMargins(i2, i2, i2, i2);
        try {
            ImageButton imageButton = new ImageButton(activity);
            imageButton.setImageDrawable(activity.getResources().getDrawable(R.drawable.applovin_ic_white_small));
            imageButton.setScaleType(ImageView.ScaleType.FIT_CENTER);
            imageButton.setPadding(i2, i2, i2, i2 * 2);
            view = imageButton;
        } catch (Throwable unused) {
            Button button = new Button(activity);
            button.setText("ⓘ");
            button.setTextColor(-1);
            button.setAllCaps(false);
            button.setTextSize(2, 20.0f);
            button.setPadding(0, 0, 0, 0);
            view = button;
        }
        view.setLayoutParams(layoutParams);
        view.setBackground(f());
        if (this.f52209j) {
            view.setOnTouchListener(new View.OnTouchListener() { // from class: com.applovin.impl.Lu
                @Override // android.view.View.OnTouchListener
                public final boolean onTouch(View view2, MotionEvent motionEvent) {
                    return this.f51572n.a(frameLayout, view2, motionEvent);
                }
            });
        } else {
            view.setOnClickListener(new View.OnClickListener() { // from class: com.applovin.impl.K
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    this.f51558n.a(view2);
                }
            });
        }
        if (o0.d()) {
            view.setElevation(AppLovinSdkUtils.dpToPx(activity, 5));
        }
        return view;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void a(View view) {
        n();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void a(View view, FrameLayout frameLayout) {
        if (view.getParent() != null || this.f52205f.get() == null) {
            return;
        }
        frameLayout.addView(view);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void a(View view, FrameLayout frameLayout, ViewTreeObserver viewTreeObserver, ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener) {
        if (this.f52210k <= 0 || !this.f52209j) {
            b(view, frameLayout);
        } else {
            view.setVisibility(4);
        }
        if (viewTreeObserver.isAlive()) {
            viewTreeObserver.removeOnGlobalLayoutListener(onGlobalLayoutListener);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ boolean a(FrameLayout frameLayout, View view, MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0) {
            this.f52210k = SystemClock.elapsedRealtime();
            AppLovinSdkUtils.runOnUiThreadDelayed(new Runnable() { // from class: com.applovin.impl.psW
                @Override // java.lang.Runnable
                public final void run() {
                    this.f53559n.i();
                }
            }, TimeUnit.SECONDS.toMillis(10L));
        } else if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
            if (view.getVisibility() == 0) {
                this.f52210k = 0L;
                n();
            } else {
                b(view, frameLayout);
            }
        }
        return true;
    }

    private String b(Object obj) {
        String strQ;
        if (obj instanceof com.applovin.impl.sdk.ad.b) {
            strQ = ((com.applovin.impl.sdk.ad.b) obj).getMediationServeId();
        } else {
            strQ = obj instanceof y2 ? ((y2) obj).Q() : null;
        }
        return StringUtils.isValidString(strQ) ? strQ : UUID.randomUUID().toString();
    }

    private void b(View view, FrameLayout frameLayout) {
        if (this.f52209j) {
            view.setOnTouchListener(null);
            this.f52210k = 0L;
        }
        frameLayout.removeView(view);
        this.f52205f = new WeakReference(null);
    }

    private boolean c(Object obj) {
        MaxAdFormat format;
        if (obj instanceof com.applovin.impl.sdk.ad.b) {
            format = ((com.applovin.impl.sdk.ad.b) obj).getAdZone().d();
        } else {
            format = obj instanceof y2 ? ((y2) obj).getFormat() : null;
        }
        return format != null && format.isFullscreenAd();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void e() {
        if (g() && this.f52205f.get() == null && !h()) {
            Activity activityB = this.f52200a.e().b();
            if (activityB == null) {
                this.f52200a.O();
                if (C2430o.a()) {
                    this.f52200a.O().b("AppLovinSdk", "Failed to display Creative Debugger button");
                }
            } else {
                View viewFindViewById = activityB.findViewById(android.R.id.content);
                if (viewFindViewById instanceof FrameLayout) {
                    final FrameLayout frameLayout = (FrameLayout) viewFindViewById;
                    final View viewA = a(frameLayout, activityB);
                    frameLayout.addView(viewA);
                    AlphaAnimation alphaAnimation = new AlphaAnimation(0.0f, 1.0f);
                    alphaAnimation.setDuration(150L);
                    viewA.startAnimation(alphaAnimation);
                    final ViewTreeObserver viewTreeObserver = viewFindViewById.getViewTreeObserver();
                    final ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: com.applovin.impl.M
                        @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
                        public final void onGlobalLayout() {
                            this.f51575n.a(viewA, frameLayout);
                        }
                    };
                    viewTreeObserver.addOnGlobalLayoutListener(onGlobalLayoutListener);
                    AppLovinSdkUtils.runOnUiThreadDelayed(new Runnable() { // from class: com.applovin.impl.rv6
                        @Override // java.lang.Runnable
                        public final void run() {
                            this.f53698n.a(viewA, frameLayout, viewTreeObserver, onGlobalLayoutListener);
                        }
                    }, TimeUnit.SECONDS.toMillis(5L));
                    this.f52205f = new WeakReference(viewA);
                }
            }
        }
    }

    private void e(Object obj) {
        C2430o.g("AppLovinSdk", "Starting Creative Debugger for current fullscreen ad...");
        AbstractC2401d.a(this.f52201b, MaxCreativeDebuggerDisplayedAdActivity.class, this.f52200a.e(), new c(obj));
    }

    private Drawable f() {
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(1);
        gradientDrawable.setColor(Color.rgb(5, Sdk.SDKError.Reason.MRAID_JS_WRITE_FAILED_VALUE, 170));
        GradientDrawable gradientDrawable2 = new GradientDrawable();
        gradientDrawable2.setShape(1);
        gradientDrawable2.setColor(Color.rgb(2, 98, 127));
        StateListDrawable stateListDrawable = new StateListDrawable();
        stateListDrawable.addState(new int[]{android.R.attr.state_pressed}, gradientDrawable2);
        stateListDrawable.addState(new int[0], gradientDrawable);
        return stateListDrawable;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public boolean h() {
        WeakReference weakReference = f52198m;
        return (weakReference == null || weakReference.get() == null) ? false : true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void i() {
        long seconds = TimeUnit.MILLISECONDS.toSeconds(SystemClock.elapsedRealtime() - this.f52210k);
        if (this.f52210k == 0 || seconds < 10) {
            return;
        }
        this.f52200a.D().a(d2.f52079d, "showingMediationDebuggerFromHoldingCreativeDebuggerButton");
        this.f52200a.W0();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void j() {
        this.f52208i = 0;
    }

    private void m() {
        this.f52200a.e().a(new b());
    }

    public static void safedk_Context_startActivity_97cb3195734cf5c9cc3418feeafa6dd6(Context context, Intent intent) {
        Logger.d("SafeDK-Special|SafeDK: Call> Landroid/content/Context;->startActivity(Landroid/content/Intent;)V");
        if (intent == null) {
            return;
        }
        BrandSafetyUtils.detectAdClick(intent, com.safedk.android.utils.h.f66963a);
        context.startActivity(intent);
    }

    public String a(q1 q1Var) {
        v2 v2Var = new v2();
        v2Var.b("Ad Info:\n");
        y2 y2VarE = q1Var.e();
        com.applovin.impl.sdk.ad.b bVarC = q1Var.c();
        if (y2VarE != null) {
            v2Var.a(y2VarE);
        } else if (bVarC != null) {
            v2Var.a("Network", "APPLOVIN").a(bVarC).b(bVarC);
        }
        v2Var.a(this.f52200a);
        v2Var.a("Epoch Timestamp (ms)", Long.valueOf(q1Var.b()));
        v2 v2Var2 = new v2();
        v2Var2.a("Platform", "fireos".equals(this.f52200a.A().A()) ? "Fire OS" : "Android").a("AppLovin SDK Version", AppLovinSdk.VERSION).a("Plugin Version", this.f52200a.a(x4.f54574L3)).a("App Package Name", this.f52201b.getPackageName()).a("Device", String.format("%s %s (%s)", Build.BRAND, Build.MODEL, Build.DEVICE)).a("OS Version", Build.VERSION.RELEASE).a("AppLovin Random Token", this.f52200a.h0()).a("Ad Review Version", C2410j.b()).a(a(q1Var.a())).a("User ID", this.f52200a.w0().e() != null ? this.f52200a.w0().e() : "None").a("MD", this.f52200a.a(x4.f54645t));
        v2Var.a("\nDebug Info:\n").a(AbstractC2436u4.b(v2Var2.toString(), n7.a(this.f52200a), AbstractC2436u4.a.V2, this.f52200a.i0(), this.f52200a));
        return v2Var.toString();
    }

    @Override // com.applovin.impl.m1.a
    public void a() {
        int i2 = this.f52208i;
        if (i2 % 2 == 1) {
            this.f52208i = i2 + 1;
        }
        if (this.f52208i / 2 == 2) {
            AppLovinSdkUtils.runOnUiThread(new Runnable() { // from class: com.applovin.impl.vd
                @Override // java.lang.Runnable
                public final void run() {
                    this.f54436n.e();
                }
            });
            this.f52208i = 0;
            this.f52207h.a();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v10, types: [java.io.Serializable, java.lang.Object[]] */
    public void a(q1 q1Var, Context context, boolean z2) {
        String strA = a(q1Var);
        v2 v2Var = new v2();
        if (z2) {
            v2Var.b("Please describe the issue you had with this ad:\n\n\n\n");
        }
        v2Var.b(strA);
        String strB = b(q1Var);
        if (strB != null) {
            v2Var.a("\nBid Response:\n");
            v2Var.a(strB);
        }
        String str = q1Var.c() != null ? "AppLovin Ad Report" : "MAX Ad Report";
        Intent intentCreateChooser = Intent.createChooser(new Intent("android.intent.action.SEND").setType("text/plain").putExtra("android.intent.extra.SUBJECT", str).putExtra("android.intent.extra.TEXT", v2Var.toString()).setPackage(null), "Share Ad Report");
        if (!z2) {
            safedk_Context_startActivity_97cb3195734cf5c9cc3418feeafa6dd6(context, intentCreateChooser);
            return;
        }
        try {
            Intent intent = new Intent("android.intent.action.SENDTO", Uri.parse("mailto:")).putExtra("android.intent.extra.SUBJECT", str).putExtra("android.intent.extra.TEXT", v2Var.toString()).setPackage("com.google.android.gm");
            String str2 = this.f52200a.n0().getExtraParameters().get("creative_debugger_email_recipients");
            if (StringUtils.isValidString(str2)) {
                intent.putExtra("android.intent.extra.EMAIL", (Serializable) CollectionUtils.explode(str2).toArray());
            }
            safedk_Context_startActivity_97cb3195734cf5c9cc3418feeafa6dd6(context, intent);
        } catch (ActivityNotFoundException unused) {
            safedk_Context_startActivity_97cb3195734cf5c9cc3418feeafa6dd6(context, intentCreateChooser);
        }
    }

    public String b(q1 q1Var) {
        com.applovin.impl.sdk.ad.b bVarC = q1Var.c();
        y2 y2VarE = q1Var.e();
        if (bVarC == null) {
            if (y2VarE != null) {
                return y2VarE.D();
            }
            return null;
        }
        return "json_v3!" + Base64.encodeToString(bVarC.getOriginalFullResponse().toString().getBytes(), 2);
    }

    @Override // com.applovin.impl.m1.a
    public void b() {
        if (this.f52208i == 0) {
            this.f52207h = g7.a(TimeUnit.SECONDS.toMillis(3L), this.f52200a, new Runnable() { // from class: com.applovin.impl.iwV
                @Override // java.lang.Runnable
                public final void run() {
                    this.f52564n.j();
                }
            });
        }
        int i2 = this.f52208i;
        if (i2 % 2 == 0) {
            this.f52208i = i2 + 1;
        }
    }

    public void d(Object obj) {
        if (g() && obj != null) {
            if (!w3.a(obj) || c(obj)) {
                String strB = b(obj);
                synchronized (this.f52203d) {
                    try {
                        q1 q1Var = (q1) this.f52202c.get(strB);
                        if (q1Var != null) {
                            q1Var.a(obj);
                        } else {
                            this.f52202c.put(strB, new q1(obj, System.currentTimeMillis()));
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
        }
    }

    public boolean g() {
        return ((Boolean) this.f52200a.a(x4.k1)).booleanValue() && this.f52200a.n0().isCreativeDebuggerEnabled();
    }

    public void k() {
        m1 m1Var = this.f52206g;
        if (m1Var != null) {
            m1Var.b();
        }
    }

    public void l() {
        if (g()) {
            this.f52209j = ((Boolean) this.f52200a.a(x4.l1)).booleanValue();
            if (this.f52206g == null) {
                this.f52206g = new m1(this.f52200a, this);
            }
            this.f52206g.a();
        }
    }

    public void n() {
        ArrayList arrayList;
        if (h() || !f52199n.compareAndSet(false, true)) {
            C2430o.h("AppLovinSdk", "Creative Debugger is already showing");
            return;
        }
        Object objA = this.f52200a.H().a();
        if (objA != null) {
            e(objA);
            return;
        }
        synchronized (this.f52203d) {
            arrayList = new ArrayList(this.f52202c.values());
        }
        Collections.reverse(arrayList);
        this.f52204e.a(arrayList, this.f52200a);
        if (!this.f52211l) {
            m();
            this.f52211l = true;
        }
        C2430o.g("AppLovinSdk", "Starting Creative Debugger...");
        AbstractC2401d.a(this.f52201b, MaxCreativeDebuggerActivity.class);
    }
}
