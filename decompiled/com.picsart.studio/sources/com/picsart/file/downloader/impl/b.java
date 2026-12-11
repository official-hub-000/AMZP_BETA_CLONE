package com.picsart.file.downloader.impl;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;
import myobfuscated.p1097iD.d;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes.dex */
public final class b implements h {
    public final /* synthetic */ h a;

    public b(h hVar) {
        this.a = hVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        FileDownloaderFlowServiceImpl$progressiveDownload$$inlined$filter$1$2$1 fileDownloaderFlowServiceImpl$progressiveDownload$$inlined$filter$1$2$1;
        if (bVar instanceof FileDownloaderFlowServiceImpl$progressiveDownload$$inlined$filter$1$2$1) {
            fileDownloaderFlowServiceImpl$progressiveDownload$$inlined$filter$1$2$1 = (FileDownloaderFlowServiceImpl$progressiveDownload$$inlined$filter$1$2$1) bVar;
            int i = fileDownloaderFlowServiceImpl$progressiveDownload$$inlined$filter$1$2$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                fileDownloaderFlowServiceImpl$progressiveDownload$$inlined$filter$1$2$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                fileDownloaderFlowServiceImpl$progressiveDownload$$inlined$filter$1$2$1 = new FileDownloaderFlowServiceImpl$progressiveDownload$$inlined$filter$1$2$1(this, bVar);
            }
        } else {
            fileDownloaderFlowServiceImpl$progressiveDownload$$inlined$filter$1$2$1 = new FileDownloaderFlowServiceImpl$progressiveDownload$$inlined$filter$1$2$1(this, bVar);
        }
        Object obj2 = fileDownloaderFlowServiceImpl$progressiveDownload$$inlined$filter$1$2$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = fileDownloaderFlowServiceImpl$progressiveDownload$$inlined$filter$1$2$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            if (!(((d) obj) instanceof myobfuscated.p1097iD.b)) {
                fileDownloaderFlowServiceImpl$progressiveDownload$$inlined$filter$1$2$1.L$0 = null;
                fileDownloaderFlowServiceImpl$progressiveDownload$$inlined$filter$1$2$1.L$1 = null;
                fileDownloaderFlowServiceImpl$progressiveDownload$$inlined$filter$1$2$1.L$2 = null;
                fileDownloaderFlowServiceImpl$progressiveDownload$$inlined$filter$1$2$1.L$3 = null;
                fileDownloaderFlowServiceImpl$progressiveDownload$$inlined$filter$1$2$1.I$0 = 0;
                fileDownloaderFlowServiceImpl$progressiveDownload$$inlined$filter$1$2$1.label = 1;
                if (this.a.emit(obj, fileDownloaderFlowServiceImpl$progressiveDownload$$inlined$filter$1$2$1) == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj2);
        }
        return w.a;
    }
}
