package com.picsart.videoeffects.repo;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.KS.b;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final b a;
    public final myobfuscated.p1768rg0.b b;

    public a(b bVar, myobfuscated.p1768rg0.b bVar2) {
        this.a = bVar;
        this.b = bVar2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ContinuationImpl continuationImpl) {
        VideoToolsEffectRepoImpl$getEffectsData$1 videoToolsEffectRepoImpl$getEffectsData$1;
        if (continuationImpl instanceof VideoToolsEffectRepoImpl$getEffectsData$1) {
            videoToolsEffectRepoImpl$getEffectsData$1 = (VideoToolsEffectRepoImpl$getEffectsData$1) continuationImpl;
            int i = videoToolsEffectRepoImpl$getEffectsData$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                videoToolsEffectRepoImpl$getEffectsData$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                videoToolsEffectRepoImpl$getEffectsData$1 = new VideoToolsEffectRepoImpl$getEffectsData$1(this, continuationImpl);
            }
        } else {
            videoToolsEffectRepoImpl$getEffectsData$1 = new VideoToolsEffectRepoImpl$getEffectsData$1(this, continuationImpl);
        }
        Object objV = videoToolsEffectRepoImpl$getEffectsData$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = videoToolsEffectRepoImpl$getEffectsData$1.label;
        if (i2 == 0) {
            kotlin.b.b(objV);
            videoToolsEffectRepoImpl$getEffectsData$1.label = 1;
            objV = ((com.picsart.settings.impl.a) this.a).v("video_effects_configuration", myobfuscated.p1700qg0.a.class, "effects/video_effects_info_new.json", videoToolsEffectRepoImpl$getEffectsData$1);
            if (objV == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objV);
        }
        myobfuscated.p1700qg0.a aVar = (myobfuscated.p1700qg0.a) objV;
        if (aVar != null) {
            return (myobfuscated.p1632pg0.a) this.b.a.b(aVar);
        }
        return null;
    }
}
