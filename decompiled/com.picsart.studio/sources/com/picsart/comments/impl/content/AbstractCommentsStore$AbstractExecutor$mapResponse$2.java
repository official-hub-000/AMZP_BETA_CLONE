package com.picsart.comments.impl.content;

import com.picsart.studio.apiv3.model.item.PhotoSizeType;
import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.p1138iu.C;
import myobfuscated.p1138iu.C4543c;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\n\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/dl0/A;", "", "Lmyobfuscated/iu/c;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Ljava/util/List;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.comments.impl.content.AbstractCommentsStore$AbstractExecutor$mapResponse$2", f = "AbstractCommentsStore.kt", l = {}, m = "invokeSuspend", v = 1)
final class AbstractCommentsStore$AbstractExecutor$mapResponse$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ myobfuscated.p1138iu.j $this_mapResponse;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbstractCommentsStore$AbstractExecutor$mapResponse$2(myobfuscated.p1138iu.j jVar, a aVar, myobfuscated.Gk0.b<? super AbstractCommentsStore$AbstractExecutor$mapResponse$2> bVar) {
        super(2, bVar);
        this.$this_mapResponse = jVar;
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new AbstractCommentsStore$AbstractExecutor$mapResponse$2(this.$this_mapResponse, this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super List<C4543c>> bVar) {
        return ((AbstractCommentsStore$AbstractExecutor$mapResponse$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        List list = this.$this_mapResponse.c;
        if (list == null) {
            return null;
        }
        List<C4543c> list2 = list;
        a aVar = this.this$0;
        ArrayList arrayList = new ArrayList(myobfuscated.Dk0.w.s0(list2, 10));
        for (C4543c c4543c : list2) {
            C c = c4543c.d;
            arrayList.add(C4543c.a(c4543c, null, c != null ? C.a(c, aVar.j.makeSpecialUrl(c.a, PhotoSizeType.ICON)) : null, false, null, 0, 1015));
        }
        return arrayList;
    }
}
