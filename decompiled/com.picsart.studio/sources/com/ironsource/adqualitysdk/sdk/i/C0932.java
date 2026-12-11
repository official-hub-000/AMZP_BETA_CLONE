package com.ironsource.adqualitysdk.sdk.i;

import android.text.TextUtils;
import com.ironsource.adqualitysdk.sdk.StringFog;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ךּ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0932 extends AbstractRunnableC0761 {

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public final /* synthetic */ C0890 f3334;

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final /* synthetic */ String f3335;

    public C0932(C0890 c0890, String str) {
        this.f3334 = c0890;
        this.f3335 = str;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractRunnableC0761
    /* JADX INFO: renamed from: ﾒ */
    public final void mo480() {
        C0416 c0416 = this.f3334.f3177;
        boolean zIsEmpty = TextUtils.isEmpty(this.f3335);
        if (zIsEmpty) {
            C0845 c0845 = c0416.f1952.f1951.f1928.f1889.f1363;
            String strDecrypt = StringFog.decrypt("hqwwGC6Tz7qTtAIaZZs=\n", "4MBRfwD1psg=\n");
            String strDecrypt2 = StringFog.decrypt("/fAYIWE=\n", "m5F0UgTP5BI=\n");
            c0845.getClass();
            C0845.m913().post(new C0874(c0845, strDecrypt, strDecrypt2));
        }
        AbstractC0344.m678(new C0429(c0416, zIsEmpty));
    }
}
