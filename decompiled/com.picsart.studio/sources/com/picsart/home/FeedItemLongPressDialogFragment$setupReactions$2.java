package com.picsart.home;

import com.picsart.home.multiaction.reaction.ReactionsListAdapter$ReactionItem$Reaction;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\b\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lcom/picsart/home/multiaction/reaction/ReactionsListAdapter$ReactionItem$Reaction;", "it", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lcom/picsart/home/multiaction/reaction/ReactionsListAdapter$ReactionItem$Reaction;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.picsart.home.FeedItemLongPressDialogFragment$setupReactions$2", f = "FeedItemLongPressDialogFragment.kt", l = {}, m = "invokeSuspend", v = 1)
final class FeedItemLongPressDialogFragment$setupReactions$2 extends SuspendLambda implements myobfuscated.Qk0.e {
    final /* synthetic */ myobfuscated.DI.d $adapter;
    /* synthetic */ Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FeedItemLongPressDialogFragment$setupReactions$2(myobfuscated.DI.d dVar, myobfuscated.Gk0.b<? super FeedItemLongPressDialogFragment$setupReactions$2> bVar) {
        super(2, bVar);
        this.$adapter = dVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<myobfuscated.Ck0.w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        FeedItemLongPressDialogFragment$setupReactions$2 feedItemLongPressDialogFragment$setupReactions$2 = new FeedItemLongPressDialogFragment$setupReactions$2(this.$adapter, bVar);
        feedItemLongPressDialogFragment$setupReactions$2.L$0 = obj;
        return feedItemLongPressDialogFragment$setupReactions$2;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(ReactionsListAdapter$ReactionItem$Reaction reactionsListAdapter$ReactionItem$Reaction, myobfuscated.Gk0.b<? super myobfuscated.Ck0.w> bVar) {
        return ((FeedItemLongPressDialogFragment$setupReactions$2) create(reactionsListAdapter$ReactionItem$Reaction, bVar)).invokeSuspend(myobfuscated.Ck0.w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        ReactionsListAdapter$ReactionItem$Reaction reactionsListAdapter$ReactionItem$Reaction = (ReactionsListAdapter$ReactionItem$Reaction) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        this.$adapter.C(reactionsListAdapter$ReactionItem$Reaction);
        return myobfuscated.Ck0.w.a;
    }
}
