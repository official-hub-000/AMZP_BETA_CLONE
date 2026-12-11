package com.socialin.android.photo.effectsnew.genai;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes.dex */
public final class g {
    public final myobfuscated.KS.b a;
    public myobfuscated.p923fi0.c b;

    public g(myobfuscated.KS.b bVar) {
        this.a = bVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ContinuationImpl continuationImpl) {
        EffectsGenAiRemote$toolConfig$1 effectsGenAiRemote$toolConfig$1;
        if (continuationImpl instanceof EffectsGenAiRemote$toolConfig$1) {
            effectsGenAiRemote$toolConfig$1 = (EffectsGenAiRemote$toolConfig$1) continuationImpl;
            int i = effectsGenAiRemote$toolConfig$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                effectsGenAiRemote$toolConfig$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                effectsGenAiRemote$toolConfig$1 = new EffectsGenAiRemote$toolConfig$1(this, continuationImpl);
            }
        } else {
            effectsGenAiRemote$toolConfig$1 = new EffectsGenAiRemote$toolConfig$1(this, continuationImpl);
        }
        Object objV = effectsGenAiRemote$toolConfig$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = effectsGenAiRemote$toolConfig$1.label;
        if (i2 == 0) {
            kotlin.b.b(objV);
            myobfuscated.p923fi0.c cVar = this.b;
            if (cVar != null) {
                return cVar;
            }
            effectsGenAiRemote$toolConfig$1.label = 1;
            objV = ((com.picsart.settings.impl.a) this.a).v("gen_ai_effects_configuration", myobfuscated.p923fi0.c.class, "effects/gen_ai_effects_configuration.json", effectsGenAiRemote$toolConfig$1);
            if (objV == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objV);
        }
        myobfuscated.p923fi0.c cVar2 = (myobfuscated.p923fi0.c) objV;
        this.b = cVar2;
        return cVar2;
    }
}
