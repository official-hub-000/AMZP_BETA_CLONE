package com.picsart.discovery.impl.ui.pills.details;

import android.os.Bundle;
import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.internal.Ref$ObjectRef;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Landroid/os/Bundle;", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Landroid/os/Bundle;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.discovery.impl.ui.pills.details.GroupedFeedFragment$observeUserRelatedActions$2", f = "GroupedFeedFragment.kt", l = {}, m = "invokeSuspend", v = 1)
final class GroupedFeedFragment$observeUserRelatedActions$2 extends SuspendLambda implements e {
    final /* synthetic */ Ref$ObjectRef<List<myobfuscated.p758dI.a>> $items;
    /* synthetic */ Object L$0;
    int label;
    final /* synthetic */ GroupedFeedFragment this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GroupedFeedFragment$observeUserRelatedActions$2(Ref$ObjectRef<List<myobfuscated.p758dI.a>> ref$ObjectRef, GroupedFeedFragment groupedFeedFragment, myobfuscated.Gk0.b<? super GroupedFeedFragment$observeUserRelatedActions$2> bVar) {
        super(2, bVar);
        this.$items = ref$ObjectRef;
        this.this$0 = groupedFeedFragment;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        GroupedFeedFragment$observeUserRelatedActions$2 groupedFeedFragment$observeUserRelatedActions$2 = new GroupedFeedFragment$observeUserRelatedActions$2(this.$items, this.this$0, bVar);
        groupedFeedFragment$observeUserRelatedActions$2.L$0 = obj;
        return groupedFeedFragment$observeUserRelatedActions$2;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Bundle bundle, myobfuscated.Gk0.b<? super w> bVar) {
        return ((GroupedFeedFragment$observeUserRelatedActions$2) create(bundle, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Type inference failed for: r4v0, types: [T, java.util.ArrayList] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Bundle bundle = (Bundle) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        long j = bundle.getLong("profileUserId");
        boolean z = bundle.getBoolean("key.following");
        Ref$ObjectRef<List<myobfuscated.p758dI.a>> ref$ObjectRef = this.$items;
        List listD = this.this$0.O1().D();
        ?? arrayList = new ArrayList();
        for (Object obj2 : listD) {
            if (obj2 instanceof myobfuscated.p758dI.a) {
                arrayList.add(obj2);
            }
        }
        ref$ObjectRef.element = arrayList;
        this.this$0.P1().s4(j, this.$items.element, z);
        return w.a;
    }
}
