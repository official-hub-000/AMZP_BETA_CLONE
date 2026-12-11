package com.applovin.impl;

import android.os.Bundle;
import android.widget.ListAdapter;
import android.widget.ListView;
import com.applovin.communicator.AppLovinCommunicatorMessage;
import com.applovin.mediation.MaxDebuggerMultiAdActivity;
import com.applovin.sdk.R;

/* JADX INFO: loaded from: classes3.dex */
public abstract class j3 extends r3 {
    private k3 a;
    private ListView b;

    public class a implements w2.a {
        final /* synthetic */ i3 a;

        /* JADX INFO: renamed from: com.applovin.impl.j3$a$a, reason: collision with other inner class name */
        public class C0023a implements AbstractC1235d.b {
            public C0023a() {
            }

            @Override // com.applovin.impl.AbstractC1235d.b
            public void a(MaxDebuggerMultiAdActivity maxDebuggerMultiAdActivity) {
                maxDebuggerMultiAdActivity.initialize(a.this.a);
            }
        }

        public a(i3 i3Var) {
            this.a = i3Var;
        }

        @Override // com.applovin.impl.w2.a
        public void a(n2 n2Var, v2 v2Var) {
            if (n2Var.b() != k3.a.TEST_ADS.ordinal()) {
                t7.a(v2Var.c(), v2Var.b(), j3.this);
                return;
            }
            com.applovin.impl.sdk.l lVarO = this.a.o();
            i3.b bVarY = this.a.y();
            if (!j3.this.a.a(n2Var)) {
                t7.a(v2Var.c(), v2Var.b(), j3.this);
                return;
            }
            if (i3.b.READY == bVarY) {
                AbstractC1235d.a(j3.this, MaxDebuggerMultiAdActivity.class, lVarO.e(), new C0023a());
            } else if (i3.b.DISABLED != bVarY) {
                t7.a(v2Var.c(), v2Var.b(), j3.this);
            } else {
                lVarO.u0().a();
                t7.a(v2Var.c(), v2Var.b(), j3.this);
            }
        }
    }

    public j3() {
        this.communicatorTopics.add("adapter_initialization_status");
        this.communicatorTopics.add("network_sdk_version_updated");
    }

    @Override // com.applovin.impl.r3
    public com.applovin.impl.sdk.l getSdk() {
        k3 k3Var = this.a;
        if (k3Var != null) {
            return k3Var.h().o();
        }
        return null;
    }

    public void initialize(i3 i3Var) {
        setTitle(i3Var.g());
        k3 k3Var = new k3(i3Var, this);
        this.a = k3Var;
        k3Var.a(new a(i3Var));
    }

    @Override // com.applovin.impl.r3, android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setContentView(R.layout.mediation_debugger_list_view);
        ListView listView = (ListView) findViewById(R.id.listView);
        this.b = listView;
        listView.setAdapter((ListAdapter) this.a);
    }

    @Override // com.applovin.impl.r3, com.applovin.communicator.AppLovinCommunicatorSubscriber
    public void onMessageReceived(AppLovinCommunicatorMessage appLovinCommunicatorMessage) {
        if (this.a.h().b().equals(appLovinCommunicatorMessage.getMessageData().getString("adapter_class", ""))) {
            this.a.k();
            this.a.c();
        }
    }
}
