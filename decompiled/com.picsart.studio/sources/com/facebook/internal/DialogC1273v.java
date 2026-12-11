package com.facebook.internal;

import android.net.Uri;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import com.facebook.RunnableC1246c;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.facebook.internal.v, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes4.dex */
public final class DialogC1273v extends n0 {
    public static final /* synthetic */ int o = 0;
    public boolean n;

    public static void g(DialogC1273v dialogC1273v) {
        super.cancel();
    }

    @Override // com.facebook.internal.n0
    public final Bundle c(String str) {
        Bundle bundleI = d0.I(Uri.parse(str).getQuery());
        String string = bundleI.getString("bridge_args");
        bundleI.remove("bridge_args");
        if (!d0.z(string)) {
            try {
                bundleI.putBundle("com.facebook.platform.protocol.BRIDGE_ARGS", AbstractC1259g.a(new JSONObject(string)));
            } catch (JSONException e) {
                d0.F("com.facebook.internal.v", "Unable to parse bridge_args JSON", e);
            }
        }
        String string2 = bundleI.getString("method_results");
        bundleI.remove("method_results");
        if (!d0.z(string2)) {
            try {
                bundleI.putBundle("com.facebook.platform.protocol.RESULT_ARGS", AbstractC1259g.a(new JSONObject(string2)));
            } catch (JSONException e2) {
                d0.F("com.facebook.internal.v", "Unable to parse bridge_args JSON", e2);
            }
        }
        bundleI.remove("version");
        bundleI.putInt("com.facebook.platform.protocol.PROTOCOL_VERSION", V.l());
        return bundleI;
    }

    @Override // com.facebook.internal.n0, android.app.Dialog, android.content.DialogInterface
    public final void cancel() {
        m0 m0Var = this.d;
        if (!this.k || this.i || m0Var == null || !m0Var.isShown()) {
            super.cancel();
        } else {
            if (this.n) {
                return;
            }
            this.n = true;
            m0Var.loadUrl("javascript:(function() {  var event = document.createEvent('Event');  event.initEvent('fbPlatformDialogMustClose',true,true);  document.dispatchEvent(event);})();");
            new Handler(Looper.getMainLooper()).postDelayed(new RunnableC1246c(this, 1), 1500L);
        }
    }
}
