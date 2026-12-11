package com.picsart.studio.editor.tool.aienhance;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.VX.C3934f;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes.dex */
public final class o {
    public final myobfuscated.KS.b a;
    public C3934f b;

    public o(myobfuscated.KS.b bVar) {
        this.a = bVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ContinuationImpl continuationImpl) {
        ModelPresetsConfigProvider$provideModelPresetsConfig$1 modelPresetsConfigProvider$provideModelPresetsConfig$1;
        if (continuationImpl instanceof ModelPresetsConfigProvider$provideModelPresetsConfig$1) {
            modelPresetsConfigProvider$provideModelPresetsConfig$1 = (ModelPresetsConfigProvider$provideModelPresetsConfig$1) continuationImpl;
            int i = modelPresetsConfigProvider$provideModelPresetsConfig$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                modelPresetsConfigProvider$provideModelPresetsConfig$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                modelPresetsConfigProvider$provideModelPresetsConfig$1 = new ModelPresetsConfigProvider$provideModelPresetsConfig$1(this, continuationImpl);
            }
        } else {
            modelPresetsConfigProvider$provideModelPresetsConfig$1 = new ModelPresetsConfigProvider$provideModelPresetsConfig$1(this, continuationImpl);
        }
        Object objW = modelPresetsConfigProvider$provideModelPresetsConfig$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = modelPresetsConfigProvider$provideModelPresetsConfig$1.label;
        if (i2 == 0) {
            kotlin.b.b(objW);
            C3934f c3934f = this.b;
            if (c3934f != null) {
                return c3934f;
            }
            modelPresetsConfigProvider$provideModelPresetsConfig$1.label = 1;
            objW = ((com.picsart.settings.impl.a) this.a).w("ai_enhance_model_presets", C3934f.class, modelPresetsConfigProvider$provideModelPresetsConfig$1);
            if (objW == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objW);
        }
        C3934f c3934f2 = (C3934f) objW;
        if (c3934f2 == null) {
            return null;
        }
        this.b = c3934f2;
        return c3934f2;
    }
}
