.class final LyZ/j$w6;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LyZ/j;->n(Lkotlin/jvm/functions/Function1;)LTFv/Wre;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field private synthetic J2:Ljava/lang/Object;

.field O:I

.field n:Ljava/lang/Object;

.field final synthetic o:Lkotlin/jvm/functions/Function1;

.field final synthetic r:LyZ/j;

.field t:J


# direct methods
.method constructor <init>(LyZ/j;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LyZ/j$w6;->r:LyZ/j;

    iput-object p2, p0, LyZ/j$w6;->o:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static synthetic n(LifA/w6;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, LyZ/j$w6;->xMQ(LifA/w6;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final xMQ(LifA/w6;)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final O(LTFv/CN3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LyZ/j$w6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LyZ/j$w6;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LyZ/j$w6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, LyZ/j$w6;

    iget-object v1, p0, LyZ/j$w6;->r:LyZ/j;

    iget-object v2, p0, LyZ/j$w6;->o:Lkotlin/jvm/functions/Function1;

    invoke-direct {v0, v1, v2, p2}, LyZ/j$w6;-><init>(LyZ/j;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, LyZ/j$w6;->J2:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LTFv/CN3;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LyZ/j$w6;->O(LTFv/CN3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LyZ/j$w6;->O:I

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-wide v1, p0, LyZ/j$w6;->t:J

    iget-object v3, p0, LyZ/j$w6;->n:Ljava/lang/Object;

    check-cast v3, LyZ/j$n;

    iget-object v4, p0, LyZ/j$w6;->J2:Ljava/lang/Object;

    check-cast v4, LTFv/CN3;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide v7, v1

    move-object v1, v3

    move-object v2, v4

    move-wide v3, v7

    goto/16 :goto_3

    :pswitch_1
    iget-wide v1, p0, LyZ/j$w6;->t:J

    iget-object v3, p0, LyZ/j$w6;->n:Ljava/lang/Object;

    check-cast v3, LyZ/j$n;

    iget-object v4, p0, LyZ/j$w6;->J2:Ljava/lang/Object;

    check-cast v4, LTFv/CN3;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    move-wide v7, v1

    move-object v1, v3

    move-object v2, v4

    move-wide v3, v7

    goto/16 :goto_5

    :pswitch_2
    iget-wide v1, p0, LyZ/j$w6;->t:J

    iget-object v3, p0, LyZ/j$w6;->n:Ljava/lang/Object;

    check-cast v3, LyZ/j$n;

    iget-object v4, p0, LyZ/j$w6;->J2:Ljava/lang/Object;

    check-cast v4, LTFv/CN3;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_3
    iget-object v1, p0, LyZ/j$w6;->n:Ljava/lang/Object;

    check-cast v1, LyZ/j$n;

    iget-object v2, p0, LyZ/j$w6;->J2:Ljava/lang/Object;

    check-cast v2, LTFv/CN3;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_4
    iget-object v1, p0, LyZ/j$w6;->n:Ljava/lang/Object;

    check-cast v1, LyZ/j$n;

    iget-object v2, p0, LyZ/j$w6;->J2:Ljava/lang/Object;

    check-cast v2, LTFv/CN3;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_5
    iget-object v1, p0, LyZ/j$w6;->J2:Ljava/lang/Object;

    check-cast v1, LTFv/CN3;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v2, v1

    goto :goto_0

    :pswitch_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LyZ/j$w6;->J2:Ljava/lang/Object;

    check-cast p1, LTFv/CN3;

    iget-object v1, p0, LyZ/j$w6;->r:LyZ/j;

    iget-object v2, p0, LyZ/j$w6;->o:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LyZ/j$w6;->J2:Ljava/lang/Object;

    const/4 v3, 0x1

    iput v3, p0, LyZ/j$w6;->O:I

    invoke-static {v1, v2, p0}, LyZ/j;->O(LyZ/j;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1

    goto/16 :goto_6

    :cond_1
    move-object v2, p1

    move-object p1, v1

    :goto_0
    move-object v1, p1

    check-cast v1, LyZ/j$n;

    if-nez v1, :cond_2

    sget-object p1, LifA/I28$j;->n:LifA/I28$j;

    iput-object v2, p0, LyZ/j$w6;->J2:Ljava/lang/Object;

    iput-object v1, p0, LyZ/j$w6;->n:Ljava/lang/Object;

    const/4 v3, 0x2

    iput v3, p0, LyZ/j$w6;->O:I

    invoke-interface {v2, p1, p0}, LTFv/CN3;->rl(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto/16 :goto_6

    :cond_2
    invoke-virtual {v1}, LyZ/j$n;->n()LifA/I28$n;

    move-result-object p1

    iput-object v2, p0, LyZ/j$w6;->J2:Ljava/lang/Object;

    iput-object v1, p0, LyZ/j$w6;->n:Ljava/lang/Object;

    const/4 v3, 0x3

    iput v3, p0, LyZ/j$w6;->O:I

    invoke-interface {v2, p1, p0}, LTFv/CN3;->rl(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto/16 :goto_6

    :cond_3
    :goto_1
    invoke-virtual {v1}, LyZ/j$n;->rl()Z

    move-result p1

    if-nez p1, :cond_4

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_4
    :goto_2
    iget-object p1, p0, LyZ/j$w6;->r:LyZ/j;

    invoke-static {p1}, LyZ/j;->nr(LyZ/j;)J

    move-result-wide v3

    :goto_3
    if-eqz v1, :cond_5

    invoke-virtual {v1}, LyZ/j$n;->rl()Z

    move-result p1

    if-nez p1, :cond_5

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_5
    iput-object v2, p0, LyZ/j$w6;->J2:Ljava/lang/Object;

    iput-object v1, p0, LyZ/j$w6;->n:Ljava/lang/Object;

    iput-wide v3, p0, LyZ/j$w6;->t:J

    const/4 p1, 0x4

    iput p1, p0, LyZ/j$w6;->O:I

    invoke-static {v3, v4, p0}, LGJW/yg;->rl(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    goto :goto_6

    :cond_6
    move-wide v7, v3

    move-object v3, v1

    move-object v4, v2

    move-wide v1, v7

    :goto_4
    iget-object p1, p0, LyZ/j$w6;->r:LyZ/j;

    invoke-static {p1}, LyZ/j;->rl(LyZ/j;)I

    move-result p1

    int-to-long v5, p1

    mul-long/2addr v1, v5

    iget-object p1, p0, LyZ/j$w6;->r:LyZ/j;

    invoke-static {p1}, LyZ/j;->t(LyZ/j;)J

    move-result-wide v5

    invoke-static {v1, v2, v5, v6}, Lkotlin/ranges/RangesKt;->coerceAtMost(JJ)J

    move-result-wide v1

    iget-object p1, p0, LyZ/j$w6;->r:LyZ/j;

    new-instance v5, LyZ/n;

    invoke-direct {v5}, LyZ/n;-><init>()V

    iput-object v4, p0, LyZ/j$w6;->J2:Ljava/lang/Object;

    iput-object v3, p0, LyZ/j$w6;->n:Ljava/lang/Object;

    iput-wide v1, p0, LyZ/j$w6;->t:J

    const/4 v6, 0x5

    iput v6, p0, LyZ/j$w6;->O:I

    invoke-static {p1, v5, p0}, LyZ/j;->O(LyZ/j;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    goto :goto_6

    :goto_5
    check-cast p1, LyZ/j$n;

    if-nez p1, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {p1}, LyZ/j$n;->n()LifA/I28$n;

    move-result-object v1

    iput-object v2, p0, LyZ/j$w6;->J2:Ljava/lang/Object;

    iput-object p1, p0, LyZ/j$w6;->n:Ljava/lang/Object;

    iput-wide v3, p0, LyZ/j$w6;->t:J

    const/4 v5, 0x6

    iput v5, p0, LyZ/j$w6;->O:I

    invoke-interface {v2, v1, p0}, LTFv/CN3;->rl(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_8

    :goto_6
    return-object v0

    :cond_8
    move-object v1, p1

    goto :goto_3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
