package com.picsart.drive.miniapp.projectcommenting;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import com.picsart.drive.miniapp.projectcommenting.ui.b;
import kotlin.Metadata;
import kotlin.jvm.internal.AdaptedFunctionReference;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p417Ux.j;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
final /* synthetic */ class ProjectCommentingMiniAppFragment$setup$1$1 extends AdaptedFunctionReference implements e {
    public ProjectCommentingMiniAppFragment$setup$1$1(Object obj) {
        super(2, obj, b.class, "accept", "accept(Lcom/picsart/drive/miniapp/projectcommenting/store/ProjectCommentingStore$State;)V", 4);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(j jVar, myobfuscated.Gk0.b<? super w> bVar) {
        b bVar2 = (b) this.receiver;
        bVar2.getClass();
        myobfuscated.Rk0.j.j(jVar, ApsMetricsDataMap.APSMETRICS_FIELD_TIMESTAMP);
        bVar2.c.b(jVar);
        return w.a;
    }
}
