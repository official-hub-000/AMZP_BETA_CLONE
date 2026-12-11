package com.picsart.masker.history;

import android.os.Parcelable;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@c(c = "com.picsart.masker.history.History", f = "History.kt", l = {572}, m = "writeRegionImage", v = 1)
final class History$writeRegionImage$1 extends ContinuationImpl {
    Object L$0;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ History this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public History$writeRegionImage$1(History history, b<? super History$writeRegionImage$1> bVar) {
        super(bVar);
        this.this$0 = history;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        History history = this.this$0;
        Parcelable.Creator<History> creator = History.CREATOR;
        return history.F0(null, this);
    }
}
