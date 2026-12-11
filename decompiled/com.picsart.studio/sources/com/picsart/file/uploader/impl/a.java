package com.picsart.file.uploader.impl;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;
import myobfuscated.p1381mD.d;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes7.dex */
public final class a implements h {
    public final /* synthetic */ h a;

    public a(h hVar) {
        this.a = hVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        FileUploaderFlowServiceImpl$progressiveUpload$$inlined$filter$1$2$1 fileUploaderFlowServiceImpl$progressiveUpload$$inlined$filter$1$2$1;
        if (bVar instanceof FileUploaderFlowServiceImpl$progressiveUpload$$inlined$filter$1$2$1) {
            fileUploaderFlowServiceImpl$progressiveUpload$$inlined$filter$1$2$1 = (FileUploaderFlowServiceImpl$progressiveUpload$$inlined$filter$1$2$1) bVar;
            int i = fileUploaderFlowServiceImpl$progressiveUpload$$inlined$filter$1$2$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                fileUploaderFlowServiceImpl$progressiveUpload$$inlined$filter$1$2$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                fileUploaderFlowServiceImpl$progressiveUpload$$inlined$filter$1$2$1 = new FileUploaderFlowServiceImpl$progressiveUpload$$inlined$filter$1$2$1(this, bVar);
            }
        } else {
            fileUploaderFlowServiceImpl$progressiveUpload$$inlined$filter$1$2$1 = new FileUploaderFlowServiceImpl$progressiveUpload$$inlined$filter$1$2$1(this, bVar);
        }
        Object obj2 = fileUploaderFlowServiceImpl$progressiveUpload$$inlined$filter$1$2$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = fileUploaderFlowServiceImpl$progressiveUpload$$inlined$filter$1$2$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            if (!(((d) obj) instanceof myobfuscated.p1381mD.b)) {
                fileUploaderFlowServiceImpl$progressiveUpload$$inlined$filter$1$2$1.L$0 = null;
                fileUploaderFlowServiceImpl$progressiveUpload$$inlined$filter$1$2$1.L$1 = null;
                fileUploaderFlowServiceImpl$progressiveUpload$$inlined$filter$1$2$1.L$2 = null;
                fileUploaderFlowServiceImpl$progressiveUpload$$inlined$filter$1$2$1.L$3 = null;
                fileUploaderFlowServiceImpl$progressiveUpload$$inlined$filter$1$2$1.I$0 = 0;
                fileUploaderFlowServiceImpl$progressiveUpload$$inlined$filter$1$2$1.label = 1;
                if (this.a.emit(obj, fileUploaderFlowServiceImpl$progressiveUpload$$inlined$filter$1$2$1) == coroutineSingletons) {
                    return coroutineSingletons;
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
