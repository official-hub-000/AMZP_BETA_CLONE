package com.picsart.studio.editor.tools.layers.usecase;

import com.picsart.editor.addobjects.entity.BorderConfigData;
import kotlin.Metadata;
import kotlin.jvm.internal.AdaptedFunctionReference;
import myobfuscated.Ny.q;
import myobfuscated.p1144j00.M;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
final /* synthetic */ class CombinedSubToolsConfigsLoadUseCaseImpl$load$4 extends AdaptedFunctionReference implements myobfuscated.Qk0.h {
    public static final CombinedSubToolsConfigsLoadUseCaseImpl$load$4 INSTANCE = new CombinedSubToolsConfigsLoadUseCaseImpl$load$4();

    public CombinedSubToolsConfigsLoadUseCaseImpl$load$4() {
        super(5, M.class, "<init>", "<init>(Lcom/picsart/editor/addobjects/entity/SubToolsConfigData;Lcom/picsart/editor/addobjects/entity/BorderConfigData;Lcom/picsart/editor/addobjects/entity/BorderConfigData;Lcom/picsart/editor/addobjects/entity/BorderConfigData;)V", 4);
    }

    @Override // myobfuscated.Qk0.h
    public final Object invoke(q qVar, BorderConfigData borderConfigData, BorderConfigData borderConfigData2, BorderConfigData borderConfigData3, myobfuscated.Gk0.b<? super M> bVar) {
        return new M(qVar, borderConfigData, borderConfigData2, borderConfigData3);
    }
}
