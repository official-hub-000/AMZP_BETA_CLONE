package com.ironsource.adqualitysdk.sdk.i;

import android.text.TextUtils;
import com.ironsource.adqualitysdk.sdk.StringFog;
import org.json.JSONException;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ﺣ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C1015 extends AbstractRunnableC0761 {

    /* JADX INFO: renamed from: ﻛ, reason: contains not printable characters */
    public final /* synthetic */ C1003 f3584;

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public final /* synthetic */ C0804 f3585;

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final /* synthetic */ C1072 f3586;

    public C1015(C1003 c1003, C1072 c1072, C0804 c0804) {
        this.f3584 = c1003;
        this.f3586 = c1072;
        this.f3585 = c0804;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractRunnableC0761
    /* JADX INFO: renamed from: ﾒ */
    public final void mo480() {
        C0804 c0804;
        int iM673;
        try {
            C1003 c1003 = this.f3584;
            C0845 c0845 = c1003.f3535;
            String str = c1003.f3536 + StringFog.decrypt("aA==\n", "QmgdKOIIkTc=\n");
            C0393 c0393 = c0845.f3117;
            c0393.getClass();
            try {
                iM673 = c0393.f1897.m673(str);
            } catch (Throwable unused) {
                iM673 = 0;
            }
            this.f3584.getClass();
            if (iM673 <= 10000) {
                C1003 c1004 = this.f3584;
                C1072 c1072 = this.f3586;
                c1004.getClass();
                String str2 = c1004.f3536 + c1072.f3812;
                if (TextUtils.isEmpty(str2)) {
                    AbstractC0254.m623(C1003.m1014(this.f3584), StringFog.decrypt("QimakMCruzRzKZ6d\n", "AUj5+KX4z1s=\n"), StringFog.decrypt("SfD2dM7srC1/+fsmzsa+Yzrsv2CL8f9+afftZong/2Z44b9hgff/Yn/y+mSa\n", "HZifB+6F3w0=\n"), null, null, true);
                    if (c0804 != null) {
                        return;
                    } else {
                        return;
                    }
                } else {
                    try {
                        String string = this.f3586.m1056().toString();
                        AbstractC0254.m622(C1003.m1014(this.f3584), StringFog.decrypt("RZwgQ3lYoo90nCRO\n", "Bv1DKxwL1uA=\n"), StringFog.decrypt("ABHDPRccSz4sEsowHQYW\n", "Q3CgVX5yLB4=\n"), string, true);
                        this.f3584.f3535.m916(str2, string);
                    } catch (JSONException unused2) {
                        if (c0804 != null) {
                            return;
                        } else {
                            return;
                        }
                    }
                }
            }
        } finally {
            c0804 = this.f3585;
            if (c0804 != null) {
                AbstractC0344.m678(c0804);
            }
        }
    }
}
