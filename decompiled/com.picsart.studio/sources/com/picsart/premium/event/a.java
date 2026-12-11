package com.picsart.premium.event;

import com.picsart.chooser.ChooserAnalyticsData;
import myobfuscated.Ag0.f;
import myobfuscated.Rk0.j;
import myobfuscated.p203Jk.e;

/* JADX INFO: loaded from: classes7.dex */
public final class a {
    public final ChooserAnalyticsData a;
    public final f b;

    public a(ChooserAnalyticsData chooserAnalyticsData, f fVar) {
        j.j(chooserAnalyticsData, "chooserAnalyticsData");
        this.a = chooserAnalyticsData;
        this.b = fVar;
    }

    public final e a() {
        ChooserAnalyticsData chooserAnalyticsData = this.a;
        return this.b.a(chooserAnalyticsData.b, chooserAnalyticsData.g, new ObjectViewEventCreatorImpl$createEvent$1(this));
    }
}
