package com.picsart.payment.api.subscription;

import androidx.recyclerview.widget.RecyclerView;
import com.ds.cascade.molecules.toolbar.EditorToolbarPresentation;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.payment.api.subscription.SubscriptionExtensionsKt", f = "SubscriptionExtensions.kt", l = {93, 95, EditorToolbarPresentation.READABLE_TILE_WIDTH_DP}, m = "awaitReadyWithRetry", v = 1)
final class SubscriptionExtensionsKt$awaitReadyWithRetry$1 extends ContinuationImpl {
    long J$0;
    Object L$0;
    Object L$1;
    int label;
    /* synthetic */ Object result;

    public SubscriptionExtensionsKt$awaitReadyWithRetry$1(myobfuscated.Gk0.b<? super SubscriptionExtensionsKt$awaitReadyWithRetry$1> bVar) {
        super(bVar);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return b.a(null, 0L, this);
    }
}
