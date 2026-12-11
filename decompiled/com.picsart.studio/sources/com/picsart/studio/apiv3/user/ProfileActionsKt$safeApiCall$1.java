package com.picsart.studio.apiv3.user;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ik0.c;

/* JADX INFO: loaded from: classes5.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@c(c = "com.picsart.studio.apiv3.user.ProfileActionsKt", f = "ProfileActions.kt", l = {187}, m = "safeApiCall", v = 1)
final class ProfileActionsKt$safeApiCall$1<RESULT> extends ContinuationImpl {
    Object L$0;
    int label;
    /* synthetic */ Object result;

    public ProfileActionsKt$safeApiCall$1(myobfuscated.Gk0.b<? super ProfileActionsKt$safeApiCall$1> bVar) {
        super(bVar);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return b.c(null, this);
    }
}
