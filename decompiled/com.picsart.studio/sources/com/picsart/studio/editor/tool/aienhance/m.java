package com.picsart.studio.editor.tool.aienhance;

import android.graphics.Bitmap;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.VX.C3937i;

/* JADX INFO: loaded from: classes8.dex */
public final class m implements myobfuscated.AY.d {
    public Bitmap a;
    public i b;

    @Override // myobfuscated.AY.d
    public final Bitmap k() {
        return this.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // myobfuscated.AY.d
    public final Object l(ContinuationImpl continuationImpl) {
        AiEnhanceLoadingInfoProvider$loadingAnimationInfo$1 aiEnhanceLoadingInfoProvider$loadingAnimationInfo$1;
        if (continuationImpl instanceof AiEnhanceLoadingInfoProvider$loadingAnimationInfo$1) {
            aiEnhanceLoadingInfoProvider$loadingAnimationInfo$1 = (AiEnhanceLoadingInfoProvider$loadingAnimationInfo$1) continuationImpl;
            int i = aiEnhanceLoadingInfoProvider$loadingAnimationInfo$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                aiEnhanceLoadingInfoProvider$loadingAnimationInfo$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                aiEnhanceLoadingInfoProvider$loadingAnimationInfo$1 = new AiEnhanceLoadingInfoProvider$loadingAnimationInfo$1(this, continuationImpl);
            }
        } else {
            aiEnhanceLoadingInfoProvider$loadingAnimationInfo$1 = new AiEnhanceLoadingInfoProvider$loadingAnimationInfo$1(this, continuationImpl);
        }
        Object objC = aiEnhanceLoadingInfoProvider$loadingAnimationInfo$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = aiEnhanceLoadingInfoProvider$loadingAnimationInfo$1.label;
        if (i2 == 0) {
            kotlin.b.b(objC);
            i iVar = this.b;
            if (iVar == null) {
                return null;
            }
            aiEnhanceLoadingInfoProvider$loadingAnimationInfo$1.label = 1;
            objC = iVar.c(aiEnhanceLoadingInfoProvider$loadingAnimationInfo$1);
            if (objC == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objC);
        }
        C3937i c3937i = (C3937i) objC;
        if (c3937i != null) {
            return c3937i.getLoadingAnimation();
        }
        return null;
    }
}
