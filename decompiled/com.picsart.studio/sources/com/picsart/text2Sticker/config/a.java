package com.picsart.text2Sticker.config;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.FS.d;
import myobfuscated.KS.b;
import myobfuscated.p294Oi.j;

/* JADX INFO: loaded from: classes8.dex */
public final class a implements myobfuscated.ES.a {
    public final b a;
    public d b;
    public j c;

    public a(b bVar) {
        this.a = bVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ContinuationImpl continuationImpl) {
        RealText2StickerConfigProvider$getMiniAppConfigJsonString$1 realText2StickerConfigProvider$getMiniAppConfigJsonString$1;
        String string;
        if (continuationImpl instanceof RealText2StickerConfigProvider$getMiniAppConfigJsonString$1) {
            realText2StickerConfigProvider$getMiniAppConfigJsonString$1 = (RealText2StickerConfigProvider$getMiniAppConfigJsonString$1) continuationImpl;
            int i = realText2StickerConfigProvider$getMiniAppConfigJsonString$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realText2StickerConfigProvider$getMiniAppConfigJsonString$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realText2StickerConfigProvider$getMiniAppConfigJsonString$1 = new RealText2StickerConfigProvider$getMiniAppConfigJsonString$1(this, continuationImpl);
            }
        } else {
            realText2StickerConfigProvider$getMiniAppConfigJsonString$1 = new RealText2StickerConfigProvider$getMiniAppConfigJsonString$1(this, continuationImpl);
        }
        Object objW = realText2StickerConfigProvider$getMiniAppConfigJsonString$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = realText2StickerConfigProvider$getMiniAppConfigJsonString$1.label;
        if (i2 == 0) {
            kotlin.b.b(objW);
            j jVar = this.c;
            if (jVar != null && (string = jVar.toString()) != null) {
                return string;
            }
            realText2StickerConfigProvider$getMiniAppConfigJsonString$1.label = 1;
            objW = ((com.picsart.settings.impl.a) this.a).w("ai_text_2_sticker_mini_app_config", j.class, realText2StickerConfigProvider$getMiniAppConfigJsonString$1);
            if (objW == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objW);
        }
        j jVar2 = (j) objW;
        if (jVar2 == null) {
            return null;
        }
        this.c = jVar2;
        return jVar2.toString();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(ContinuationImpl continuationImpl) {
        RealText2StickerConfigProvider$getToolConfiguration$1 realText2StickerConfigProvider$getToolConfiguration$1;
        if (continuationImpl instanceof RealText2StickerConfigProvider$getToolConfiguration$1) {
            realText2StickerConfigProvider$getToolConfiguration$1 = (RealText2StickerConfigProvider$getToolConfiguration$1) continuationImpl;
            int i = realText2StickerConfigProvider$getToolConfiguration$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realText2StickerConfigProvider$getToolConfiguration$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realText2StickerConfigProvider$getToolConfiguration$1 = new RealText2StickerConfigProvider$getToolConfiguration$1(this, continuationImpl);
            }
        } else {
            realText2StickerConfigProvider$getToolConfiguration$1 = new RealText2StickerConfigProvider$getToolConfiguration$1(this, continuationImpl);
        }
        Object objW = realText2StickerConfigProvider$getToolConfiguration$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = realText2StickerConfigProvider$getToolConfiguration$1.label;
        if (i2 == 0) {
            kotlin.b.b(objW);
            d dVar = this.b;
            if (dVar != null) {
                return dVar;
            }
            realText2StickerConfigProvider$getToolConfiguration$1.label = 1;
            objW = ((com.picsart.settings.impl.a) this.a).w("ai_text_2_sticker_config", d.class, realText2StickerConfigProvider$getToolConfiguration$1);
            if (objW == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objW);
        }
        d dVar2 = (d) objW;
        this.b = dVar2;
        return dVar2;
    }
}
