package com.inmobi.media;

import android.content.Context;
import com.inmobi.media.ads.nativeAd.InMobiNativeViewData;
import com.ironsource.mediationsdk.utils.IronSourceConstants;

/* JADX INFO: loaded from: classes6.dex */
public final class Tc implements Ih, InterfaceC1403bl, Qo {
    public final C1986y9 a;
    public final Nc b;

    public Tc(Context context, C1373ah c1373ah, Uc uc) {
        myobfuscated.Rk0.j.j(context, "context");
        myobfuscated.Rk0.j.j(c1373ah, "pubSettings");
        myobfuscated.Rk0.j.j(uc, "nativeCallbacks");
        Nb nb = AbstractC1374ai.a;
        this.a = AbstractC1374ai.a(IronSourceConstants.EVENTS_NATIVE, c1373ah.h);
        this.b = new Nc(new C1745p1(context, this, new C1771q1(this, c1373ah)), uc);
    }

    @Override // com.inmobi.media.Qo
    public final String a(double d) {
        return this.b.a(d);
    }

    @Override // com.inmobi.media.Qo
    public final String a(int i, double d) {
        return this.b.a(i, d);
    }

    @Override // com.inmobi.media.Ih
    public final void a(InMobiNativeViewData inMobiNativeViewData) {
        myobfuscated.Rk0.j.j(inMobiNativeViewData, "inMobiNativeViewData");
        this.b.a(inMobiNativeViewData);
    }

    @Override // com.inmobi.media.InterfaceC1403bl
    public final void d() {
        this.b.d();
    }
}
