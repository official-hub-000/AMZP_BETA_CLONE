package com.picsart.userProjects.internal.projectsExporter.manager;

import androidx.recyclerview.widget.RecyclerView;
import com.fyber.inneractive.sdk.bidder.TokenParametersOuterClass$TokenParameters;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ik0.c;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@c(c = "com.picsart.userProjects.internal.projectsExporter.manager.RealDownloadToGalleryManager$downloadProjectWithStateHandling$2$1", f = "RealDownloadToGalleryManager.kt", l = {TokenParametersOuterClass$TokenParameters.ADSERVICESVERSION_FIELD_NUMBER, 82, 87, 99, 102}, m = "emit", v = 1)
final class RealDownloadToGalleryManager$downloadProjectWithStateHandling$2$1$emit$1 extends ContinuationImpl {
    Object L$0;
    Object L$1;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RealDownloadToGalleryManager$downloadProjectWithStateHandling$2$1$emit$1(a aVar, myobfuscated.Gk0.b<? super RealDownloadToGalleryManager$downloadProjectWithStateHandling$2$1$emit$1> bVar) {
        super(bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.emit(null, this);
    }
}
