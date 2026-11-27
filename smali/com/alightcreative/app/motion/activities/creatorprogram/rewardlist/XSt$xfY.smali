.class final Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/XSt$xfY;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/XSt;->H()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field cD:J

.field j:Ljava/lang/Object;

.field final synthetic q:Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/XSt;

.field x:I


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/XSt;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/XSt$xfY;->q:Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/XSt;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/XSt$xfY;

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/XSt$xfY;->q:Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/XSt;

    invoke-direct {p1, v0, p2}, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/XSt$xfY;-><init>(Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/XSt;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/XSt$xfY;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/XSt$xfY;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/XSt$xfY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LQdR/d;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/XSt$xfY;->invoke(LQdR/d;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/XSt$xfY;->x:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-wide v0, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/XSt$xfY;->cD:J

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/XSt$xfY;->j:Ljava/lang/Object;

    check-cast v2, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/XSt;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/XSt$xfY;->j:Ljava/lang/Object;

    check-cast v1, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/XSt;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/XSt$xfY;->q:Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/XSt;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/XSt;->cLW(Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/XSt;)Ljbf/xfY;

    move-result-object v1

    invoke-virtual {v1}, Ljbf/xfY;->cD()LrKn/V;

    move-result-object v1

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/XSt$xfY;->j:Ljava/lang/Object;

    iput v3, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/XSt$xfY;->x:I

    invoke-static {v1, p0}, LrKn/c;->Q(LrKn/V;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3

    goto :goto_2

    :cond_3
    move-object v5, v1

    move-object v1, p1

    move-object p1, v5

    :goto_0
    check-cast p1, LJmI/V;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, LJmI/V;->H()J

    move-result-wide v3

    goto :goto_1

    :cond_4
    const-wide/16 v3, 0x0

    :goto_1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/XSt$xfY;->q:Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/XSt;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/XSt;->pM1(Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/XSt;)Ljbf/A;

    move-result-object p1

    iput-object v1, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/XSt$xfY;->j:Ljava/lang/Object;

    iput-wide v3, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/XSt$xfY;->cD:J

    iput v2, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/XSt$xfY;->x:I

    invoke-virtual {p1, p0}, Ljbf/A;->j(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_2
    return-object v0

    :cond_5
    move-object v2, v1

    move-wide v0, v3

    :goto_3
    check-cast p1, Ljava/util/List;

    new-instance v3, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/V$xfY;

    invoke-direct {v3, v0, v1, p1}, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/V$xfY;-><init>(JLjava/util/List;)V

    invoke-virtual {v2, v3}, LVVv/CU;->uKP(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
