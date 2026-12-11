package com.socialin.android.photo.effectsnew.genai.data.repository;

import com.picsart.studio.editor.tool.aienhance.data.model.AsyncRequestStatus;
import kotlin.Metadata;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.Qk0.c;
import myobfuscated.XX.d;
import myobfuscated.p717ci0.b;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
final /* synthetic */ class AIFilterRepositoryImpl$startPolling$apiResult$1$1 extends FunctionReferenceImpl implements c {
    public AIFilterRepositoryImpl$startPolling$apiResult$1$1(Object obj) {
        super(1, obj, a.class, "isPollingReady", "isPollingReady(Lcom/picsart/studio/editor/tool/aienhance/data/model/PluggableApiResponse;)Z", 0);
    }

    @Override // myobfuscated.Qk0.c
    public final Boolean invoke(myobfuscated.XX.c<b> cVar) {
        d dVar;
        ((a) this.receiver).getClass();
        AsyncRequestStatus status = (cVar == null || (dVar = cVar.getCom.ironsource.Ve.n java.lang.String()) == null) ? null : dVar.getStatus();
        return Boolean.valueOf(status == null || status == AsyncRequestStatus.COMPLETED || status == AsyncRequestStatus.FAILED);
    }
}
