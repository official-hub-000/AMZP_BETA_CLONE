package com.applovin.impl;

import android.app.Activity;
import android.app.AlertDialog;
import android.app.Dialog;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.DialogInterface;
import android.net.Uri;
import android.os.SystemClock;
import android.text.SpannableString;
import android.text.method.LinkMovementMethod;
import android.text.style.ClickableSpan;
import android.view.View;
import android.widget.TextView;
import androidx.core.database.sqlite.cL.PtsLKY;
import com.applovin.impl.privacy.cmp.CmpServiceImpl;
import com.applovin.impl.sdk.C2428k;
import com.applovin.impl.sdk.C2430o;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.impl.sdk.utils.StringUtils;
import com.applovin.sdk.AppLovinCmpError;
import com.applovin.sdk.AppLovinSdkUtils;
import com.applovin.sdk.AppLovinWebViewActivity;
import com.applovin.sdk.R;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes8.dex */
public class z0 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private final C2428k f54738a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private final int f54739b;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private List f54741d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private String f54742e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    private v0 f54743f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private u0.c f54744g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    private v0 f54745h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    private Dialog f54746i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    private long f54747j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    private long f54748k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    private long f54749l;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private final t0 f54740c = new t0();

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    private u0.b f54750m = new u0.b();

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final AbstractC2398b f54751n = new a();

    /* JADX INFO: loaded from: classes9.dex */
    class a extends AbstractC2398b {
        a() {
        }

        @Override // com.applovin.impl.AbstractC2398b, android.app.Application.ActivityLifecycleCallbacks
        public void onActivityResumed(Activity activity) {
            super.onActivityResumed(activity);
            if ((activity instanceof AppLovinWebViewActivity) || z0.this.f54745h == null) {
                return;
            }
            if (z0.this.f54746i != null) {
                z0 z0Var = z0.this;
                if (!AbstractC2401d.d(z0Var.a(z0Var.f54746i))) {
                    z0.this.f54746i.dismiss();
                }
                z0.this.f54746i = null;
            }
            v0 v0Var = z0.this.f54745h;
            z0.this.f54745h = null;
            z0 z0Var2 = z0.this;
            z0Var2.a(z0Var2.f54743f, v0Var, activity);
        }
    }

    /* JADX INFO: loaded from: classes10.dex */
    class b implements DialogInterface.OnClickListener {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        final /* synthetic */ boolean f54753a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        final /* synthetic */ x0 f54754b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        final /* synthetic */ v0 f54755c;

        /* JADX INFO: renamed from: d, reason: collision with root package name */
        final /* synthetic */ Activity f54756d;

        b(boolean z2, x0 x0Var, v0 v0Var, Activity activity) {
            this.f54753a = z2;
            this.f54754b = x0Var;
            this.f54755c = v0Var;
            this.f54756d = activity;
        }

        @Override // android.content.DialogInterface.OnClickListener
        public void onClick(DialogInterface dialogInterface, int i2) {
            z0.this.f54745h = null;
            z0.this.f54746i = null;
            HashMap<String, String> mapHashMap = CollectionUtils.hashMap("duration_ms", String.valueOf(SystemClock.elapsedRealtime() - z0.this.f54749l));
            CollectionUtils.putStringIfValid("details", String.valueOf(this.f54753a), mapHashMap);
            z0.this.f54738a.v0().d(d2.f52093p, mapHashMap);
            v0 v0VarA = z0.this.a(this.f54754b.a());
            if (v0VarA == null) {
                z0.this.a("Destination state for TOS/PP alert is null");
                return;
            }
            z0.this.a(this.f54755c, v0VarA, this.f54756d);
            if (v0VarA.d() != v0.b.ALERT) {
                dialogInterface.dismiss();
            }
        }
    }

    class c extends ClickableSpan {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        final /* synthetic */ Uri f54758a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        final /* synthetic */ Activity f54759b;

        c(Uri uri, Activity activity) {
            this.f54758a = uri;
            this.f54759b = activity;
        }

        @Override // android.text.style.ClickableSpan
        public void onClick(View view) {
            n7.a(this.f54758a, this.f54759b, z0.this.f54738a);
        }
    }

    class d extends ClickableSpan {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        final /* synthetic */ Uri f54761a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        final /* synthetic */ Activity f54762b;

        d(Uri uri, Activity activity) {
            this.f54761a = uri;
            this.f54762b = activity;
        }

        @Override // android.text.style.ClickableSpan
        public void onClick(View view) {
            n7.a(this.f54761a, this.f54762b, z0.this.f54738a);
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    class e implements CmpServiceImpl.e {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        final /* synthetic */ long f54764a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        final /* synthetic */ v0 f54765b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        final /* synthetic */ Activity f54766c;

        e(long j2, v0 v0Var, Activity activity) {
            this.f54764a = j2;
            this.f54765b = v0Var;
            this.f54766c = activity;
        }

        @Override // com.applovin.impl.privacy.cmp.CmpServiceImpl.e
        public void a(AppLovinCmpError appLovinCmpError) {
            z0.this.f54750m.a(appLovinCmpError);
            z0.this.a(appLovinCmpError, SystemClock.elapsedRealtime() - this.f54764a);
            z0.this.a(this.f54765b, this.f54766c, Boolean.valueOf(appLovinCmpError == null));
        }
    }

    /* JADX INFO: loaded from: classes6.dex */
    class f implements CmpServiceImpl.e {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        final /* synthetic */ long f54768a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        final /* synthetic */ v0 f54769b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        final /* synthetic */ Activity f54770c;

        f(long j2, v0 v0Var, Activity activity) {
            this.f54768a = j2;
            this.f54769b = v0Var;
            this.f54770c = activity;
        }

        @Override // com.applovin.impl.privacy.cmp.CmpServiceImpl.e
        public void a(AppLovinCmpError appLovinCmpError) {
            z0.this.f54750m.a(appLovinCmpError);
            z0.this.a(appLovinCmpError, SystemClock.elapsedRealtime() - this.f54768a);
            z0.this.a(this.f54769b, this.f54770c, Boolean.valueOf(appLovinCmpError == null));
        }
    }

    /* JADX INFO: loaded from: classes.dex */
    class g implements CmpServiceImpl.f {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        final /* synthetic */ long f54772a;

        /* JADX INFO: renamed from: b, reason: collision with root package name */
        final /* synthetic */ v0 f54773b;

        /* JADX INFO: renamed from: c, reason: collision with root package name */
        final /* synthetic */ Activity f54774c;

        g(long j2, v0 v0Var, Activity activity) {
            this.f54772a = j2;
            this.f54773b = v0Var;
            this.f54774c = activity;
        }

        @Override // com.applovin.impl.privacy.cmp.CmpServiceImpl.f
        public void a(AppLovinCmpError appLovinCmpError) {
            HashMap<String, String> mapHashMap = CollectionUtils.hashMap("duration_ms", String.valueOf(SystemClock.elapsedRealtime() - this.f54772a));
            if (appLovinCmpError != null) {
                z0.this.f54750m.a(appLovinCmpError);
                mapHashMap.putAll(z0.this.a(appLovinCmpError));
                z0.this.f54738a.v0().d(d2.f52099u, mapHashMap);
            } else {
                z0.this.f54750m.c();
                z0.this.f54738a.v0().d(d2.f52100v, mapHashMap);
            }
            z0.this.b(this.f54773b, this.f54774c);
        }
    }

    class h implements Runnable {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        final /* synthetic */ v0 f54776a;

        h(v0 v0Var) {
            this.f54776a = v0Var;
        }

        @Override // java.lang.Runnable
        public void run() {
            z0 z0Var = z0.this;
            z0Var.a(z0Var.f54743f, this.f54776a, z0.this.f54738a.u0());
        }
    }

    public z0(C2428k c2428k) {
        this.f54738a = c2428k;
        this.f54739b = ((Integer) c2428k.a(x4.a7)).intValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public Activity a(Dialog dialog) {
        Context context = dialog.getContext();
        if (context instanceof Activity) {
            return (Activity) context;
        }
        if (!(context instanceof ContextWrapper)) {
            return null;
        }
        Context baseContext = ((ContextWrapper) context).getBaseContext();
        if (baseContext instanceof Activity) {
            return (Activity) baseContext;
        }
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public v0 a(int i2) {
        List<v0> list = this.f54741d;
        if (list == null) {
            return null;
        }
        for (v0 v0Var : list) {
            if (i2 == v0Var.c()) {
                return v0Var;
            }
        }
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public HashMap a(AppLovinCmpError appLovinCmpError) {
        HashMap<String, String> mapHashMap = CollectionUtils.hashMap("error_message", appLovinCmpError.getMessage());
        CollectionUtils.putStringIfValid("mediated_network_error_message", appLovinCmpError.getCmpMessage(), mapHashMap);
        CollectionUtils.putStringIfValid("error_code", String.valueOf(appLovinCmpError.getCode().getValue()), mapHashMap);
        CollectionUtils.putStringIfValid("mediated_network_error_code", String.valueOf(appLovinCmpError.getCmpCode()), mapHashMap);
        return mapHashMap;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void a(AlertDialog alertDialog, Activity activity, boolean z2, DialogInterface dialogInterface) {
        TextView textView = (TextView) alertDialog.findViewById(alertDialog.getContext().getResources().getIdentifier("android:id/alertTitle", null, null));
        textView.setLinkTextColor(textView.getCurrentTextColor());
        textView.setMovementMethod(LinkMovementMethod.getInstance());
        textView.setMaxLines(this.f54739b);
        textView.setMinHeight(AppLovinSdkUtils.dpToPx(activity, 48));
        this.f54749l = SystemClock.elapsedRealtime();
        this.f54738a.v0().d(d2.f52092o, CollectionUtils.hashMap("details", String.valueOf(z2)));
    }

    private void a(v0 v0Var) {
        this.f54740c.b();
        AppLovinSdkUtils.runOnUiThreadDelayed(new h(v0Var), TimeUnit.SECONDS.toMillis(1L));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void a(v0 v0Var, final Activity activity) {
        boolean z2;
        SpannableString spannableString;
        if (v0Var == null) {
            a("Consent flow state is null");
            return;
        }
        this.f54738a.O();
        if (C2430o.a()) {
            this.f54738a.O().a("ConsentFlowStateMachine", "Transitioning to state: " + v0Var);
        }
        long jElapsedRealtime = this.f54743f != null ? SystemClock.elapsedRealtime() - this.f54748k : 0L;
        this.f54748k = SystemClock.elapsedRealtime();
        this.f54740c.a(v0Var, jElapsedRealtime);
        if (v0Var.d() == v0.b.ALERT) {
            if (AbstractC2401d.d(activity)) {
                a(v0Var);
                return;
            }
            this.f54738a.F().trackEvent("cf_start");
            w0 w0Var = (w0) v0Var;
            this.f54745h = w0Var;
            AlertDialog.Builder builder = new AlertDialog.Builder(activity);
            builder.setCancelable(false);
            Uri uriH = this.f54738a.x().h();
            final boolean z3 = uriH != null;
            for (x0 x0Var : w0Var.f()) {
                b bVar = new b(z3, x0Var, v0Var, activity);
                if (x0Var.c() == x0.a.POSITIVE) {
                    builder.setPositiveButton(x0Var.d(), bVar);
                } else if (x0Var.c() == x0.a.NEGATIVE) {
                    builder.setNegativeButton(x0Var.d(), bVar);
                } else {
                    builder.setNeutralButton(x0Var.d(), bVar);
                }
            }
            String strH = w0Var.h();
            if (StringUtils.isValidString(strH)) {
                spannableString = new SpannableString(strH);
                String strA = C2428k.a(R.string.applovin_terms_of_service_text);
                String strA2 = C2428k.a(R.string.applovin_privacy_policy_text);
                if (StringUtils.containsAtLeastOneSubstring(strH, Arrays.asList(strA, strA2))) {
                    if (z3) {
                        StringUtils.addLinks(spannableString, Pattern.compile(strA), new c(uriH, activity), true);
                    }
                    StringUtils.addLinks(spannableString, Pattern.compile(strA2), new d(this.f54738a.x().f(), activity), true);
                }
            } else {
                spannableString = null;
            }
            final AlertDialog alertDialogCreate = builder.setTitle(spannableString).setMessage(w0Var.g()).create();
            alertDialogCreate.setOnShowListener(new DialogInterface.OnShowListener() { // from class: com.applovin.impl.Y2e
                @Override // android.content.DialogInterface.OnShowListener
                public final void onShow(DialogInterface dialogInterface) {
                    this.f51666n.a(alertDialogCreate, activity, z3, dialogInterface);
                }
            });
            this.f54746i = alertDialogCreate;
            alertDialogCreate.show();
            this.f54750m.d();
            return;
        }
        if (v0Var.d() == v0.b.POST_ALERT) {
            if (!this.f54738a.x().k() || !this.f54738a.x().m()) {
                a(v0Var, activity, Boolean.FALSE);
                return;
            } else if (AbstractC2401d.d(activity)) {
                a(v0Var);
                return;
            } else {
                this.f54738a.v0().a(d2.f52094q);
                this.f54738a.s().loadCmp(activity, new e(SystemClock.elapsedRealtime(), v0Var, activity));
                return;
            }
        }
        if (v0Var.d() == v0.b.EVENT) {
            y0 y0Var = (y0) v0Var;
            String strG = y0Var.g();
            Map<String, ?> mapF = y0Var.f();
            if (mapF == null) {
                mapF = new HashMap<>(1);
            }
            mapF.put("flow_type", "unified");
            this.f54738a.F().trackEvent(strG, mapF);
            b(y0Var, activity);
            return;
        }
        if (v0Var.d() == v0.b.CMP_LOAD) {
            if (AbstractC2401d.d(activity)) {
                a(v0Var);
                return;
            } else if (this.f54738a.x().m()) {
                this.f54738a.s().preloadCmp(activity);
                a(v0Var, activity, Boolean.FALSE);
                return;
            } else {
                this.f54738a.v0().a(d2.f52094q);
                this.f54738a.s().loadCmp(activity, new f(SystemClock.elapsedRealtime(), v0Var, activity));
                return;
            }
        }
        if (v0Var.d() == v0.b.CMP_SHOW) {
            if (AbstractC2401d.d(activity)) {
                a(v0Var);
                return;
            }
            if (!this.f54738a.x().m()) {
                this.f54738a.F().trackEvent("cf_start");
            }
            this.f54738a.v0().a(d2.f52098t);
            this.f54738a.s().showCmp(activity, new g(SystemClock.elapsedRealtime(), v0Var, activity));
            return;
        }
        if (v0Var.d() != v0.b.DECISION) {
            if (v0Var.d() == v0.b.REINIT) {
                b();
                return;
            }
            a("Invalid consent flow destination state: " + v0Var);
            return;
        }
        v0.a aVarA = v0Var.a();
        if (aVarA == v0.a.IS_AL_GDPR) {
            boolean zK = this.f54738a.x().k();
            this.f54740c.a(v0Var, zK, jElapsedRealtime);
            a(v0Var, activity, Boolean.valueOf(zK));
        } else if (aVarA == v0.a.IS_ELIGIBLE_FOR_TERMS_AND_PRIVACY_POLICY_ALERT) {
            z2 = !this.f54738a.z0() || ((Boolean) this.f54738a.a(z4.f54819t, Boolean.FALSE)).booleanValue();
            this.f54740c.a(v0Var, z2, jElapsedRealtime);
            a(v0Var, activity, Boolean.valueOf(z2));
        } else if (aVarA == v0.a.HAS_TERMS_OF_SERVICE_URI) {
            z2 = this.f54738a.x().h() != null;
            this.f54740c.a(v0Var, z2, jElapsedRealtime);
            a(v0Var, activity, Boolean.valueOf(z2));
        } else {
            a("Invalid consent flow decision type: " + aVarA);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(v0 v0Var, Activity activity, Boolean bool) {
        a(v0Var, a(v0Var.a(bool)), activity);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(v0 v0Var, v0 v0Var2, Activity activity) {
        this.f54743f = v0Var;
        c(v0Var2, activity);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(AppLovinCmpError appLovinCmpError, long j2) {
        HashMap<String, String> mapHashMap = CollectionUtils.hashMap("duration_ms", String.valueOf(j2));
        if (appLovinCmpError == null) {
            this.f54738a.v0().d(d2.f52095r, mapHashMap);
        } else {
            mapHashMap.putAll(a(appLovinCmpError));
            this.f54738a.v0().d(d2.f52097s, mapHashMap);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void a(String str) {
        l1.a(str, new Object[0]);
        this.f54738a.D().a(d2.O0, str, CollectionUtils.hashMap("details", "Last started states: " + this.f54742e + "\nLast successful state: " + this.f54743f));
        this.f54740c.b(str);
        u0.b bVar = this.f54750m;
        if (bVar != null) {
            bVar.a(new s0(s0.f53703e, str));
        }
        b();
    }

    private void b() {
        HashMap<String, String> mapHashMap = CollectionUtils.hashMap("duration_ms", String.valueOf(SystemClock.elapsedRealtime() - this.f54747j));
        CollectionUtils.putStringIfValid("details", this.f54740c.toString(), mapHashMap);
        this.f54738a.v0().d(d2.f52101w, mapHashMap);
        this.f54741d = null;
        this.f54743f = null;
        this.f54747j = 0L;
        this.f54748k = 0L;
        this.f54749l = 0L;
        this.f54740c.a();
        this.f54738a.e().b(this.f54751n);
        u0.c cVar = this.f54744g;
        if (cVar != null) {
            cVar.a(this.f54750m);
            this.f54744g = null;
        }
        this.f54750m = new u0.b();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void b(v0 v0Var, Activity activity) {
        a(v0Var, activity, (Boolean) null);
    }

    private void c(final v0 v0Var, final Activity activity) {
        AppLovinSdkUtils.runOnUiThread(new Runnable() { // from class: com.applovin.impl.pi
            @Override // java.lang.Runnable
            public final void run() {
                this.f53510n.a(v0Var, activity);
            }
        });
    }

    public void a(int i2, Activity activity, u0.c cVar) {
        if (this.f54741d != null) {
            this.f54738a.O();
            if (C2430o.a()) {
                this.f54738a.O().a("ConsentFlowStateMachine", "Unable to start states: " + this.f54741d);
            }
            this.f54738a.O();
            if (C2430o.a()) {
                this.f54738a.O().a("ConsentFlowStateMachine", "Consent flow already in progress for states: " + this.f54741d);
            }
            cVar.a(new u0.b(new s0(s0.f53702d, PtsLKY.Lqw)));
            return;
        }
        List listA = a1.a(this.f54738a);
        this.f54741d = listA;
        this.f54742e = String.valueOf(listA);
        this.f54744g = cVar;
        v0 v0VarA = a(i2);
        this.f54738a.O();
        if (C2430o.a()) {
            this.f54738a.O().a("ConsentFlowStateMachine", "Starting consent flow with states: " + this.f54741d + "\nInitial state: " + v0VarA);
        }
        C2428k.a(activity).a(this.f54751n);
        this.f54738a.v0().a(d2.f52091n);
        this.f54747j = SystemClock.elapsedRealtime();
        a((v0) null, v0VarA, activity);
    }

    public void a(Activity activity, u0.c cVar) {
        a(v0.a.IS_AL_GDPR.b(), activity, cVar);
    }

    public boolean a() {
        return this.f54741d != null;
    }
}
