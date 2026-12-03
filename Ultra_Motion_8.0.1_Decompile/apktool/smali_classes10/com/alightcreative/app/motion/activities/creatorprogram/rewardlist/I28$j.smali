.class final Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/I28$j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/I28;->Uo()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic J2:Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/I28;

.field O:I

.field n:Ljava/lang/Object;

.field t:J


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/I28;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/I28$j;->J2:Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/I28;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/I28$j;

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/I28$j;->J2:Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/I28;

    invoke-direct {p1, v0, p2}, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/I28$j;-><init>(Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/I28;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/I28$j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/I28$j;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/I28$j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGJW/vd;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/I28$j;->invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/I28$j;->O:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-wide v0, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/I28$j;->t:J

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/I28$j;->n:Ljava/lang/Object;

    check-cast v2, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/I28;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/I28$j;->n:Ljava/lang/Object;

    check-cast v1, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/I28;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/I28$j;->J2:Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/I28;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/I28;->ty(Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/I28;)LW/j;

    move-result-object v1

    invoke-virtual {v1}, LW/j;->t()LTFv/Wre;

    move-result-object v1

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/I28$j;->n:Ljava/lang/Object;

    iput v3, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/I28$j;->O:I

    invoke-static {v1, p0}, LTFv/fuX;->g(LTFv/Wre;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3

    goto :goto_2

    :cond_3
    move-object v5, v1

    move-object v1, p1

    move-object p1, v5

    :goto_0
    check-cast p1, Lcg/Wre;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcg/Wre;->Uo()J

    move-result-wide v3

    goto :goto_1

    :cond_4
    const-wide/16 v3, 0x0

    :goto_1
    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/I28$j;->J2:Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/I28;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/I28;->HI(Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/I28;)LW/n;

    move-result-object p1

    iput-object v1, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/I28$j;->n:Ljava/lang/Object;

    iput-wide v3, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/I28$j;->t:J

    iput v2, p0, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/I28$j;->O:I

    invoke-virtual {p1, p0}, LW/n;->rl(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_2
    return-object v0

    :cond_5
    move-object v2, v1

    move-wide v0, v3

    :goto_3
    check-cast p1, Ljava/util/List;

    new-instance v3, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/Wre$j;

    invoke-direct {v3, v0, v1, p1}, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/Wre$j;-><init>(JLjava/util/List;)V

    invoke-virtual {v2, v3}, LuW/w6;->mUb(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
