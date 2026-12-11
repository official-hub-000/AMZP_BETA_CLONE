package com.picsart.comments.impl.data;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.p1138iu.C4544d;
import myobfuscated.p1138iu.h;
import myobfuscated.p1138iu.j;
import myobfuscated.p1138iu.l;
import myobfuscated.p1138iu.m;
import myobfuscated.p1138iu.n;
import myobfuscated.p1138iu.r;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/iu/j;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/iu/j;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.comments.impl.data.RepliesRepository$getComments$2", f = "RepliesRepository.kt", l = {35}, m = "invokeSuspend", v = 1)
final class RepliesRepository$getComments$2 extends SuspendLambda implements e {
    final /* synthetic */ r $requestParams;
    int label;
    final /* synthetic */ c this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RepliesRepository$getComments$2(c cVar, r rVar, myobfuscated.Gk0.b<? super RepliesRepository$getComments$2> bVar) {
        super(2, bVar);
        this.this$0 = cVar;
        this.$requestParams = rVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new RepliesRepository$getComments$2(this.this$0, this.$requestParams, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super j> bVar) {
        return ((RepliesRepository$getComments$2) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            a aVar = this.this$0.a;
            r rVar = this.$requestParams;
            String str = rVar.g;
            String str2 = rVar.a;
            String str3 = rVar.b;
            String str4 = rVar.e;
            int i2 = rVar.d;
            this.label = 1;
            CommentsApiService commentsApiService = aVar.a;
            boolean z = aVar.b;
            if (z) {
                obj = commentsApiService.getRepliesSpace(str, str2, str3, str4, i2, this);
                if (obj != coroutineSingletons) {
                    obj = (h) obj;
                }
            } else {
                if (z) {
                    throw new NoWhenBranchMatchedException();
                }
                obj = commentsApiService.getReplies(Long.parseLong(str2), str3, str4, i2, this);
                if (obj != coroutineSingletons) {
                    obj = (h) obj;
                }
            }
            if (obj == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj);
        }
        h hVar = (h) obj;
        String status = hVar.getStatus();
        m metadataInfo = hVar.getMetadataInfo();
        ArrayList arrayList = null;
        n nVar = new n(metadataInfo != null ? metadataInfo.getNextPage() : null);
        List items = hVar.getItems();
        if (items != null) {
            List list = items;
            arrayList = new ArrayList(myobfuscated.Dk0.w.s0(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(l.a((C4544d) it.next()));
            }
        }
        return new j(status, nVar, arrayList);
    }
}
