package com.picsart.service.search.recent.daos;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.Metadata;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
@myobfuscated.Ik0.c(c = "com.picsart.service.search.recent.daos.RecentUsersDao", f = "RecentUsersDao.kt", l = {22, 26, 27, 28, 30, 32}, m = "updateRecents$suspendImpl", v = 1)
final class RecentUsersDao$updateRecents$1 extends ContinuationImpl {
    int I$0;
    int I$1;
    Object L$0;
    Object L$1;
    Object L$2;
    Object L$3;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ e this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RecentUsersDao$updateRecents$1(e eVar, myobfuscated.Gk0.b<? super RecentUsersDao$updateRecents$1> bVar) {
        super(bVar);
        this.this$0 = eVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= RecyclerView.UNDEFINED_DURATION;
        return e.d(this.this$0, null, this);
    }
}
