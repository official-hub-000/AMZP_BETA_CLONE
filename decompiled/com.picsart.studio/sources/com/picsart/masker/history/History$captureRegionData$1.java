package com.picsart.masker.history;

import android.os.Parcelable;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@c(c = "com.picsart.masker.history.History", f = "History.kt", l = {559}, m = "captureRegionData", v = 1)
final class History$captureRegionData$1 extends ContinuationImpl {
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    Object L$5;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ History this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public History$captureRegionData$1(History history, b<? super History$captureRegionData$1> bVar) {
        super(bVar);
        this.this$0 = history;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        History history = this.this$0;
        Parcelable.Creator<History> creator = History.CREATOR;
        return history.e(null, null, this);
    }
}
