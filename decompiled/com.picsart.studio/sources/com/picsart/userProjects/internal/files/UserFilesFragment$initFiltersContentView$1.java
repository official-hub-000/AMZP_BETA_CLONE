package com.picsart.userProjects.internal.files;

import com.amazon.aps.shared.metrics.model.ApsMetricsDataMap;
import kotlin.Metadata;
import kotlin.jvm.internal.AdaptedFunctionReference;
import myobfuscated.Cd0.U;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
final /* synthetic */ class UserFilesFragment$initFiltersContentView$1 extends AdaptedFunctionReference implements myobfuscated.Qk0.e {
    public UserFilesFragment$initFiltersContentView$1(Object obj) {
        super(2, obj, com.picsart.userProjects.internal.files.filters.a.class, "accept", "accept(Lcom/picsart/userProjects/internal/files/store/UserFilesStore$State;)V", 4);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(U u, myobfuscated.Gk0.b<? super w> bVar) {
        com.picsart.userProjects.internal.files.filters.a aVar = (com.picsart.userProjects.internal.files.filters.a) this.receiver;
        aVar.getClass();
        j.j(u, ApsMetricsDataMap.APSMETRICS_FIELD_TIMESTAMP);
        aVar.d.b(u);
        return w.a;
    }
}
