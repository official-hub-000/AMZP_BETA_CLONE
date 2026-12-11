package com.picsart.file.downloader.impl;

import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p1097iD.d;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/iD/d;", "progress", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/iD/d;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.file.downloader.impl.FileDownloaderFlowServiceImpl$progressiveDownload$downloadFinalResult$1", f = "FileDownloaderFlowServiceImpl.kt", l = {}, m = "invokeSuspend", v = 1)
final class FileDownloaderFlowServiceImpl$progressiveDownload$downloadFinalResult$1 extends SuspendLambda implements e {
    final /* synthetic */ myobfuscated.Qk0.c $progressListener;
    /* synthetic */ Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FileDownloaderFlowServiceImpl$progressiveDownload$downloadFinalResult$1(myobfuscated.Qk0.c cVar, myobfuscated.Gk0.b<? super FileDownloaderFlowServiceImpl$progressiveDownload$downloadFinalResult$1> bVar) {
        super(2, bVar);
        this.$progressListener = cVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        FileDownloaderFlowServiceImpl$progressiveDownload$downloadFinalResult$1 fileDownloaderFlowServiceImpl$progressiveDownload$downloadFinalResult$1 = new FileDownloaderFlowServiceImpl$progressiveDownload$downloadFinalResult$1(this.$progressListener, bVar);
        fileDownloaderFlowServiceImpl$progressiveDownload$downloadFinalResult$1.L$0 = obj;
        return fileDownloaderFlowServiceImpl$progressiveDownload$downloadFinalResult$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(d dVar, myobfuscated.Gk0.b<? super w> bVar) {
        return ((FileDownloaderFlowServiceImpl$progressiveDownload$downloadFinalResult$1) create(dVar, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        d dVar = (d) this.L$0;
        AbstractC3235h.o();
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        myobfuscated.p1097iD.b bVar = dVar instanceof myobfuscated.p1097iD.b ? (myobfuscated.p1097iD.b) dVar : null;
        if (bVar != null) {
            this.$progressListener.invoke(myobfuscated.Ik0.e.d(bVar.a));
        }
        return w.a;
    }
}
