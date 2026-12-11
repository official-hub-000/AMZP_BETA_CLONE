package com.ironsource.adqualitysdk.sdk.i;

import android.app.Activity;
import com.ironsource.adqualitysdk.sdk.StringFog;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ᴩ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0719 extends AbstractRunnableC0761 {

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public final /* synthetic */ C0713 f2685;

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final /* synthetic */ Activity f2686;

    public C0719(C0713 c0713, Activity activity) {
        this.f2685 = c0713;
        this.f2686 = activity;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractRunnableC0761
    /* JADX INFO: renamed from: ﾒ */
    public final void mo480() {
        C0520 c0520 = this.f2685.f2672.f2632;
        String strDecrypt = StringFog.decrypt("PLsWUJhLHoQpoA==\n", "WtR1JesUcus=\n");
        c0520.getClass();
        AbstractC0344.m678(new C0522(c0520, strDecrypt));
        this.f2685.f2672.m870(StringFog.decrypt("pxgYH7oeNImyAw==\n", "wXd7aslBWOY=\n"), C0713.m877(this.f2685, this.f2686));
    }
}
