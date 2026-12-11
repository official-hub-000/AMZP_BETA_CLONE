package com.picsart.notifications.impl.mapper;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.text.Regex;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@c(c = "com.picsart.notifications.impl.mapper.NotificationsMapper", f = "NotificationsMapper.kt", l = {1300}, m = "isSpacesMiniappEnabled", v = 1)
final class NotificationsMapper$isSpacesMiniappEnabled$1 extends ContinuationImpl {
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NotificationsMapper$isSpacesMiniappEnabled$1(a aVar, b<? super NotificationsMapper$isSpacesMiniappEnabled$1> bVar) {
        super(bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        a aVar = this.this$0;
        Regex regex = a.f;
        return aVar.n(this);
    }
}
