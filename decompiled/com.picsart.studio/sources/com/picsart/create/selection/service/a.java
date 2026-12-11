package com.picsart.create.selection.service;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.ai.AiXTouchPoint;
import com.picsart.model.exception.PicsArtNoNetworkException;
import com.picsart.studio.apiv3.model.AiPluggableConfig;
import com.picsart.workflows.client.b;
import com.picsart.workflows.models.ExecutionMode;
import com.socialin.android.photo.effectsnew.genai.manager.NoEnoughCreditError;
import java.util.Map;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.GA.r;
import myobfuscated.GA.u;
import myobfuscated.GA.y;
import myobfuscated.Hg0.c;
import myobfuscated.Hg0.s;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p581al0.q;

/* JADX INFO: loaded from: classes6.dex */
public final class a {
    public final b a;

    public a(b bVar) {
        this.a = bVar;
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0067  */
    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    public final Object a(String str, String str2, String str3, AiPluggableConfig aiPluggableConfig, ContinuationImpl continuationImpl) throws NoEnoughCreditError {
        EffectsPluggableService$applyEffect$1 effectsPluggableService$applyEffect$1;
        String strO1;
        String url;
        if (continuationImpl instanceof EffectsPluggableService$applyEffect$1) {
            effectsPluggableService$applyEffect$1 = (EffectsPluggableService$applyEffect$1) continuationImpl;
            int i = effectsPluggableService$applyEffect$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                effectsPluggableService$applyEffect$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                effectsPluggableService$applyEffect$1 = new EffectsPluggableService$applyEffect$1(this, continuationImpl);
            }
        } else {
            effectsPluggableService$applyEffect$1 = new EffectsPluggableService$applyEffect$1(this, continuationImpl);
        }
        EffectsPluggableService$applyEffect$1 effectsPluggableService$applyEffect$2 = effectsPluggableService$applyEffect$1;
        Object objJ = effectsPluggableService$applyEffect$2.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = effectsPluggableService$applyEffect$2.label;
        if (i2 == 0) {
            kotlin.b.b(objJ);
            String endpoint = aiPluggableConfig.getEndpoint();
            if (endpoint == null) {
                strO1 = "v1/magic-effects";
            } else {
                if (q.Y0(endpoint)) {
                    endpoint = null;
                }
                if (endpoint == null || (strO1 = q.O1(endpoint, '/')) == null) {
                    strO1 = "v1/magic-effects";
                }
            }
            myobfuscated.p229Ku.a aVar = new myobfuscated.p229Ku.a(str, str2);
            ExecutionMode executionMode = ExecutionMode.SYNC;
            String cmsConfigId = aiPluggableConfig.getCmsConfigId();
            Map mapR = myobfuscated.p131Fs.b.R(new myobfuscated.p144Gk.a(AiXTouchPoint.AI_EFFECTS, str3));
            if (cmsConfigId != null) {
                if (q.Y0(cmsConfigId)) {
                    cmsConfigId = null;
                }
                if (cmsConfigId != null) {
                    mapR = kotlin.collections.a.k(mapR, kotlin.collections.a.f(new Pair("x-config-id", cmsConfigId)));
                }
            }
            c cVar = new c(executionMode, null, null, null, null, mapR, 3070);
            effectsPluggableService$applyEffect$2.L$0 = null;
            effectsPluggableService$applyEffect$2.L$1 = null;
            effectsPluggableService$applyEffect$2.L$2 = null;
            effectsPluggableService$applyEffect$2.L$3 = null;
            effectsPluggableService$applyEffect$2.label = 1;
            objJ = this.a.j(strO1, aVar, myobfuscated.p229Ku.a.class, myobfuscated.p229Ku.b.class, cVar, effectsPluggableService$applyEffect$2);
            if (objJ == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objJ);
        }
        s sVar = (s) objJ;
        myobfuscated.Fg0.a aVar2 = sVar.b;
        if (aVar2 == null) {
            myobfuscated.p229Ku.b bVar = (myobfuscated.p229Ku.b) sVar.b();
            if (bVar == null || (url = bVar.getUrl()) == null || q.Y0(url)) {
                return null;
            }
            return url;
        }
        y yVarP = AbstractC3235h.P(aVar2);
        if ((yVarP instanceof r) || (yVarP instanceof u)) {
            throw new NoEnoughCreditError(yVarP);
        }
        if (yVarP instanceof myobfuscated.GA.s) {
            throw new PicsArtNoNetworkException(null, null, 3, null);
        }
        throw myobfuscated.p131Fs.b.U(yVarP, null, null, 3);
    }
}
