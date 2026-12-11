package com.picsart.sharesheet.internal;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.sharesheet.api.ShareTargetData;
import com.picsart.studio.apiv3.model.item.PhotoSizeType;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.IT.c;
import myobfuscated.p903fT.d;

/* JADX INFO: loaded from: classes7.dex */
public abstract class b implements d {
    public final myobfuscated.p1248kT.a a;

    public b(myobfuscated.p1248kT.a aVar) {
        this.a = aVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(ShareTargetData shareTargetData, ContinuationImpl continuationImpl) {
        ShareTargetPreparationWithPathService$prepareAndGetMediaCachedFilePath$1 shareTargetPreparationWithPathService$prepareAndGetMediaCachedFilePath$1;
        if (continuationImpl instanceof ShareTargetPreparationWithPathService$prepareAndGetMediaCachedFilePath$1) {
            shareTargetPreparationWithPathService$prepareAndGetMediaCachedFilePath$1 = (ShareTargetPreparationWithPathService$prepareAndGetMediaCachedFilePath$1) continuationImpl;
            int i = shareTargetPreparationWithPathService$prepareAndGetMediaCachedFilePath$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                shareTargetPreparationWithPathService$prepareAndGetMediaCachedFilePath$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                shareTargetPreparationWithPathService$prepareAndGetMediaCachedFilePath$1 = new ShareTargetPreparationWithPathService$prepareAndGetMediaCachedFilePath$1(this, continuationImpl);
            }
        } else {
            shareTargetPreparationWithPathService$prepareAndGetMediaCachedFilePath$1 = new ShareTargetPreparationWithPathService$prepareAndGetMediaCachedFilePath$1(this, continuationImpl);
        }
        Object objC = shareTargetPreparationWithPathService$prepareAndGetMediaCachedFilePath$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = shareTargetPreparationWithPathService$prepareAndGetMediaCachedFilePath$1.label;
        if (i2 == 0) {
            kotlin.b.b(objC);
            shareTargetPreparationWithPathService$prepareAndGetMediaCachedFilePath$1.L$0 = null;
            shareTargetPreparationWithPathService$prepareAndGetMediaCachedFilePath$1.label = 1;
            objC = ((com.picsart.sharesheet.internal.mediaPreparation.a) this.a).c(shareTargetData, PhotoSizeType.TWO_THIRD_WIDTH, shareTargetPreparationWithPathService$prepareAndGetMediaCachedFilePath$1);
            if (objC == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objC);
        }
        c cVar = (c) objC;
        if (cVar instanceof myobfuscated.IT.b) {
            return (String) ((myobfuscated.IT.b) cVar).a;
        }
        if (cVar instanceof myobfuscated.IT.a) {
            return null;
        }
        throw new NoWhenBranchMatchedException();
    }
}
