package com.picsart.social.data;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.image.ImageItem;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.MM.c;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final a a;
    public final com.picsart.editor.domain.usecase.replay.a b;

    public b(a aVar, com.picsart.editor.domain.usecase.replay.a aVar2) {
        this.a = aVar;
        this.b = aVar2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ImageItem imageItem, ContinuationImpl continuationImpl) {
        HistoryReplyUseCaseImpl$executeWithParam$1 historyReplyUseCaseImpl$executeWithParam$1;
        a aVar;
        if (continuationImpl instanceof HistoryReplyUseCaseImpl$executeWithParam$1) {
            historyReplyUseCaseImpl$executeWithParam$1 = (HistoryReplyUseCaseImpl$executeWithParam$1) continuationImpl;
            int i = historyReplyUseCaseImpl$executeWithParam$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                historyReplyUseCaseImpl$executeWithParam$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                historyReplyUseCaseImpl$executeWithParam$1 = new HistoryReplyUseCaseImpl$executeWithParam$1(this, continuationImpl);
            }
        } else {
            historyReplyUseCaseImpl$executeWithParam$1 = new HistoryReplyUseCaseImpl$executeWithParam$1(this, continuationImpl);
        }
        Object objB = historyReplyUseCaseImpl$executeWithParam$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = historyReplyUseCaseImpl$executeWithParam$1.label;
        if (i2 == 0) {
            kotlin.b.b(objB);
            String strValueOf = String.valueOf(imageItem.j());
            historyReplyUseCaseImpl$executeWithParam$1.L$0 = null;
            aVar = this.a;
            historyReplyUseCaseImpl$executeWithParam$1.L$1 = aVar;
            historyReplyUseCaseImpl$executeWithParam$1.L$2 = imageItem;
            historyReplyUseCaseImpl$executeWithParam$1.label = 1;
            objB = this.b.b(strValueOf, historyReplyUseCaseImpl$executeWithParam$1);
            if (objB != coroutineSingletonsO) {
            }
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objB);
            return objB;
        }
        imageItem = (ImageItem) historyReplyUseCaseImpl$executeWithParam$1.L$2;
        aVar = (a) historyReplyUseCaseImpl$executeWithParam$1.L$1;
        kotlin.b.b(objB);
        historyReplyUseCaseImpl$executeWithParam$1.L$0 = null;
        historyReplyUseCaseImpl$executeWithParam$1.L$1 = null;
        historyReplyUseCaseImpl$executeWithParam$1.L$2 = null;
        historyReplyUseCaseImpl$executeWithParam$1.label = 2;
        Object objA = aVar.a(imageItem, (c) objB, historyReplyUseCaseImpl$executeWithParam$1);
        return objA == coroutineSingletonsO ? coroutineSingletonsO : objA;
    }
}
