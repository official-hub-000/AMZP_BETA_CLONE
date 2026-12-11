package com.picsart.growth.onboardiq.impl.miniapp.ui;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.ironsource.X3;
import com.picsart.growth.onboardiq.impl.miniapp.SegmentedOnBoardingMiniAppFragment;
import java.util.ArrayList;
import java.util.HashMap;
import kotlin.jvm.internal.PropertyReference1Impl;
import myobfuscated.BG.e;
import myobfuscated.BG.f;
import myobfuscated.Rk0.j;
import myobfuscated.TM.c;

/* JADX INFO: loaded from: classes7.dex */
public final class b implements c {
    public final SegmentedOnBoardingMiniAppFragment a;
    public final f b;
    public final myobfuscated.WM.c c;

    public b(SegmentedOnBoardingMiniAppFragment segmentedOnBoardingMiniAppFragment, f fVar) {
        j.j(fVar, X3.i.U);
        this.a = segmentedOnBoardingMiniAppFragment;
        this.b = fVar;
        ArrayList arrayList = new ArrayList();
        HashMap map = new HashMap();
        MiniAppViewController$modelWatcher$1$1 miniAppViewController$modelWatcher$1$1 = new PropertyReference1Impl() { // from class: com.picsart.growth.onboardiq.impl.miniapp.ui.MiniAppViewController$modelWatcher$1$1
            @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.jvm.internal.PropertyReference1, myobfuscated.Yk0.o
            public Object get(Object obj) {
                return ((e) obj).b;
            }
        };
        myobfuscated.A7.a aVar = new myobfuscated.A7.a(this, 22);
        j.j(miniAppViewController$modelWatcher$1$1, "accessor");
        arrayList.add(new myobfuscated.WM.b(miniAppViewController$modelWatcher$1$1, aVar, myobfuscated.WM.a.a));
        this.c = new myobfuscated.WM.c(arrayList, map);
    }

    @Override // myobfuscated.TM.c
    public final void accept(Object obj) {
        e eVar = (e) obj;
        j.j(eVar, ApsMetricsDataMap.APSMETRICS_FIELD_TIMESTAMP);
        this.c.b(eVar);
    }
}
