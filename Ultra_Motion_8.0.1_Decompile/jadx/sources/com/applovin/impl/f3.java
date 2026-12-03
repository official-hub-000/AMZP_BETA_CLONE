package com.applovin.impl;

import android.os.Bundle;
import android.view.MotionEvent;
import android.widget.ListAdapter;
import android.widget.ListView;
import com.applovin.communicator.AppLovinCommunicatorMessage;
import com.applovin.impl.sdk.C2428k;
import com.applovin.mediation.MaxDebuggerMultiAdActivity;
import com.applovin.sdk.R;
import com.safedk.android.analytics.brandsafety.DetectTouchUtils;

/* JADX INFO: loaded from: classes3.dex */
public abstract class f3 extends n3 {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    private g3 f52322a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    private ListView f52323b;

    /* JADX INFO: loaded from: classes10.dex */
    class a implements s2.a {

        /* JADX INFO: renamed from: a, reason: collision with root package name */
        final /* synthetic */ e3 f52324a;

        /* JADX INFO: renamed from: com.applovin.impl.f3$a$a, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes8.dex */
        class C0700a implements AbstractC2401d.b {
            C0700a() {
            }

            @Override // com.applovin.impl.AbstractC2401d.b
            public void a(MaxDebuggerMultiAdActivity maxDebuggerMultiAdActivity) {
                maxDebuggerMultiAdActivity.initialize(a.this.f52324a);
            }
        }

        a(e3 e3Var) {
            this.f52324a = e3Var;
        }

        @Override // com.applovin.impl.s2.a
        public void a(j2 j2Var, r2 r2Var) {
            if (j2Var.b() != g3.a.TEST_ADS.ordinal()) {
                n7.a(r2Var.c(), r2Var.b(), f3.this);
                return;
            }
            C2428k c2428kO = this.f52324a.o();
            e3.b bVarY = this.f52324a.y();
            if (!f3.this.f52322a.a(j2Var)) {
                n7.a(r2Var.c(), r2Var.b(), f3.this);
                return;
            }
            if (e3.b.READY == bVarY) {
                AbstractC2401d.a(f3.this, MaxDebuggerMultiAdActivity.class, c2428kO.e(), new C0700a());
            } else if (e3.b.DISABLED != bVarY) {
                n7.a(r2Var.c(), r2Var.b(), f3.this);
            } else {
                c2428kO.s0().a();
                n7.a(r2Var.c(), r2Var.b(), f3.this);
            }
        }
    }

    public f3() {
        this.communicatorTopics.add("adapter_initialization_status");
        this.communicatorTopics.add("network_sdk_version_updated");
    }

    @Override // com.applovin.impl.n3, android.app.Activity, android.view.Window.Callback
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        DetectTouchUtils.activityOnTouch(com.safedk.android.utils.h.f66963a, motionEvent);
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // com.applovin.impl.n3
    protected C2428k getSdk() {
        g3 g3Var = this.f52322a;
        if (g3Var != null) {
            return g3Var.h().o();
        }
        return null;
    }

    public void initialize(e3 e3Var) {
        setTitle(e3Var.g());
        g3 g3Var = new g3(e3Var, this);
        this.f52322a = g3Var;
        g3Var.a(new a(e3Var));
    }

    @Override // com.applovin.impl.n3, android.app.Activity
    protected void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setContentView(R.layout.mediation_debugger_list_view);
        ListView listView = (ListView) findViewById(R.id.listView);
        this.f52323b = listView;
        listView.setAdapter((ListAdapter) this.f52322a);
    }

    @Override // com.applovin.impl.n3, com.applovin.communicator.AppLovinCommunicatorSubscriber
    public void onMessageReceived(AppLovinCommunicatorMessage appLovinCommunicatorMessage) {
        if (this.f52322a.h().b().equals(appLovinCommunicatorMessage.getMessageData().getString("adapter_class", ""))) {
            this.f52322a.k();
            this.f52322a.c();
        }
    }
}
