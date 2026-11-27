.class final Lygp/Ep$F;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lygp/Ep;->cKj(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lygp/Ep;

.field j:I

.field final synthetic q:Ljava/lang/String;

.field final synthetic x:Lcom/alightcreative/app/motion/feed/FeedContentResponse;


# direct methods
.method constructor <init>(Lygp/Ep;Lcom/alightcreative/app/motion/feed/FeedContentResponse;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lygp/Ep$F;->cD:Lygp/Ep;

    iput-object p2, p0, Lygp/Ep$F;->x:Lcom/alightcreative/app/motion/feed/FeedContentResponse;

    iput-object p3, p0, Lygp/Ep$F;->q:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance p1, Lygp/Ep$F;

    iget-object v0, p0, Lygp/Ep$F;->cD:Lygp/Ep;

    iget-object v1, p0, Lygp/Ep$F;->x:Lcom/alightcreative/app/motion/feed/FeedContentResponse;

    iget-object v2, p0, Lygp/Ep$F;->q:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Lygp/Ep$F;-><init>(Lygp/Ep;Lcom/alightcreative/app/motion/feed/FeedContentResponse;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lygp/Ep$F;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lygp/Ep$F;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lygp/Ep$F;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lygp/Ep$F;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v0, p0, Lygp/Ep$F;->j:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lygp/Ep$F;->cD:Lygp/Ep;

    invoke-static {p1}, Lygp/Ep;->Yd(Lygp/Ep;)LRw/A;

    move-result-object p1

    iget-object v0, p0, Lygp/Ep$F;->x:Lcom/alightcreative/app/motion/feed/FeedContentResponse;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/feed/FeedContentResponse;->getFeed()Lcom/alightcreative/app/motion/feed/Feed;

    move-result-object v0

    invoke-interface {p1, v0}, LRw/A;->j(Ljava/lang/Object;)LBQ/A;

    move-result-object p1

    iget-object v0, p0, Lygp/Ep$F;->q:Ljava/lang/String;

    instance-of v1, p1, LBQ/A$A;

    if-nez v1, :cond_2

    instance-of v1, p1, LBQ/A$CU;

    if-eqz v1, :cond_1

    check-cast p1, LBQ/A$CU;

    invoke-virtual {p1}, LBQ/A$CU;->hUw()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    sget-object v1, Lcom/alightcreative/app/motion/persist/xfY;->INSTANCE:Lcom/alightcreative/app/motion/persist/xfY;

    invoke-virtual {v1, p1}, Lcom/alightcreative/app/motion/persist/xfY;->setLastSerializedFeed(Ljava/lang/String;)V

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v1, v0}, Lcom/alightcreative/app/motion/persist/xfY;->setLastFeedHash(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
