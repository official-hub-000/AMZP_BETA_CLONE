.class final LSr2/w6$w6;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LSr2/w6;->t(LMoG/CN3;Landroid/content/Context;LSr2/n;Ljava/lang/Object;LmF/w6$n;FLVD/j;)LTFv/Wre;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic E2:LSr2/n;

.field final synthetic J2:LMoG/CN3;

.field private synthetic O:Ljava/lang/Object;

.field final synthetic S:Ljava/lang/Object;

.field final synthetic Z:LVD/j;

.field final synthetic g:F

.field n:Ljava/lang/Object;

.field final synthetic o:LmF/w6$n;

.field final synthetic r:Landroid/content/Context;

.field t:I


# direct methods
.method constructor <init>(LMoG/CN3;Landroid/content/Context;LmF/w6$n;LVD/j;Ljava/lang/Object;FLSr2/n;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LSr2/w6$w6;->J2:LMoG/CN3;

    iput-object p2, p0, LSr2/w6$w6;->r:Landroid/content/Context;

    iput-object p3, p0, LSr2/w6$w6;->o:LmF/w6$n;

    iput-object p4, p0, LSr2/w6$w6;->Z:LVD/j;

    iput-object p5, p0, LSr2/w6$w6;->S:Ljava/lang/Object;

    iput p6, p0, LSr2/w6$w6;->g:F

    iput-object p7, p0, LSr2/w6$w6;->E2:LSr2/n;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    new-instance v0, LSr2/w6$w6;

    iget-object v1, p0, LSr2/w6$w6;->J2:LMoG/CN3;

    iget-object v2, p0, LSr2/w6$w6;->r:Landroid/content/Context;

    iget-object v3, p0, LSr2/w6$w6;->o:LmF/w6$n;

    iget-object v4, p0, LSr2/w6$w6;->Z:LVD/j;

    iget-object v5, p0, LSr2/w6$w6;->S:Ljava/lang/Object;

    iget v6, p0, LSr2/w6$w6;->g:F

    iget-object v7, p0, LSr2/w6$w6;->E2:LSr2/n;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, LSr2/w6$w6;-><init>(LMoG/CN3;Landroid/content/Context;LmF/w6$n;LVD/j;Ljava/lang/Object;FLSr2/n;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, LSr2/w6$w6;->O:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LTFv/CN3;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LSr2/w6$w6;->n(LTFv/CN3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LSr2/w6$w6;->t:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v0, p0, LSr2/w6$w6;->O:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_2
    iget-object v1, p0, LSr2/w6$w6;->n:Ljava/lang/Object;

    check-cast v1, Lkotlin/Unit;

    iget-object v1, p0, LSr2/w6$w6;->O:Ljava/lang/Object;

    check-cast v1, LTFv/CN3;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget-object v1, p0, LSr2/w6$w6;->n:Ljava/lang/Object;

    check-cast v1, Lw9/aC;

    iget-object v5, p0, LSr2/w6$w6;->O:Ljava/lang/Object;

    check-cast v5, LTFv/CN3;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object p1, v5

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_3

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, LSr2/w6$w6;->O:Ljava/lang/Object;

    check-cast p1, LTFv/CN3;

    iget-object v1, p0, LSr2/w6$w6;->J2:LMoG/CN3;

    invoke-virtual {v1}, LMoG/CN3;->Uo()Ld2n/Wre;

    move-result-object v1

    invoke-virtual {v1}, Ld2n/Wre;->t()J

    move-result-wide v7

    long-to-float v1, v7

    iget-object v7, p0, LSr2/w6$w6;->J2:LMoG/CN3;

    invoke-virtual {v7}, LMoG/CN3;->Uo()Ld2n/Wre;

    move-result-object v7

    invoke-virtual {v7}, Ld2n/Wre;->O()J

    move-result-wide v7

    iget-object v9, p0, LSr2/w6$w6;->r:Landroid/content/Context;

    iget-object v10, p0, LSr2/w6$w6;->o:LmF/w6$n;

    sget-object v11, LFw3/Dsr;->t:LFw3/Dsr$j;

    invoke-virtual {v11}, LFw3/Dsr$j;->n()LFw3/Dsr;

    move-result-object v11

    iget-object v12, p0, LSr2/w6$w6;->Z:LVD/j;

    invoke-static {v9, v10, v11, v12, v5}, LZ4/I28;->n(Landroid/content/Context;LmF/w6$n;LFw3/Dsr;LVD/j;Z)LZ4/Ml;

    move-result-object v9

    iget-object v10, p0, LSr2/w6$w6;->J2:LMoG/CN3;

    iget-object v11, p0, LSr2/w6$w6;->S:Ljava/lang/Object;

    iget v12, p0, LSr2/w6$w6;->g:F

    iget-object v13, p0, LSr2/w6$w6;->E2:LSr2/n;

    :try_start_1
    invoke-static {v9, v10, v11, v12, v13}, LSr2/w6;->n(LZ4/Ml;LMoG/CN3;Ljava/lang/Object;FLSr2/n;)LTFv/Wre;

    move-result-object v10

    new-instance v11, LSr2/w6$w6$j;

    invoke-direct {v11, v7, v8, v1, p1}, LSr2/w6$w6$j;-><init>(JFLTFv/CN3;)V

    iput-object p1, p0, LSr2/w6$w6;->O:Ljava/lang/Object;

    iput-object v9, p0, LSr2/w6$w6;->n:Ljava/lang/Object;

    iput v5, p0, LSr2/w6$w6;->t:I

    invoke-interface {v10, v11, p0}, LTFv/Wre;->n(LTFv/CN3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v1, v0, :cond_5

    goto :goto_4

    :cond_5
    move-object v1, v9

    :goto_0
    :try_start_2
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iput-object p1, p0, LSr2/w6$w6;->O:Ljava/lang/Object;

    iput-object v3, p0, LSr2/w6$w6;->n:Ljava/lang/Object;

    iput v4, p0, LSr2/w6$w6;->t:I

    invoke-static {v1, v6, p0}, Lw9/C;->n(Lw9/aC;Ljava/lang/Throwable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6

    goto :goto_4

    :cond_6
    move-object v1, p1

    :goto_1
    sget-object p1, Lk9w/I28;->t:Lk9w/I28$j;

    invoke-virtual {p1}, Lk9w/I28$j;->rl()F

    move-result p1

    invoke-static {p1}, Lk9w/I28;->t(F)Lk9w/I28;

    move-result-object p1

    iput-object v6, p0, LSr2/w6$w6;->O:Ljava/lang/Object;

    iput-object v6, p0, LSr2/w6$w6;->n:Ljava/lang/Object;

    iput v2, p0, LSr2/w6$w6;->t:I

    invoke-interface {v1, p1, p0}, LTFv/CN3;->rl(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    goto :goto_4

    :cond_7
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :catchall_1
    move-exception p1

    move-object v1, v9

    :goto_3
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v2

    iput-object v2, p0, LSr2/w6$w6;->O:Ljava/lang/Object;

    iput-object v6, p0, LSr2/w6$w6;->n:Ljava/lang/Object;

    iput v3, p0, LSr2/w6$w6;->t:I

    invoke-static {v1, p1, p0}, Lw9/C;->n(Lw9/aC;Ljava/lang/Throwable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    :goto_4
    return-object v0

    :cond_8
    move-object v0, v2

    :goto_5
    throw v0
.end method

.method public final n(LTFv/CN3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LSr2/w6$w6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LSr2/w6$w6;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LSr2/w6$w6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
