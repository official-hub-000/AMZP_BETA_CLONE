package com.picsart.studio.editor.tool.aienhance;

import androidx.recyclerview.widget.RecyclerView;
import java.util.List;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.FC.C3177d;
import myobfuscated.FC.J;
import myobfuscated.FC.N;

/* JADX INFO: loaded from: classes8.dex */
public final class l extends com.picsart.effect.photo.p002default.a {
    public final n o;
    public String p;

    public l(C3177d c3177d, com.picsart.effect.core.repo.k kVar, com.picsart.effect.core.repo.f fVar, n nVar) {
        super(c3177d, kVar, fVar);
        this.o = nVar;
    }

    /* JADX WARN: Code duplicated, block: B:33:0x0086  */
    /* JADX WARN: Code duplicated, block: B:38:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:50:0x0096 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:52:0x0080 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // com.picsart.effect.core.c, myobfuscated.FC.Q
    public final Object e(String str, ContinuationImpl continuationImpl) {
        AiEnhanceEffectUseCase$getEffectParamInfoList$1 aiEnhanceEffectUseCase$getEffectParamInfoList$1;
        String str2;
        List<N> list;
        myobfuscated.MC.b bVar;
        List<myobfuscated.MC.j> subtools;
        myobfuscated.MC.l params;
        if (continuationImpl instanceof AiEnhanceEffectUseCase$getEffectParamInfoList$1) {
            aiEnhanceEffectUseCase$getEffectParamInfoList$1 = (AiEnhanceEffectUseCase$getEffectParamInfoList$1) continuationImpl;
            int i = aiEnhanceEffectUseCase$getEffectParamInfoList$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                aiEnhanceEffectUseCase$getEffectParamInfoList$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                aiEnhanceEffectUseCase$getEffectParamInfoList$1 = new AiEnhanceEffectUseCase$getEffectParamInfoList$1(this, continuationImpl);
            }
        } else {
            aiEnhanceEffectUseCase$getEffectParamInfoList$1 = new AiEnhanceEffectUseCase$getEffectParamInfoList$1(this, continuationImpl);
        }
        Object objE = aiEnhanceEffectUseCase$getEffectParamInfoList$1.result;
        Object obj = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = aiEnhanceEffectUseCase$getEffectParamInfoList$1.label;
        if (i2 == 0) {
            kotlin.b.b(objE);
            aiEnhanceEffectUseCase$getEffectParamInfoList$1.L$0 = str;
            aiEnhanceEffectUseCase$getEffectParamInfoList$1.label = 1;
            objE = super.e(str, aiEnhanceEffectUseCase$getEffectParamInfoList$1);
            if (objE != obj) {
            }
            return obj;
        }
        if (i2 == 1) {
            str = (String) aiEnhanceEffectUseCase$getEffectParamInfoList$1.L$0;
            kotlin.b.b(objE);
        } else {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            list = (List) aiEnhanceEffectUseCase$getEffectParamInfoList$1.L$1;
            str2 = (String) aiEnhanceEffectUseCase$getEffectParamInfoList$1.L$0;
            kotlin.b.b(objE);
        }
        bVar = (myobfuscated.MC.b) objE;
        if (bVar != null && (subtools = bVar.getSubtools()) != null) {
            for (myobfuscated.MC.j jVar : subtools) {
                if (myobfuscated.Rk0.j.e(jVar.getIdentifier(), str2)) {
                    for (N n : list) {
                        if (!myobfuscated.Rk0.j.e(n.a, "fade") && (params = jVar.getParams()) != null) {
                            int intensity = params.getIntensity();
                            J j = n instanceof J ? (J) n : null;
                            if (j != null) {
                                j.d = intensity;
                            }
                        }
                    }
                }
            }
        }
        return list;
        List list2 = (List) objE;
        if (str.equals(this.p)) {
            return list2;
        }
        this.p = str;
        aiEnhanceEffectUseCase$getEffectParamInfoList$1.L$0 = str;
        aiEnhanceEffectUseCase$getEffectParamInfoList$1.L$1 = list2;
        aiEnhanceEffectUseCase$getEffectParamInfoList$1.label = 2;
        Object objA = this.o.a(aiEnhanceEffectUseCase$getEffectParamInfoList$1);
        if (objA != obj) {
            str2 = str;
            list = list2;
            objE = objA;
            bVar = (myobfuscated.MC.b) objE;
            if (bVar != null) {
                while (r9.hasNext()) {
                    if (myobfuscated.Rk0.j.e(jVar.getIdentifier(), str2)) {
                        while (r2.hasNext()) {
                            if (!myobfuscated.Rk0.j.e(n.a, "fade")) {
                            }
                        }
                    }
                }
            }
            return list;
        }
        return obj;
    }
}
