package com.picsart.upload.usecase;

import androidx.recyclerview.widget.RecyclerView;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;

/* JADX INFO: loaded from: classes8.dex */
public final class d implements myobfuscated.pb0.a {
    public final com.picsart.upload.repo.a a;

    public d(com.picsart.upload.repo.a aVar) {
        this.a = aVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.pb0.a
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final Object a(List list, ContinuationImpl continuationImpl) {
        UploadCleanupUseCaseImpl$execute$1 uploadCleanupUseCaseImpl$execute$1;
        if (continuationImpl instanceof UploadCleanupUseCaseImpl$execute$1) {
            uploadCleanupUseCaseImpl$execute$1 = (UploadCleanupUseCaseImpl$execute$1) continuationImpl;
            int i = uploadCleanupUseCaseImpl$execute$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                uploadCleanupUseCaseImpl$execute$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                uploadCleanupUseCaseImpl$execute$1 = new UploadCleanupUseCaseImpl$execute$1(this, continuationImpl);
            }
        } else {
            uploadCleanupUseCaseImpl$execute$1 = new UploadCleanupUseCaseImpl$execute$1(this, continuationImpl);
        }
        Object obj = uploadCleanupUseCaseImpl$execute$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = uploadCleanupUseCaseImpl$execute$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            UploadCleanupUseCaseImpl$execute$2 uploadCleanupUseCaseImpl$execute$2 = new UploadCleanupUseCaseImpl$execute$2(this, list, null);
            uploadCleanupUseCaseImpl$execute$1.L$0 = null;
            uploadCleanupUseCaseImpl$execute$1.label = 1;
            if (com.picsart.coroutine.a.d(uploadCleanupUseCaseImpl$execute$2, uploadCleanupUseCaseImpl$execute$1) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        return w.a;
    }
}
