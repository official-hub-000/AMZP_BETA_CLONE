package com.picsart.file.uploader.impl;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;
import myobfuscated.p1381mD.d;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes7.dex */
public final class b implements h {
    public final /* synthetic */ h a;

    public b(h hVar) {
        this.a = hVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        FileUploaderFlowServiceImpl$upload$$inlined$filter$1$2$1 fileUploaderFlowServiceImpl$upload$$inlined$filter$1$2$1;
        if (bVar instanceof FileUploaderFlowServiceImpl$upload$$inlined$filter$1$2$1) {
            fileUploaderFlowServiceImpl$upload$$inlined$filter$1$2$1 = (FileUploaderFlowServiceImpl$upload$$inlined$filter$1$2$1) bVar;
            int i = fileUploaderFlowServiceImpl$upload$$inlined$filter$1$2$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                fileUploaderFlowServiceImpl$upload$$inlined$filter$1$2$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                fileUploaderFlowServiceImpl$upload$$inlined$filter$1$2$1 = new FileUploaderFlowServiceImpl$upload$$inlined$filter$1$2$1(this, bVar);
            }
        } else {
            fileUploaderFlowServiceImpl$upload$$inlined$filter$1$2$1 = new FileUploaderFlowServiceImpl$upload$$inlined$filter$1$2$1(this, bVar);
        }
        Object obj2 = fileUploaderFlowServiceImpl$upload$$inlined$filter$1$2$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = fileUploaderFlowServiceImpl$upload$$inlined$filter$1$2$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            if (!(((d) obj) instanceof myobfuscated.p1381mD.b)) {
                fileUploaderFlowServiceImpl$upload$$inlined$filter$1$2$1.L$0 = null;
                fileUploaderFlowServiceImpl$upload$$inlined$filter$1$2$1.L$1 = null;
                fileUploaderFlowServiceImpl$upload$$inlined$filter$1$2$1.L$2 = null;
                fileUploaderFlowServiceImpl$upload$$inlined$filter$1$2$1.L$3 = null;
                fileUploaderFlowServiceImpl$upload$$inlined$filter$1$2$1.I$0 = 0;
                fileUploaderFlowServiceImpl$upload$$inlined$filter$1$2$1.label = 1;
                if (this.a.emit(obj, fileUploaderFlowServiceImpl$upload$$inlined$filter$1$2$1) == coroutineSingletons) {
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
