package com.applovin.impl;

import android.app.Activity;
import android.os.Bundle;
import android.view.MotionEvent;
import android.widget.FrameLayout;
import android.widget.ListAdapter;
import android.widget.ListView;
import android.widget.TextView;
import com.applovin.creative.MaxCreativeDebuggerDisplayedAdActivity;
import com.applovin.impl.sdk.C2428k;
import com.applovin.sdk.R;
import com.safedk.android.analytics.brandsafety.DetectTouchUtils;

/* JADX INFO: loaded from: classes5.dex */
public abstract class c1 extends Activity {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private d1 f51968a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private FrameLayout f51969b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private ListView f51970c;

    /* JADX INFO: loaded from: classes2.dex */
    class a implements s2.a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        final /* synthetic */ C2399c f51971a;

        /* JADX INFO: renamed from: com.applovin.impl.c1$a$a, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes.dex */
        class C0698a implements AbstractC2401d.b {

            /* JADX INFO: renamed from: a, reason: collision with root package name */
            final /* synthetic */ j2 f51973a;

            C0698a(j2 j2Var) {
                this.f51973a = j2Var;
            }

            @Override // com.applovin.impl.AbstractC2401d.b
            public void a(MaxCreativeDebuggerDisplayedAdActivity maxCreativeDebuggerDisplayedAdActivity) {
                maxCreativeDebuggerDisplayedAdActivity.a((q1) c1.this.f51968a.d().get(this.f51973a.a()), c1.this.f51968a.e());
            }
        }

        a(C2399c c2399c) {
            this.f51971a = c2399c;
        }

        @Override // com.applovin.impl.s2.a
        public void a(j2 j2Var, r2 r2Var) {
            if (j2Var.b() != d1.a.RECENT_ADS.ordinal()) {
                return;
            }
            AbstractC2401d.a(c1.this, MaxCreativeDebuggerDisplayedAdActivity.class, this.f51971a, new C0698a(j2Var));
        }
    }

    private void a(int i2) {
        TextView textView = new TextView(this);
        textView.setGravity(17);
        textView.setTextSize(18.0f);
        textView.setText(i2);
        this.f51969b.addView(textView, new FrameLayout.LayoutParams(-1, -1, 17));
        this.f51969b.bringChildToFront(textView);
    }

    public void a(d1 d1Var, C2399c c2399c) {
        this.f51968a = d1Var;
        d1Var.a(new a(c2399c));
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        DetectTouchUtils.activityOnTouch(com.safedk.android.utils.h.f66963a, motionEvent);
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // android.app.Activity
    protected void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setTitle("MAX Creative Debugger");
        setContentView(R.layout.mediation_debugger_list_view);
        this.f51969b = (FrameLayout) findViewById(android.R.id.content);
        this.f51970c = (ListView) findViewById(R.id.listView);
        e8.a(this.f51969b, C2428k.C0);
    }

    @Override // android.app.Activity
    protected void onDestroy() {
        super.onDestroy();
        d1 d1Var = this.f51968a;
        if (d1Var != null) {
            d1Var.a((s2.a) null);
            this.f51968a.g();
        }
    }

    @Override // android.app.Activity
    protected void onStart() {
        super.onStart();
        d1 d1Var = this.f51968a;
        if (d1Var == null) {
            finish();
            return;
        }
        this.f51970c.setAdapter((ListAdapter) d1Var);
        d1 d1Var2 = this.f51968a;
        if (d1Var2 != null && !d1Var2.e().y().g()) {
            a(R.string.applovin_creative_debugger_disabled_text);
            return;
        }
        d1 d1Var3 = this.f51968a;
        if (d1Var3 == null || !d1Var3.f()) {
            return;
        }
        a(R.string.applovin_creative_debugger_no_ads_text);
    }
}
