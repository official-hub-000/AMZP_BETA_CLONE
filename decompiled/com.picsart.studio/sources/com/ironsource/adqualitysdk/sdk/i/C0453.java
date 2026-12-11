package com.ironsource.adqualitysdk.sdk.i;

import android.content.Context;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: renamed from: com.ironsource.adqualitysdk.sdk.i.গ, reason: contains not printable characters */
/* JADX INFO: loaded from: classes6.dex */
public final class C0453 extends AbstractRunnableC0761 {

    /* JADX INFO: renamed from: ﻛ, reason: contains not printable characters */
    public final /* synthetic */ C0396 f2016;

    /* JADX INFO: renamed from: ｋ, reason: contains not printable characters */
    public final /* synthetic */ Context f2017;

    /* JADX INFO: renamed from: ﾇ, reason: contains not printable characters */
    public final /* synthetic */ C0415 f2018;

    public C0453(C0396 c0396, C0415 c0415, Context context) {
        this.f2016 = c0396;
        this.f2018 = c0415;
        this.f2017 = context;
    }

    @Override // com.ironsource.adqualitysdk.sdk.i.AbstractRunnableC0761
    /* JADX INFO: renamed from: ﾒ */
    public final void mo480() {
        boolean zMo959;
        AbstractC0344.m677(new C0456(this));
        C0396 c0396 = this.f2016;
        Context context = this.f2017;
        synchronized (c0396) {
            zMo959 = AbstractC0957.m958().mo959();
        }
        if (!zMo959) {
            AbstractC0344.m682(new C0419(c0396), AbstractC0957.m958().mo975());
        }
        String str = AbstractC0928.f3326;
        ArrayList<String> arrayList = new ArrayList(AbstractC0928.f3324.keySet());
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (String str2 : arrayList) {
            List<AbstractC0320> list = (List) AbstractC0928.f3324.get(str2);
            if (list != null) {
                ArrayList arrayList2 = new ArrayList();
                for (AbstractC0320 abstractC0320 : list) {
                    if (AbstractC0928.m925(abstractC0320)) {
                        arrayList2.add(abstractC0320);
                    }
                }
                linkedHashMap.put(str2, arrayList2);
            }
        }
        AbstractC0344.m677(new C0404(c0396, context, linkedHashMap));
    }
}
