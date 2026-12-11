package com.ironsource.adqualitysdk.sdk.i;

import com.ironsource.adqualitysdk.sdk.StringFog;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ｃ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class RunnableC1048 implements Runnable {

    /* JADX INFO: renamed from: ﻐ, reason: contains not printable characters */
    public final /* synthetic */ C1039 f3696;

    /* JADX INFO: renamed from: ﻛ, reason: contains not printable characters */
    public final /* synthetic */ int f3697;

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public final /* synthetic */ long f3698;

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final /* synthetic */ boolean f3699;

    /* JADX INFO: renamed from: ﾒ, reason: contains not printable characters */
    public final /* synthetic */ JSONObject f3700;

    public RunnableC1048(C1039 c1039, JSONObject jSONObject, boolean z, long j, int i) {
        this.f3696 = c1039;
        this.f3700 = jSONObject;
        this.f3699 = z;
        this.f3698 = j;
        this.f3697 = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z;
        C1039 c1039 = this.f3696;
        JSONObject jSONObject = this.f3700;
        boolean z2 = this.f3699;
        long j = this.f3698;
        int i = this.f3697;
        c1039.getClass();
        C0276 c0276M632 = C0276.m632();
        synchronized (c0276M632) {
            z = c0276M632.f1373;
        }
        if (z) {
            return;
        }
        try {
            if (c1039.f3669 > 0 && j > 0) {
                jSONObject.put(StringFog.decrypt("cA4A\n", "GWp0apF4qng=\n"), j - c1039.f3669);
            }
            if (c1039.f3668 > 0 && i > 0) {
                jSONObject.put(StringFog.decrypt("EJg6Zg==\n", "efVXAmImMxc=\n"), i - c1039.f3668);
            }
            jSONObject.put(StringFog.decrypt("UCR1VbU=\n", "NksHNtDdS/Q=\n"), z2);
        } catch (Exception e) {
            String str = C1039.f3662;
            AbstractC0254.m623(str, str, StringFog.decrypt("KQ/IA4CE5H8FEd4FnMOmfhwi0wKb0NlpAxDKAJfQ4yocHMMAncXi\n", "bH26bPKkhgo=\n"), e, null, false);
        }
        c1039.f3675.f1582.f1549.f2187.f1982.f1364.m870(StringFog.decrypt("c4Ho6BXptvBkntrxF+W2yg==\n", "B/G3gXuAwq8=\n"), jSONObject);
    }
}
