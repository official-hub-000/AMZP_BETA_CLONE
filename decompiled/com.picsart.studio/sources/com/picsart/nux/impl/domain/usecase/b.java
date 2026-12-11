package com.picsart.nux.impl.domain.usecase;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.studio.ShareItem;
import com.picsart.studio.common.EditingData;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.flow.C2942b;
import myobfuscated.Rk0.j;
import myobfuscated.YS.InterfaceC4023b;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p997gl0.y;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final myobfuscated.p2339zb0.c a;
    public final InterfaceC4023b b;
    public final InterfaceC4023b c;
    public final myobfuscated.p026Au.b d;

    public b(myobfuscated.p2339zb0.c cVar, InterfaceC4023b interfaceC4023b, InterfaceC4023b interfaceC4023b2, myobfuscated.p026Au.b bVar) {
        this.a = cVar;
        this.b = interfaceC4023b;
        this.c = interfaceC4023b2;
        this.d = bVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object a(b bVar, EditingData editingData, String str, ContinuationImpl continuationImpl) {
        PostToPicsartUseCaseImpl$createMyStickerMetaData$1 postToPicsartUseCaseImpl$createMyStickerMetaData$1;
        bVar.getClass();
        if (continuationImpl instanceof PostToPicsartUseCaseImpl$createMyStickerMetaData$1) {
            postToPicsartUseCaseImpl$createMyStickerMetaData$1 = (PostToPicsartUseCaseImpl$createMyStickerMetaData$1) continuationImpl;
            int i = postToPicsartUseCaseImpl$createMyStickerMetaData$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                postToPicsartUseCaseImpl$createMyStickerMetaData$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                postToPicsartUseCaseImpl$createMyStickerMetaData$1 = new PostToPicsartUseCaseImpl$createMyStickerMetaData$1(bVar, continuationImpl);
            }
        } else {
            postToPicsartUseCaseImpl$createMyStickerMetaData$1 = new PostToPicsartUseCaseImpl$createMyStickerMetaData$1(bVar, continuationImpl);
        }
        Object objC = postToPicsartUseCaseImpl$createMyStickerMetaData$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = postToPicsartUseCaseImpl$createMyStickerMetaData$1.label;
        if (i2 == 0) {
            kotlin.b.b(objC);
            PostToPicsartUseCaseImpl$createMyStickerMetaData$2 postToPicsartUseCaseImpl$createMyStickerMetaData$2 = new PostToPicsartUseCaseImpl$createMyStickerMetaData$2(editingData, str, null);
            postToPicsartUseCaseImpl$createMyStickerMetaData$1.L$0 = null;
            postToPicsartUseCaseImpl$createMyStickerMetaData$1.L$1 = null;
            postToPicsartUseCaseImpl$createMyStickerMetaData$1.label = 1;
            objC = com.picsart.coroutine.a.c(postToPicsartUseCaseImpl$createMyStickerMetaData$2, postToPicsartUseCaseImpl$createMyStickerMetaData$1);
            if (objC == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objC);
        }
        j.i(objC, "switchToBG(...)");
        return objC;
    }

    public final C2942b b(ShareItem shareItem, myobfuscated.p1013h2.a aVar) {
        return y.h(new PostToPicsartUseCaseImpl$invoke$1(this, aVar, shareItem, null));
    }
}
