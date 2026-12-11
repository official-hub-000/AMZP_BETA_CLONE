package com.ironsource.adqualitysdk.sdk.i;

import android.view.View;
import android.webkit.WebView;
import com.ironsource.adqualitysdk.sdk.StringFog;
import java.util.ArrayList;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.օ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class ViewOnLayoutChangeListenerC0350 implements View.OnLayoutChangeListener {

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final /* synthetic */ AbstractC0310 f1629;

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final /* synthetic */ Object f1630;

    public ViewOnLayoutChangeListenerC0350(AbstractC0310 abstractC0310, Object obj) {
        this.f1629 = abstractC0310;
        this.f1630 = obj;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        try {
            ArrayList arrayList = new ArrayList();
            this.f1629.mo440(this.f1630, arrayList);
            if (arrayList.isEmpty()) {
                return;
            }
            View viewMo437 = this.f1629.mo437(this.f1630);
            if (viewMo437 != null && !this.f1629.f1553.f1599) {
                viewMo437.removeOnLayoutChangeListener(this);
            }
            this.f1629.m670(this.f1630, arrayList);
            this.f1629.mo462(new JSONObject(), (WebView) arrayList.get(0), this.f1630);
        } catch (Throwable th) {
            AbstractC1075.m1059(StringFog.decrypt("IgDA1Qf72wsBG+3dPPnHCggQ3g==\n", "ZHWsuXSYqW4=\n"), StringFog.decrypt("pb3gDTuVZGHAoPwuKMxiepSM+gMn0mg=\n", "4M+SYkm1DQ8=\n"), th, false);
        }
    }
}
