package com.picsart.studio.editor.tool.aienhance;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes.dex */
public final class n {
    public final myobfuscated.KS.b a;
    public myobfuscated.MC.b b;

    public n(myobfuscated.KS.b bVar) {
        this.a = bVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ContinuationImpl continuationImpl) {
        ColorPresetConfigProvider$provideColorPresetConfig$1 colorPresetConfigProvider$provideColorPresetConfig$1;
        if (continuationImpl instanceof ColorPresetConfigProvider$provideColorPresetConfig$1) {
            colorPresetConfigProvider$provideColorPresetConfig$1 = (ColorPresetConfigProvider$provideColorPresetConfig$1) continuationImpl;
            int i = colorPresetConfigProvider$provideColorPresetConfig$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                colorPresetConfigProvider$provideColorPresetConfig$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                colorPresetConfigProvider$provideColorPresetConfig$1 = new ColorPresetConfigProvider$provideColorPresetConfig$1(this, continuationImpl);
            }
        } else {
            colorPresetConfigProvider$provideColorPresetConfig$1 = new ColorPresetConfigProvider$provideColorPresetConfig$1(this, continuationImpl);
        }
        Object objV = colorPresetConfigProvider$provideColorPresetConfig$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = colorPresetConfigProvider$provideColorPresetConfig$1.label;
        if (i2 == 0) {
            kotlin.b.b(objV);
            myobfuscated.MC.b bVar = this.b;
            if (bVar != null) {
                return bVar;
            }
            colorPresetConfigProvider$provideColorPresetConfig$1.label = 1;
            objV = ((com.picsart.settings.impl.a) this.a).v("ai_enhance_color_presets", myobfuscated.MC.b.class, "ai_enhance/color_presets_config.json", colorPresetConfigProvider$provideColorPresetConfig$1);
            if (objV == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objV);
        }
        myobfuscated.MC.b bVar2 = (myobfuscated.MC.b) objV;
        if (bVar2 == null) {
            return null;
        }
        this.b = bVar2;
        return bVar2;
    }
}
