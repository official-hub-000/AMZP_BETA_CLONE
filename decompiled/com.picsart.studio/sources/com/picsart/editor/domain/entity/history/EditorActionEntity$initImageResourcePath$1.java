package com.picsart.editor.domain.entity.history;

import androidx.recyclerview.widget.RecyclerView;
import com.applovin.shadow.okhttp3.internal.http.StatusLine;
import com.ironsource.InterfaceC2270l1;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ik0.c;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@c(c = "com.picsart.editor.domain.entity.history.EditorActionEntity", f = "EditorActionEntity.kt", l = {InterfaceC2270l1.a.b.h, StatusLine.HTTP_MISDIRECTED_REQUEST, 424}, m = "initImageResourcePath", v = 1)
final class EditorActionEntity$initImageResourcePath$1 extends ContinuationImpl {
    int I$0;
    int I$1;
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    Object L$4;
    Object L$5;
    Object L$6;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public EditorActionEntity$initImageResourcePath$1(a aVar, myobfuscated.Gk0.b<? super EditorActionEntity$initImageResourcePath$1> bVar) {
        super(bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return this.this$0.b0(null, null, null, this);
    }
}
