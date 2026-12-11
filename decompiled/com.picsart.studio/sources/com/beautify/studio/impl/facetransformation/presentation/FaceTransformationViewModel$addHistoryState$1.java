package com.beautify.studio.impl.facetransformation.presentation;

import com.picsart.studio.apiv3.model.SocialSimpleCardConfig;
import kotlin.Metadata;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.Qk0.e;

/* JADX INFO: loaded from: classes4.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
final /* synthetic */ class FaceTransformationViewModel$addHistoryState$1 extends FunctionReferenceImpl implements e {
    public FaceTransformationViewModel$addHistoryState$1(Object obj) {
        super(2, obj, myobfuscated.p950g7.a.class, SocialSimpleCardConfig.SAVE_ACTION, "save(Lcom/beautify/studio/impl/facetransformation/presentation/FaceTransformationHistoryData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", 0);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(FaceTransformationHistoryData faceTransformationHistoryData, myobfuscated.Gk0.b<? super Boolean> bVar) {
        myobfuscated.p950g7.a aVar = (myobfuscated.p950g7.a) this.receiver;
        if (faceTransformationHistoryData == null) {
            aVar.getClass();
            return Boolean.FALSE;
        }
        aVar.a = faceTransformationHistoryData;
        return Boolean.TRUE;
    }
}
