package com.picsart.file.uploader.impl;

import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p1381mD.d;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/mD/d;", "progress", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/mD/d;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.file.uploader.impl.FileUploaderFlowServiceImpl$progressiveUpload$uploadResult$1", f = "FileUploaderFlowServiceImpl.kt", l = {}, m = "invokeSuspend", v = 1)
final class FileUploaderFlowServiceImpl$progressiveUpload$uploadResult$1 extends SuspendLambda implements e {
    final /* synthetic */ myobfuscated.Qk0.c $progressListener;
    /* synthetic */ Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FileUploaderFlowServiceImpl$progressiveUpload$uploadResult$1(myobfuscated.Qk0.c cVar, myobfuscated.Gk0.b<? super FileUploaderFlowServiceImpl$progressiveUpload$uploadResult$1> bVar) {
        super(2, bVar);
        this.$progressListener = cVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        FileUploaderFlowServiceImpl$progressiveUpload$uploadResult$1 fileUploaderFlowServiceImpl$progressiveUpload$uploadResult$1 = new FileUploaderFlowServiceImpl$progressiveUpload$uploadResult$1(this.$progressListener, bVar);
        fileUploaderFlowServiceImpl$progressiveUpload$uploadResult$1.L$0 = obj;
        return fileUploaderFlowServiceImpl$progressiveUpload$uploadResult$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(d dVar, myobfuscated.Gk0.b<? super w> bVar) {
        return ((FileUploaderFlowServiceImpl$progressiveUpload$uploadResult$1) create(dVar, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        d dVar = (d) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        myobfuscated.p1381mD.b bVar = dVar instanceof myobfuscated.p1381mD.b ? (myobfuscated.p1381mD.b) dVar : null;
        if (bVar != null) {
            this.$progressListener.invoke(new Integer(bVar.a));
        }
        return w.a;
    }
}
