package com.picsart.upload.usecase;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes8.dex */
public final class c implements myobfuscated.pb0.a {
    public final com.picsart.upload.repo.a a;

    public c(com.picsart.upload.repo.a aVar) {
        this.a = aVar;
    }

    @Override // myobfuscated.pb0.a
    public final /* bridge */ /* synthetic */ Object a(Object obj, ContinuationImpl continuationImpl) {
        return b(((Number) obj).intValue(), continuationImpl);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(int i, myobfuscated.Gk0.b bVar) {
        UploadCancelUseCaseImpl$execute$1 uploadCancelUseCaseImpl$execute$1;
        if (bVar instanceof UploadCancelUseCaseImpl$execute$1) {
            uploadCancelUseCaseImpl$execute$1 = (UploadCancelUseCaseImpl$execute$1) bVar;
            int i2 = uploadCancelUseCaseImpl$execute$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                uploadCancelUseCaseImpl$execute$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                uploadCancelUseCaseImpl$execute$1 = new UploadCancelUseCaseImpl$execute$1(this, bVar);
            }
        } else {
            uploadCancelUseCaseImpl$execute$1 = new UploadCancelUseCaseImpl$execute$1(this, bVar);
        }
        Object obj = uploadCancelUseCaseImpl$execute$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i3 = uploadCancelUseCaseImpl$execute$1.label;
        if (i3 == 0) {
            kotlin.b.b(obj);
            UploadCancelUseCaseImpl$execute$2 uploadCancelUseCaseImpl$execute$2 = new UploadCancelUseCaseImpl$execute$2(this, i, null);
            uploadCancelUseCaseImpl$execute$1.I$0 = i;
            uploadCancelUseCaseImpl$execute$1.label = 1;
            if (com.picsart.coroutine.a.d(uploadCancelUseCaseImpl$execute$2, uploadCancelUseCaseImpl$execute$1) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        return w.a;
    }
}
