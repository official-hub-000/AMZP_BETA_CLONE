package com.ironsource.adqualitysdk.sdk.i;

import android.content.Context;
import java.util.LinkedHashMap;
import java.util.List;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.ᒮ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0575 extends AbstractRunnableC0761 {

    /* JADX INFO: renamed from: ﱡ, reason: contains not printable characters */
    public final /* synthetic */ C0396 f2332;

    /* JADX INFO: renamed from: ﺙ, reason: contains not printable characters */
    public final /* synthetic */ C0414 f2333;

    /* JADX INFO: renamed from: ﻏ, reason: contains not printable characters */
    public final /* synthetic */ LinkedHashMap f2334;

    /* JADX INFO: renamed from: ﻐ, reason: contains not printable characters */
    public final /* synthetic */ List f2335;

    /* JADX INFO: renamed from: ﻛ, reason: contains not printable characters */
    public final /* synthetic */ String f2336;

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public final /* synthetic */ Context f2337;

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final /* synthetic */ String f2338;

    public C0575(C0396 c0396, String str, Context context, String str2, List list, LinkedHashMap linkedHashMap, C0414 c0414) {
        this.f2332 = c0396;
        this.f2338 = str;
        this.f2337 = context;
        this.f2336 = str2;
        this.f2335 = list;
        this.f2334 = linkedHashMap;
        this.f2333 = c0414;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractRunnableC0761
    /* JADX INFO: renamed from: ﾒ */
    public final void mo480() {
        AbstractC0957 abstractC0957M958 = AbstractC0957.m958();
        String str = this.f2338;
        String str2 = this.f2332.f1908;
        C0584 c0584 = (C0584) ((C0965) abstractC0957M958).mo973().get(str);
        if (c0584 != null && c0584.m761(str2)) {
            JSONObject jSONObject = new JSONObject();
            this.f2332.m707(this.f2338, jSONObject);
            C0396.m693(this.f2332).put(this.f2338, jSONObject);
            AbstractC0344.m680(new C0576(this), AbstractC0957.m958().mo974());
            return;
        }
        C0396 c0396 = this.f2332;
        Context context = this.f2337;
        String str3 = this.f2336;
        String str4 = this.f2338;
        List list = this.f2335;
        C0579 c0579 = new C0579(this);
        c0396.getClass();
        AbstractC0344.m681(new C0562(c0396, str4, context, str3, list, c0579));
    }
}
