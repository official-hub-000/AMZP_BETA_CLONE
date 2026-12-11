package com.picsart.comments.impl.data;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.Qk0.e;
import myobfuscated.p1138iu.C4544d;
import myobfuscated.p1138iu.h;
import myobfuscated.p1138iu.j;
import myobfuscated.p1138iu.l;
import myobfuscated.p1138iu.m;
import myobfuscated.p1138iu.n;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/iu/j;", "<anonymous>", "(Lmyobfuscated/dl0/A;)Lmyobfuscated/iu/j;"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.comments.impl.data.CommentsRepository$getComments$4", f = "CommentsRepository.kt", l = {51}, m = "invokeSuspend", v = 1)
final class CommentsRepository$getComments$4 extends SuspendLambda implements e {
    final /* synthetic */ String $url;
    int label;
    final /* synthetic */ b this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CommentsRepository$getComments$4(b bVar, String str, myobfuscated.Gk0.b<? super CommentsRepository$getComments$4> bVar2) {
        super(2, bVar2);
        this.this$0 = bVar;
        this.$url = str;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new CommentsRepository$getComments$4(this.this$0, this.$url, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super j> bVar) {
        return ((CommentsRepository$getComments$4) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        List listZ1;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i = this.label;
        if (i == 0) {
            kotlin.b.b(obj);
            a aVar = this.this$0.a;
            String str = this.$url;
            this.label = 1;
            obj = aVar.a.getComments(str, this);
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
        if (items != null && (listZ1 = u.z1(items, new myobfuscated.p743d60.a(10))) != null) {
            List list = listZ1;
            arrayList = new ArrayList(myobfuscated.Dk0.w.s0(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(l.a((C4544d) it.next()));
            }
        }
        return new j(status, nVar, arrayList);
    }
}
