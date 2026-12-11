package com.ironsource.adqualitysdk.sdk.i;

import android.app.Activity;
import com.ironsource.adqualitysdk.sdk.StringFog;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ᴦ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0717 extends AbstractRunnableC0761 {

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public final /* synthetic */ C0713 f2677;

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final /* synthetic */ Activity f2678;

    public C0717(C0713 c0713, Activity activity) {
        this.f2677 = c0713;
        this.f2678 = activity;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractRunnableC0761
    /* JADX INFO: renamed from: ﾒ */
    public final void mo480() {
        C0520 c0520 = this.f2677.f2672.f2632;
        String strDecrypt = StringFog.decrypt("EMHAGY3GNekF2swem/0=\n", "dq6jbP6ZR4w=\n");
        c0520.getClass();
        AbstractC0344.m678(new C0522(c0520, strDecrypt));
        this.f2677.f2672.m870(StringFog.decrypt("Ahyo4eK5xgUXB6Tm9II=\n", "ZHPLlJHmtGA=\n"), C0713.m877(this.f2677, this.f2678));
    }
}
