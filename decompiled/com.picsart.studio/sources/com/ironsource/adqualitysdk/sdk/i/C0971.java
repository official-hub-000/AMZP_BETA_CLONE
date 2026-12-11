package com.ironsource.adqualitysdk.sdk.i;

import android.app.Activity;
import com.ironsource.adqualitysdk.sdk.StringFog;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ﮐ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0971 extends AbstractRunnableC0761 {

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public final /* synthetic */ C0937 f3469;

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final /* synthetic */ Activity f3470;

    public C0971(C0937 c0937, Activity activity) {
        this.f3469 = c0937;
        this.f3470 = activity;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractRunnableC0761
    /* JADX INFO: renamed from: ﾒ */
    public final void mo480() {
        if (C0937.m927(this.f3469, this.f3470)) {
            AbstractC0344.m681(new C0981(this));
            C0937 c0937 = this.f3469;
            c0937.f3343 = false;
            c0937.f3344 = true;
            if ((!c0937.f3345 || c0937.f3342) && !this.f3470.isFinishing()) {
                C0937 c0938 = this.f3469;
                Activity activity = this.f3470;
                c0938.getClass();
                String hexString = Integer.toHexString(activity.hashCode());
                if (c0938.f3345) {
                    JSONObject jSONObject = new JSONObject();
                    try {
                        jSONObject.put(AbstractC0119.f592, true);
                    } catch (JSONException e) {
                        AbstractC0254.m614(C0937.f3340, StringFog.decrypt("Y3MKi/PMHJRCaBaDoYgSvkl1K4HviF2ESSESl+6CR9A=\n", "JgF45IHsffA=\n") + e.getLocalizedMessage());
                    }
                    c0938.m671(jSONObject, activity, hexString);
                } else {
                    c0938.f3345 = true;
                    c0938.m671(new JSONObject(), activity, hexString);
                }
            }
            this.f3469.f3342 = false;
        }
    }
}
