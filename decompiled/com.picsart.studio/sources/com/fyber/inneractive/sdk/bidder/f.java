package com.fyber.inneractive.sdk.bidder;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.text.TextUtils;
import androidx.recyclerview.widget.RecyclerView;
import com.applovin.sdk.AppLovinEventTypes;

/* JADX INFO: loaded from: classes4.dex */
public final class f extends BroadcastReceiver {
    public final e a;

    public f(e eVar) {
        this.a = eVar;
    }

    public final void a() {
        com.fyber.inneractive.sdk.util.o.a.registerReceiver(this, new IntentFilter("android.media.RINGER_MODE_CHANGED"));
        com.fyber.inneractive.sdk.util.o.a.registerReceiver(this, new IntentFilter("android.intent.action.BATTERY_CHANGED"));
        com.fyber.inneractive.sdk.util.o.a.registerReceiver(this, new IntentFilter("android.app.action.INTERRUPTION_FILTER_CHANGED"));
        com.fyber.inneractive.sdk.util.o.a.registerReceiver(this, new IntentFilter("android.os.action.POWER_SAVE_MODE_CHANGED"));
        com.fyber.inneractive.sdk.util.o.a.registerReceiver(this, new IntentFilter("android.intent.action.AIRPLANE_MODE"));
        if (com.fyber.inneractive.sdk.util.o.a("android.permission.BLUETOOTH")) {
            com.fyber.inneractive.sdk.util.o.a.registerReceiver(this, new IntentFilter("android.bluetooth.adapter.action.CONNECTION_STATE_CHANGED"));
            com.fyber.inneractive.sdk.util.o.a.registerReceiver(this, new IntentFilter("android.bluetooth.adapter.action.STATE_CHANGED"));
        }
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        boolean z;
        if (intent == null || intent.getAction() == null) {
            return;
        }
        String action = intent.getAction();
        action.getClass();
        switch (action) {
            case "android.intent.action.BATTERY_CHANGED":
                b bVar = (b) this.a;
                bVar.b.getClass();
                int intExtra = intent.getIntExtra("plugged", -1);
                z = intExtra == 1 || intExtra == 2 || intExtra == 4;
                Boolean bool = bVar.c.B;
                if (bool == null || bool.booleanValue() != z) {
                    bVar.c.B = Boolean.valueOf(z);
                    bVar.d();
                }
                bVar.b.getClass();
                if (!TextUtils.equals(bVar.c.C, com.fyber.inneractive.sdk.serverapi.b.a((intent.getIntExtra(AppLovinEventTypes.USER_COMPLETED_LEVEL, -1) * 100) / intent.getIntExtra("scale", -1)))) {
                    d dVar = bVar.c;
                    bVar.b.getClass();
                    dVar.C = com.fyber.inneractive.sdk.serverapi.b.a((intent.getIntExtra(AppLovinEventTypes.USER_COMPLETED_LEVEL, -1) * 100) / intent.getIntExtra("scale", -1));
                    bVar.d();
                    break;
                }
                break;
            case "android.bluetooth.adapter.action.STATE_CHANGED":
            case "android.bluetooth.adapter.action.CONNECTION_STATE_CHANGED":
                b bVar2 = (b) this.a;
                bVar2.getClass();
                Boolean bool2 = intent.getIntExtra("android.bluetooth.adapter.extra.CONNECTION_STATE", RecyclerView.UNDEFINED_DURATION) == 2 ? Boolean.TRUE : null;
                d dVar2 = bVar2.c;
                if (dVar2.t != bool2) {
                    dVar2.t = bool2;
                    bVar2.d();
                    break;
                }
                break;
            case "android.intent.action.AIRPLANE_MODE":
                b bVar3 = (b) this.a;
                bVar3.c.w = Boolean.valueOf(intent.getBooleanExtra("state", false));
                bVar3.d();
                break;
            case "android.os.action.POWER_SAVE_MODE_CHANGED":
                b bVar4 = (b) this.a;
                bVar4.c.u = com.fyber.inneractive.sdk.serverapi.b.n();
                bVar4.d();
                break;
            case "android.media.RINGER_MODE_CHANGED":
                b bVar5 = (b) this.a;
                bVar5.getClass();
                int intExtra2 = intent.getIntExtra("android.media.EXTRA_RINGER_MODE", -1);
                z = intExtra2 == 0 || intExtra2 == 1;
                Boolean bool3 = bVar5.c.y;
                if (bool3 == null || bool3.booleanValue() != z) {
                    bVar5.c.y = Boolean.valueOf(z);
                    bVar5.d();
                    break;
                }
                break;
            case "android.app.action.INTERRUPTION_FILTER_CHANGED":
                ((b) this.a).c();
                break;
        }
    }
}
