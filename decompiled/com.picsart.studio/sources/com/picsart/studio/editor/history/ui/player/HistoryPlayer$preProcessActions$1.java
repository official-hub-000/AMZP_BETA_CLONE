package com.picsart.studio.editor.history.ui.player;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.studio.editor.history.ui.player.HistoryPlayer", f = "HistoryPlayer.kt", l = {298}, m = "preProcessActions", v = 1)
final class HistoryPlayer$preProcessActions$1 extends ContinuationImpl {
    int I$0;
    int I$1;
    int I$2;
    int I$3;
    int I$4;
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    Object L$5;
    Object L$6;
    Object L$7;
    Object L$8;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ HistoryPlayer this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HistoryPlayer$preProcessActions$1(HistoryPlayer historyPlayer, myobfuscated.Gk0.b<? super HistoryPlayer$preProcessActions$1> bVar) {
        super(bVar);
        this.this$0 = historyPlayer;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return HistoryPlayer.O1(this.this$0, null, this);
    }
}
