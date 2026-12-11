package com.ironsource.adqualitysdk.sdk.i;

import android.content.Context;
import android.os.Handler;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ব, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0462 extends AbstractRunnableC0761 {

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public final /* synthetic */ C0396 f2027;

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final /* synthetic */ Context f2028;

    public C0462(C0396 c0396, Context context) {
        this.f2027 = c0396;
        this.f2028 = context;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractRunnableC0761
    /* JADX INFO: renamed from: ﾒ */
    public final void mo480() {
        JSONObject jSONObject;
        C0307 c0307 = this.f2027.f1909;
        if (c0307 != null) {
            Context context = this.f2028;
            if (c0307.f1550 != null) {
                return;
            }
            c0307.f1550 = new C1039(new C0327(c0307), new C0326(c0307), new C0321(context.getApplicationContext()));
            AbstractC0957 abstractC0957M958 = AbstractC0957.m958();
            C1039 c1039 = c0307.f1550;
            C0965 c0965 = (C0965) abstractC0957M958;
            long jM829 = c0965.f3430.m829();
            C0673 c0673 = c0965.f3430;
            synchronized (c0673) {
                jSONObject = c0673.f2623;
            }
            int iOptInt = jSONObject.optInt(C0673.f2572, 0);
            boolean zMo968 = abstractC0957M958.mo968();
            int iMo972 = abstractC0957M958.mo972();
            boolean zMo959 = abstractC0957M958.mo959();
            if (c1039.f3672) {
                return;
            }
            c1039.f3672 = true;
            c1039.f3669 = jM829;
            c1039.f3668 = iOptInt;
            c1039.f3665 = zMo968;
            c1039.f3664 = iMo972;
            c1039.f3663 = zMo959;
            if (zMo968) {
                Handler handler = c1039.f3673;
                if (handler != null) {
                    handler.removeCallbacksAndMessages(null);
                }
                Handler handler2 = c1039.f3673;
                if (handler2 == null) {
                    return;
                }
                handler2.postDelayed(new C1064(c1039), c1039.f3664);
            }
        }
    }
}
