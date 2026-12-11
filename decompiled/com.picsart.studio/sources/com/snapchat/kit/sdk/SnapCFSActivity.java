package com.snapchat.kit.sdk;

import android.app.Activity;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import com.tiktok.appevents.edp.TTEDPEventConstants;
import java.lang.ref.WeakReference;
import myobfuscated.Kg0.e;
import myobfuscated.Kg0.j;
import myobfuscated.Ng0.c;

/* JADX INFO: loaded from: classes9.dex */
public abstract class SnapCFSActivity extends Activity {
    public c a;
    public final myobfuscated.Kg0.c b;

    public SnapCFSActivity() {
        myobfuscated.Kg0.c cVar = new myobfuscated.Kg0.c();
        cVar.a = new WeakReference(this);
        this.b = cVar;
    }

    public static void a(SnapCFSActivity snapCFSActivity) {
        c cVar = snapCFSActivity.a;
        cVar.b.remove(snapCFSActivity.b);
        Intent intent = new Intent("android.intent.action.VIEW", Uri.parse("snapchat://cfs"));
        intent.setPackage("com.snapchat.android");
        intent.setFlags(268435456);
        if (intent.resolveActivity(snapCFSActivity.getPackageManager()) != null) {
            snapCFSActivity.startActivity(intent);
        }
    }

    public abstract myobfuscated.Kg0.a b();

    @Override // android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Intent intent = getIntent();
        if (intent == null || intent.getData() == null) {
            finish();
            return;
        }
        j jVarE = e.e(this);
        if (jVarE == null) {
            finish();
            return;
        }
        c cVar = (c) jVarE.c.get();
        myobfuscated.p1729r40.j.h(cVar, "Cannot return null from a non-@Nullable @Provides method");
        this.a = cVar;
        String queryParameter = intent.getData().getQueryParameter(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE);
        String queryParameter2 = intent.getData().getQueryParameter("state");
        if (TextUtils.isEmpty(queryParameter) || TextUtils.isEmpty(queryParameter2)) {
            finish();
        } else {
            b();
            throw null;
        }
    }
}
