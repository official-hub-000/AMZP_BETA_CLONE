package com.ironsource.adqualitysdk.sdk.i;

import android.text.TextUtils;
import com.ironsource.adqualitysdk.sdk.StringFog;
import java.util.ArrayList;
import java.util.HashMap;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ｚ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C1060 extends AbstractRunnableC0761 {

    /* JADX INFO: renamed from: ﻛ, reason: contains not printable characters */
    public final /* synthetic */ C1003 f3718;

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public final /* synthetic */ C0883 f3719;

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final /* synthetic */ int f3720;

    public C1060(C1003 c1003, int i, C0883 c0883) {
        this.f3718 = c1003;
        this.f3720 = i;
        this.f3719 = c0883;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractRunnableC0761
    /* JADX INFO: renamed from: ﾒ */
    public final void mo480() {
        HashMap map;
        ArrayList arrayList = new ArrayList();
        C1003 c1003 = this.f3718;
        C0845 c0845 = c1003.f3535;
        String strR = myobfuscated.A7.b.r(c1003.f3536, StringFog.decrypt("6Q==\n", "wxXv3+zsBFA=\n"), new StringBuilder());
        int i = this.f3720;
        C0393 c0393 = c0845.f3117;
        c0393.getClass();
        try {
            HashMap mapM675 = c0393.f1897.m675(strR, i);
            map = new HashMap();
            for (String str : mapM675.keySet()) {
                String str2 = (String) mapM675.get(str);
                if (str2 != null && !TextUtils.isEmpty(str2)) {
                    try {
                        map.put(str, c0393.f1898.m713(str2));
                    } catch (C0441 unused) {
                    }
                }
            }
        } catch (Throwable unused2) {
            map = null;
        }
        for (String str3 : map.values()) {
            try {
                JSONObject jSONObject = new JSONObject(str3);
                arrayList.add(new C1072(jSONObject.optString(StringFog.decrypt("k9pSRA==\n", "5q87IJwR6Pc=\n")), jSONObject.getJSONObject(StringFog.decrypt("3nyeRqf+X7k=\n", "rhPtMuOfK9g=\n"))));
            } catch (Exception unused3) {
                AbstractC0254.m623(C1003.m1014(this.f3718), StringFog.decrypt("AMTCMii1V3AxxMY/\n", "Q6WhWk3mIx8=\n"), myobfuscated.D0.b.m("03tNMdjfITqwd0o43cVjbvN1WzXZ1SYr5nFWKZKRdTrifVY6nMdnIuVxAn0=\n", "kBQ4XbyxBk4=\n", str3), null, null, true);
            }
        }
        AbstractC0344.m678(new C1069(this, arrayList));
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractRunnableC0761
    /* JADX INFO: renamed from: ﾒ */
    public final void mo754(Throwable th) {
        super.mo754(th);
        AbstractC0344.m678(new C1066(this));
    }
}
