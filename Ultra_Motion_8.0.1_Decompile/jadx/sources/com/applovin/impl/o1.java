package com.applovin.impl;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.view.Menu;
import android.view.MenuItem;
import android.view.MotionEvent;
import android.view.View;
import android.widget.Button;
import android.widget.TextView;
import com.applovin.impl.sdk.C2428k;
import com.applovin.sdk.R;
import com.safedk.android.analytics.brandsafety.DetectTouchUtils;

/* JADX INFO: loaded from: classes3.dex */
public abstract class o1 extends Activity {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private q1 f53329a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private C2428k f53330b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    private TextView f53331c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    private Button f53332d;

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void a(View view) {
        this.f53330b.y().a(this.f53329a, (Context) this, true);
    }

    private boolean a() {
        return (this.f53329a == null || this.f53330b == null) ? false : true;
    }

    private void b() {
        v2 v2Var = new v2();
        v2Var.a(this.f53330b.y().a(this.f53329a));
        String strB = this.f53330b.y().b(this.f53329a);
        if (strB != null) {
            v2Var.a("\nBid Response Preview:\n");
            v2Var.a(strB);
        }
        TextView textView = (TextView) findViewById(R.id.email_report_tv);
        this.f53331c = textView;
        textView.setText(v2Var.toString());
        this.f53331c.setTextColor(-16777216);
    }

    public void a(q1 q1Var, C2428k c2428k) {
        this.f53329a = q1Var;
        this.f53330b = c2428k;
    }

    @Override // android.app.Activity, android.view.Window.Callback
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        DetectTouchUtils.activityOnTouch(com.safedk.android.utils.h.f66963a, motionEvent);
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // android.app.Activity
    protected void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (!a()) {
            finish();
            return;
        }
        setTitle(this.f53329a.d() + " - " + this.f53329a.f());
        setContentView(R.layout.creative_debugger_displayed_ad_detail_activity);
        b();
        e8.a(findViewById(android.R.id.content), this.f53330b);
        Button button = (Button) findViewById(R.id.report_ad_button);
        this.f53332d = button;
        button.setOnClickListener(new View.OnClickListener() { // from class: com.applovin.impl.tmw
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.f54345n.a(view);
            }
        });
    }

    @Override // android.app.Activity
    public boolean onCreateOptionsMenu(Menu menu) {
        getMenuInflater().inflate(R.menu.creative_debugger_displayed_ad_activity_menu, menu);
        return true;
    }

    @Override // android.app.Activity
    public boolean onOptionsItemSelected(MenuItem menuItem) {
        if (!a()) {
            finish();
            return false;
        }
        if (R.id.action_share != menuItem.getItemId()) {
            return super.onOptionsItemSelected(menuItem);
        }
        this.f53330b.y().a(this.f53329a, (Context) this, false);
        return true;
    }
}
