package myobfuscated.p191Ix;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import java.util.ArrayList;
import java.util.List;
import myobfuscated.Rk0.j;
import myobfuscated.Wh0.c;
import myobfuscated.p551aM.a;

/* JADX INFO: renamed from: myobfuscated.Ix.h, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C3363h implements a {
    public static C3362g d(C3364i c3364i) {
        j.j(c3364i, ApsMetricsDataMap.APSMETRICS_FIELD_SDK);
        return new C3362g(c3364i.getId(), c3364i.getCom.ironsource.X3.i.D0 java.lang.String(), c3364i.getDescription(), c3364i.getBackgroundUrl(), c3364i.getTabletPortraitBackgroundUrl(), c3364i.getTabletLandscapeBackgroundUrl());
    }

    @Override // myobfuscated.p551aM.a
    public final /* bridge */ Object a(Object obj) {
        return (C3362g) c.f(this, (C3364i) obj);
    }

    @Override // myobfuscated.p551aM.a
    public final /* bridge */ /* synthetic */ Object b(Object obj) {
        return d((C3364i) obj);
    }

    @Override // myobfuscated.p551aM.a
    public final /* bridge */ ArrayList c(List list) {
        return c.e(this, list);
    }
}
