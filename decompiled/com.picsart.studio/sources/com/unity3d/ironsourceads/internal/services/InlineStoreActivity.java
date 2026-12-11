package com.unity3d.ironsourceads.internal.services;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.text.TextUtils;
import com.ironsource.C2309n4;
import com.ironsource.C2489x5;
import com.ironsource.EnumC2278l9;
import com.ironsource.EnumC2507y5;
import com.ironsource.InterfaceC2197h;
import com.ironsource.Kb;
import com.ironsource.P9;
import com.ironsource.mediationsdk.logger.IronLog;
import com.ironsource.mediationsdk.utils.IronSourceConstants;
import com.ironsource.sdk.controller.v;
import com.ironsource.sdk.utils.Logger;
import java.util.HashMap;
import java.util.Map;
import myobfuscated.p1229k9.d;
import myobfuscated.p427Vk.x;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes9.dex */
public class InlineStoreActivity extends Activity {
    private static final String c = "InlineStoreActivity";
    private static final int d = 1001;
    private v a;
    private boolean b = false;

    public static class a {
        static final String a = "inline_store_intent";
        static final String b = "destroy_inline_store";

        private a() {
        }
    }

    public static class b {
        private final InterfaceC2197h a;
        private Intent b;

        public b(InterfaceC2197h interfaceC2197h) {
            this.a = interfaceC2197h;
        }

        public Intent a(Context context) {
            Intent intentA = this.a.a(context);
            intentA.putExtra("inline_store_intent", this.b);
            return intentA;
        }

        public b a(Intent intent) {
            this.b = intent;
            return this;
        }
    }

    private void a() {
        getWindow().setFlags(1024, 1024);
    }

    private void a(Intent intent) {
        startActivityForResult(intent, 1001);
        v vVar = this.a;
        if (vVar != null) {
            vVar.z();
        }
        a(EnumC2507y5.INLINE_STORE_LAUNCHED, (Map<String, Object>) null);
    }

    private void a(EnumC2507y5 enumC2507y5, Map<String, Object> map) {
        new Thread(new x(29, map, enumC2507y5)).start();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ void a(Map map, EnumC2507y5 enumC2507y5) {
        try {
            HashMap map2 = map != null ? new HashMap(map) : new HashMap();
            String str = "strategy:" + EnumC2278l9.APP_ACTIVITY.b();
            Object obj = map2.get(IronSourceConstants.EVENTS_EXT1);
            if (!(obj instanceof String) || TextUtils.isEmpty((String) obj)) {
                map2.put(IronSourceConstants.EVENTS_EXT1, str);
            } else {
                map2.put(IronSourceConstants.EVENTS_EXT1, str + "," + obj);
            }
            Kb.Y().q().a(new C2489x5(enumC2507y5, new JSONObject(map2)));
        } catch (Exception e) {
            C2309n4.d().a(e);
        }
    }

    private void b() {
        requestWindowFeature(1);
    }

    @Override // android.app.Activity
    public void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        if (i == 1001) {
            v vVar = this.a;
            if (vVar != null) {
                vVar.a(i2, this.b);
            }
            HashMap map = new HashMap();
            String strL = d.l("resultCode:", i2);
            if (this.b) {
                strL = myobfuscated.S6.a.l(strL, ",destroyCalled:true");
            }
            map.put(IronSourceConstants.EVENTS_EXT1, strL);
            a(EnumC2507y5.INLINE_STORE_CLOSED, map);
            finish();
        }
    }

    @Override // android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Logger.i(c, "onCreate()");
        try {
            this.a = (v) P9.b((Context) this).a().k();
            b();
            a();
            a((Intent) getIntent().getExtras().getParcelable("inline_store_intent"));
        } catch (Exception e) {
            C2309n4.d().a(e);
            IronLog.INTERNAL.error(e.toString());
            v vVar = this.a;
            if (vVar != null) {
                vVar.j(e.toString());
            }
            a(EnumC2507y5.INLINE_STORE_ACTIVITY_FAILED, (Map<String, Object>) null);
            finish();
        }
    }

    @Override // android.app.Activity
    public void onDestroy() {
        super.onDestroy();
        v vVar = this.a;
        if (vVar != null) {
            vVar.a(true, "inlineStoreClose");
        }
    }

    @Override // android.app.Activity
    public void onNewIntent(Intent intent) {
        super.onNewIntent(intent);
        if (intent.hasExtra("destroy_inline_store")) {
            IronLog.INTERNAL.verbose("onNewIntent() - destroy inline store request detected");
            this.b = true;
        }
    }

    @Override // android.app.Activity
    public void onPause() {
        super.onPause();
        v vVar = this.a;
        if (vVar != null) {
            vVar.a(false, "inlineStoreOpen");
        }
    }
}
