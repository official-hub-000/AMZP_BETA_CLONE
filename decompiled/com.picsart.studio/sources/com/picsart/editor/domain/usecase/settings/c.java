package com.picsart.editor.domain.usecase.settings;

import androidx.recyclerview.widget.RecyclerView;
import com.unity3d.services.UnityAdsConstants;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes.dex */
public final class c {
    public final com.picsart.editor.data.repo.settings.a a;

    public c(com.picsart.editor.data.repo.settings.a aVar) {
        this.a = aVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(int i, ContinuationImpl continuationImpl) {
        SetMaxSupportedResolutionUseCaseImpl$setMaxSupportedResolution$1 setMaxSupportedResolutionUseCaseImpl$setMaxSupportedResolution$1;
        float f;
        float f2;
        if (continuationImpl instanceof SetMaxSupportedResolutionUseCaseImpl$setMaxSupportedResolution$1) {
            setMaxSupportedResolutionUseCaseImpl$setMaxSupportedResolution$1 = (SetMaxSupportedResolutionUseCaseImpl$setMaxSupportedResolution$1) continuationImpl;
            int i2 = setMaxSupportedResolutionUseCaseImpl$setMaxSupportedResolution$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                setMaxSupportedResolutionUseCaseImpl$setMaxSupportedResolution$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                setMaxSupportedResolutionUseCaseImpl$setMaxSupportedResolution$1 = new SetMaxSupportedResolutionUseCaseImpl$setMaxSupportedResolution$1(this, continuationImpl);
            }
        } else {
            setMaxSupportedResolutionUseCaseImpl$setMaxSupportedResolution$1 = new SetMaxSupportedResolutionUseCaseImpl$setMaxSupportedResolution$1(this, continuationImpl);
        }
        Object obj = setMaxSupportedResolutionUseCaseImpl$setMaxSupportedResolution$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i3 = setMaxSupportedResolutionUseCaseImpl$setMaxSupportedResolution$1.label;
        com.picsart.editor.data.repo.settings.a aVar = this.a;
        if (i3 == 0) {
            kotlin.b.b(obj);
            float fB = myobfuscated.Tk0.a.b(i / 100000.0f) / 10.0f;
            setMaxSupportedResolutionUseCaseImpl$setMaxSupportedResolution$1.I$0 = i;
            setMaxSupportedResolutionUseCaseImpl$setMaxSupportedResolution$1.F$0 = fB;
            setMaxSupportedResolutionUseCaseImpl$setMaxSupportedResolution$1.F$1 = fB;
            setMaxSupportedResolutionUseCaseImpl$setMaxSupportedResolution$1.label = 1;
            Object objA = aVar.a(setMaxSupportedResolutionUseCaseImpl$setMaxSupportedResolution$1);
            if (objA == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
            f = fB;
            obj = objA;
            f2 = f;
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            f2 = setMaxSupportedResolutionUseCaseImpl$setMaxSupportedResolution$1.F$1;
            f = setMaxSupportedResolutionUseCaseImpl$setMaxSupportedResolution$1.F$0;
            kotlin.b.b(obj);
        }
        if (f2 == ((Number) u.Z0((List) obj)).floatValue()) {
            ((myobfuscated.p695cT.a) aVar.b).e(Float.valueOf(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT), "editor_image_resolution");
        } else {
            ((myobfuscated.p695cT.a) aVar.b).e(Float.valueOf(f), "editor_image_resolution");
        }
        return w.a;
    }
}
