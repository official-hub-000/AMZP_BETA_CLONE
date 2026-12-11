package com.socialin.android.photo.effectsnew.genai;

import android.graphics.Bitmap;
import com.socialin.android.photo.effectsnew.genai.model.ImageResItem;
import java.io.File;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlinx.coroutines.flow.H;
import myobfuscated.Ck0.w;
import myobfuscated.p648bi0.C4164h;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.socialin.android.photo.effectsnew.genai.EffectGenAiViewModel$startDownloadFlow$1$1$2$1", f = "EffectGenAiViewModel.kt", l = {827}, m = "invokeSuspend", v = 1)
public final class EffectGenAiViewModel$startDownloadFlow$1$1$2$1 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ String $action;
    final /* synthetic */ String $downLoadedFrom;
    final /* synthetic */ ImageResItem $image;
    final /* synthetic */ String $pageTitle;
    final /* synthetic */ int $position;
    final /* synthetic */ myobfuscated.p2250yJ.b $result;
    final /* synthetic */ String $screenType;
    int label;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public EffectGenAiViewModel$startDownloadFlow$1$1$2$1(c cVar, myobfuscated.p2250yJ.b bVar, ImageResItem imageResItem, String str, int i, String str2, String str3, String str4, myobfuscated.Gk0.b<? super EffectGenAiViewModel$startDownloadFlow$1$1$2$1> bVar2) {
        super(2, bVar2);
        this.this$0 = cVar;
        this.$result = bVar;
        this.$image = imageResItem;
        this.$pageTitle = str;
        this.$position = i;
        this.$action = str2;
        this.$downLoadedFrom = str3;
        this.$screenType = str4;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new EffectGenAiViewModel$startDownloadFlow$1$1$2$1(this.this$0, this.$result, this.$image, this.$pageTitle, this.$position, this.$action, this.$downLoadedFrom, this.$screenType, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((EffectGenAiViewModel$startDownloadFlow$1$1$2$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            H h = this.this$0.w;
            DownloadImageStatus downloadImageStatus = DownloadImageStatus.SUCCESS;
            myobfuscated.p2250yJ.b bVar = this.$result;
            Bitmap bitmap = bVar.a;
            File file = bVar.c;
            if (file != null) {
                file.getAbsolutePath();
            }
            String imageId = this.$image.getImageId();
            String promptId = this.$image.getPromptId();
            if (this.$pageTitle == null) {
                this.$image.getPrompt();
            }
            C4164h c4164h = new C4164h(downloadImageStatus, bitmap, imageId, promptId, new Integer(this.$position), this.$action, this.$downLoadedFrom, this.$screenType);
            this.label = 1;
            if (h.emit(c4164h, this) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        return w.a;
    }
}
