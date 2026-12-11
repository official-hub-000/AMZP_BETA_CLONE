package com.picsart.detection.data.service;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p134Fw.h;
import myobfuscated.p134Fw.i;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final myobfuscated.KS.b a;

    public b(myobfuscated.KS.b bVar) {
        this.a = bVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ContinuationImpl continuationImpl) {
        PromptSegmentationConfigProvider$resolve$1 promptSegmentationConfigProvider$resolve$1;
        h hVar;
        if (continuationImpl instanceof PromptSegmentationConfigProvider$resolve$1) {
            promptSegmentationConfigProvider$resolve$1 = (PromptSegmentationConfigProvider$resolve$1) continuationImpl;
            int i = promptSegmentationConfigProvider$resolve$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                promptSegmentationConfigProvider$resolve$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                promptSegmentationConfigProvider$resolve$1 = new PromptSegmentationConfigProvider$resolve$1(this, continuationImpl);
            }
        } else {
            promptSegmentationConfigProvider$resolve$1 = new PromptSegmentationConfigProvider$resolve$1(this, continuationImpl);
        }
        Object objM = promptSegmentationConfigProvider$resolve$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = promptSegmentationConfigProvider$resolve$1.label;
        if (i2 == 0) {
            kotlin.b.b(objM);
            myobfuscated.p091Dw.g gVar = new myobfuscated.p091Dw.g(0);
            h hVar2 = i.h;
            promptSegmentationConfigProvider$resolve$1.L$0 = hVar2;
            promptSegmentationConfigProvider$resolve$1.label = 1;
            objM = ((com.picsart.settings.impl.a) this.a).m("prompt_segmentation_config", myobfuscated.p091Dw.g.class, gVar, promptSegmentationConfigProvider$resolve$1);
            if (objM == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
            hVar = hVar2;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            hVar = (h) promptSegmentationConfigProvider$resolve$1.L$0;
            kotlin.b.b(objM);
        }
        hVar.getClass();
        return h.a((myobfuscated.p091Dw.g) objM);
    }
}
