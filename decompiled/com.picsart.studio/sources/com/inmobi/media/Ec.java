package com.inmobi.media;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;

/* JADX INFO: loaded from: classes6.dex */
public final class Ec extends BroadcastReceiver implements InterfaceC1678mc {
    public final String a;
    public final /* synthetic */ Jc b;

    public Ec(Jc jc, String str) {
        myobfuscated.Rk0.j.j(str, "jsCallbackNamespace");
        this.b = jc;
        this.a = str;
    }

    @Override // com.inmobi.media.InterfaceC1678mc
    public final void a() {
        Context context = AbstractC1504fj.a;
        if (context == null) {
            return;
        }
        context.unregisterReceiver(this);
    }

    @Override // com.inmobi.media.InterfaceC1678mc
    public final void b() {
        Context context = AbstractC1504fj.a;
        if (context == null) {
            return;
        }
        N3.a(context, this, new IntentFilter("android.intent.action.HEADSET_PLUG"));
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        myobfuscated.Rk0.j.j(context, "context");
        myobfuscated.Rk0.j.j(intent, "intent");
        if ("android.intent.action.HEADSET_PLUG".equals(intent.getAction())) {
            int intExtra = intent.getIntExtra("state", 0);
            InterfaceC1960x9 interfaceC1960x9 = this.b.b;
            if (interfaceC1960x9 != null) {
                ((C1986y9) interfaceC1960x9).a("MraidMediaProcessor", myobfuscated.p1229k9.d.l("Headphone plugged state changed: ", intExtra));
            }
            this.b.b(this.a, 1 == intExtra);
        }
    }
}
