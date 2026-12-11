package com.ironsource.adqualitysdk.sdk.i;

import android.content.Context;
import com.applovin.impl.sdk.AppLovinBroadcastManager;
import java.util.ArrayList;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ᒱ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0578 implements InterfaceC0281 {

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final /* synthetic */ C0470 f2341;

    public C0578(C0470 c0470) {
        this.f2341 = c0470;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.InterfaceC0281
    /* JADX INFO: renamed from: ﾒ */
    public final Object mo470(ArrayList arrayList, C0947 c0947) {
        C0470 c0470 = this.f2341;
        Context context = (Context) arrayList.get(0);
        c0470.getClass();
        return AppLovinBroadcastManager.getInstance(context);
    }
}
