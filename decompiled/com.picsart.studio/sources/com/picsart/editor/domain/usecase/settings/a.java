package com.picsart.editor.domain.usecase.settings;

import androidx.media3.common.PlaybackException;
import androidx.recyclerview.widget.RecyclerView;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Dk0.u;
import myobfuscated.Dk0.w;

/* JADX INFO: loaded from: classes7.dex */
public final class a implements myobfuscated.VA.b {
    public final com.picsart.editor.data.repo.settings.a a;

    public a(com.picsart.editor.data.repo.settings.a aVar) {
        this.a = aVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(myobfuscated.Gk0.b bVar) {
        GetImageResolutionEntityUseCaseImpl$getImageResolutionEntity$1 getImageResolutionEntityUseCaseImpl$getImageResolutionEntity$1;
        float f;
        float fFloatValue;
        if (bVar instanceof GetImageResolutionEntityUseCaseImpl$getImageResolutionEntity$1) {
            getImageResolutionEntityUseCaseImpl$getImageResolutionEntity$1 = (GetImageResolutionEntityUseCaseImpl$getImageResolutionEntity$1) bVar;
            int i = getImageResolutionEntityUseCaseImpl$getImageResolutionEntity$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                getImageResolutionEntityUseCaseImpl$getImageResolutionEntity$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                getImageResolutionEntityUseCaseImpl$getImageResolutionEntity$1 = new GetImageResolutionEntityUseCaseImpl$getImageResolutionEntity$1(this, bVar);
            }
        } else {
            getImageResolutionEntityUseCaseImpl$getImageResolutionEntity$1 = new GetImageResolutionEntityUseCaseImpl$getImageResolutionEntity$1(this, bVar);
        }
        Object objA = getImageResolutionEntityUseCaseImpl$getImageResolutionEntity$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = getImageResolutionEntityUseCaseImpl$getImageResolutionEntity$1.label;
        if (i2 == 0) {
            kotlin.b.b(objA);
            com.picsart.editor.data.repo.settings.a aVar = this.a;
            float fFloatValue2 = ((Number) ((myobfuscated.p695cT.a) aVar.b).d("editor_image_resolution", Float.valueOf(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT))).floatValue();
            getImageResolutionEntityUseCaseImpl$getImageResolutionEntity$1.F$0 = fFloatValue2;
            getImageResolutionEntityUseCaseImpl$getImageResolutionEntity$1.label = 1;
            objA = aVar.a(getImageResolutionEntityUseCaseImpl$getImageResolutionEntity$1);
            if (objA == coroutineSingletons) {
                return coroutineSingletons;
            }
            f = fFloatValue2;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            f = getImageResolutionEntityUseCaseImpl$getImageResolutionEntity$1.F$0;
            kotlin.b.b(objA);
        }
        List list = (List) objA;
        Float f2 = new Float(f);
        if (f2.floatValue() <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            f2 = null;
        }
        if (f2 != null) {
            fFloatValue = f2.floatValue();
            float fFloatValue3 = ((Number) u.Z0(list)).floatValue();
            if (fFloatValue > fFloatValue3) {
                fFloatValue = fFloatValue3;
            }
        } else {
            fFloatValue = ((Number) u.Z0(list)).floatValue();
        }
        float f3 = PlaybackException.CUSTOM_ERROR_CODE_BASE;
        int i3 = (int) (fFloatValue * f3);
        List list2 = list;
        ArrayList arrayList = new ArrayList(w.s0(list2, 10));
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            arrayList.add(new Integer((int) (((Number) it.next()).floatValue() * f3)));
        }
        return new myobfuscated.KA.a(arrayList, i3);
    }
}
