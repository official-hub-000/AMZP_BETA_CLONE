package com.picsart.chooser.sticker.data;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p269Ms.c;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final myobfuscated.KS.b a;

    public b(myobfuscated.KS.b bVar) {
        this.a = bVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ContinuationImpl continuationImpl) {
        StickerOfferApplyRepoImpl$getStickerOfferApplyConfig$1 stickerOfferApplyRepoImpl$getStickerOfferApplyConfig$1;
        if (continuationImpl instanceof StickerOfferApplyRepoImpl$getStickerOfferApplyConfig$1) {
            stickerOfferApplyRepoImpl$getStickerOfferApplyConfig$1 = (StickerOfferApplyRepoImpl$getStickerOfferApplyConfig$1) continuationImpl;
            int i = stickerOfferApplyRepoImpl$getStickerOfferApplyConfig$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                stickerOfferApplyRepoImpl$getStickerOfferApplyConfig$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                stickerOfferApplyRepoImpl$getStickerOfferApplyConfig$1 = new StickerOfferApplyRepoImpl$getStickerOfferApplyConfig$1(this, continuationImpl);
            }
        } else {
            stickerOfferApplyRepoImpl$getStickerOfferApplyConfig$1 = new StickerOfferApplyRepoImpl$getStickerOfferApplyConfig$1(this, continuationImpl);
        }
        Object objW = stickerOfferApplyRepoImpl$getStickerOfferApplyConfig$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = stickerOfferApplyRepoImpl$getStickerOfferApplyConfig$1.label;
        if (i2 == 0) {
            kotlin.b.b(objW);
            stickerOfferApplyRepoImpl$getStickerOfferApplyConfig$1.label = 1;
            objW = ((com.picsart.settings.impl.a) this.a).w("sticker_offer_on_apply", myobfuscated.p269Ms.a.class, stickerOfferApplyRepoImpl$getStickerOfferApplyConfig$1);
            if (objW == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objW);
        }
        myobfuscated.p269Ms.a aVar = (myobfuscated.p269Ms.a) objW;
        if (aVar == null) {
            aVar = new myobfuscated.p269Ms.a(0);
        }
        return c.d.b(aVar);
    }
}
