package com.facebook.internal;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import androidx.localbroadcastmanager.content.LocalBroadcastManager;
import com.ironsource.X3;
import java.util.Set;
import kotlin.text.Regex;

/* JADX INFO: renamed from: com.facebook.internal.e, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C1257e extends BroadcastReceiver {
    public static C1257e b;
    public final Context a;

    public C1257e(Context context) {
        Context applicationContext = context.getApplicationContext();
        myobfuscated.Rk0.j.i(applicationContext, "context.applicationContext");
        this.a = applicationContext;
    }

    public static final /* synthetic */ C1257e a() {
        if (myobfuscated.p2201xe.a.b(C1257e.class)) {
            return null;
        }
        try {
            return b;
        } catch (Throwable th) {
            myobfuscated.p2201xe.a.a(C1257e.class, th);
            return null;
        }
    }

    public final void finalize() {
        if (myobfuscated.p2201xe.a.b(this)) {
            return;
        }
        try {
            if (!myobfuscated.p2201xe.a.b(this)) {
                try {
                    LocalBroadcastManager localBroadcastManager = LocalBroadcastManager.getInstance(this.a);
                    myobfuscated.Rk0.j.i(localBroadcastManager, "getInstance(applicationContext)");
                    localBroadcastManager.unregisterReceiver(this);
                } catch (Throwable th) {
                    myobfuscated.p2201xe.a.a(this, th);
                }
            }
        } catch (Throwable th2) {
            myobfuscated.p2201xe.a.a(this, th2);
        }
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        if (myobfuscated.p2201xe.a.b(this)) {
            return;
        }
        try {
            com.facebook.ads.a aVar = new com.facebook.ads.a(context);
            StringBuilder sb = new StringBuilder("bf_");
            sb.append(intent != null ? intent.getStringExtra("event_name") : null);
            String string = sb.toString();
            Bundle bundleExtra = intent != null ? intent.getBundleExtra("event_args") : null;
            Bundle bundle = new Bundle();
            Set<String> setKeySet = bundleExtra != null ? bundleExtra.keySet() : null;
            if (setKeySet != null) {
                for (String str : setKeySet) {
                    myobfuscated.Rk0.j.i(str, X3.i.W);
                    bundle.putString(new Regex("[ -]*$").replace(new Regex("^[ -]*").replace(new Regex("[^0-9a-zA-Z _-]").replace(str, "-"), ""), ""), (String) bundleExtra.get(str));
                }
            }
            aVar.x(bundle, string);
        } catch (Throwable th) {
            myobfuscated.p2201xe.a.a(this, th);
        }
    }
}
