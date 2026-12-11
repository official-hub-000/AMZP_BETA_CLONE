package com.picsart.studio.editor.video.previewnew;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes8.dex */
public abstract class k {
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object a(c cVar, myobfuscated.Qk0.c cVar2, ContinuationImpl continuationImpl) {
        VideoPreviewFragmentKt$endLoadingAfter$1 videoPreviewFragmentKt$endLoadingAfter$1;
        if (continuationImpl instanceof VideoPreviewFragmentKt$endLoadingAfter$1) {
            videoPreviewFragmentKt$endLoadingAfter$1 = (VideoPreviewFragmentKt$endLoadingAfter$1) continuationImpl;
            int i = videoPreviewFragmentKt$endLoadingAfter$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                videoPreviewFragmentKt$endLoadingAfter$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                videoPreviewFragmentKt$endLoadingAfter$1 = new VideoPreviewFragmentKt$endLoadingAfter$1(continuationImpl);
            }
        } else {
            videoPreviewFragmentKt$endLoadingAfter$1 = new VideoPreviewFragmentKt$endLoadingAfter$1(continuationImpl);
        }
        Object objInvoke = videoPreviewFragmentKt$endLoadingAfter$1.result;
        Object obj = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = videoPreviewFragmentKt$endLoadingAfter$1.label;
        try {
            if (i2 == 0) {
                kotlin.b.b(objInvoke);
                videoPreviewFragmentKt$endLoadingAfter$1.L$0 = cVar;
                videoPreviewFragmentKt$endLoadingAfter$1.L$1 = null;
                videoPreviewFragmentKt$endLoadingAfter$1.label = 1;
                objInvoke = cVar2.invoke(videoPreviewFragmentKt$endLoadingAfter$1);
                if (objInvoke == obj) {
                    return obj;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                cVar = (c) videoPreviewFragmentKt$endLoadingAfter$1.L$0;
                kotlin.b.b(objInvoke);
            }
            b.a(cVar, 3);
            return objInvoke;
        } catch (Throwable th) {
            b.a(cVar, 3);
            throw th;
        }
    }
}
