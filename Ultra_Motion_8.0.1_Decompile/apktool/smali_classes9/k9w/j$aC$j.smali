.class final Lk9w/j$aC$j;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk9w/j$aC;->n(Landroid/view/Surface;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic E2:LmF/n;

.field final synthetic J2:LmF/w6$n;

.field final synthetic O:Landroid/content/Context;

.field final synthetic S:Ljava/lang/Object;

.field final synthetic Z:LMoG/CN3;

.field final synthetic g:Landroid/view/Surface;

.field n:Ljava/lang/Object;

.field final synthetic o:LoC/Wre;

.field final synthetic r:LVD/j;

.field t:I


# direct methods
.method constructor <init>(Landroid/content/Context;LmF/w6$n;LVD/j;LoC/Wre;LMoG/CN3;Ljava/lang/Object;Landroid/view/Surface;LmF/n;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lk9w/j$aC$j;->O:Landroid/content/Context;

    iput-object p2, p0, Lk9w/j$aC$j;->J2:LmF/w6$n;

    iput-object p3, p0, Lk9w/j$aC$j;->r:LVD/j;

    iput-object p4, p0, Lk9w/j$aC$j;->o:LoC/Wre;

    iput-object p5, p0, Lk9w/j$aC$j;->Z:LMoG/CN3;

    iput-object p6, p0, Lk9w/j$aC$j;->S:Ljava/lang/Object;

    iput-object p7, p0, Lk9w/j$aC$j;->g:Landroid/view/Surface;

    iput-object p8, p0, Lk9w/j$aC$j;->E2:LmF/n;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    new-instance v0, Lk9w/j$aC$j;

    iget-object v1, p0, Lk9w/j$aC$j;->O:Landroid/content/Context;

    iget-object v2, p0, Lk9w/j$aC$j;->J2:LmF/w6$n;

    iget-object v3, p0, Lk9w/j$aC$j;->r:LVD/j;

    iget-object v4, p0, Lk9w/j$aC$j;->o:LoC/Wre;

    iget-object v5, p0, Lk9w/j$aC$j;->Z:LMoG/CN3;

    iget-object v6, p0, Lk9w/j$aC$j;->S:Ljava/lang/Object;

    iget-object v7, p0, Lk9w/j$aC$j;->g:Landroid/view/Surface;

    iget-object v8, p0, Lk9w/j$aC$j;->E2:LmF/n;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lk9w/j$aC$j;-><init>(Landroid/content/Context;LmF/w6$n;LVD/j;LoC/Wre;LMoG/CN3;Ljava/lang/Object;Landroid/view/Surface;LmF/n;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lk9w/j$aC$j;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lk9w/j$aC$j;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lk9w/j$aC$j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGJW/vd;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lk9w/j$aC$j;->invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    iget v0, p0, Lk9w/j$aC$j;->t:I

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_2

    if-eq v0, v11, :cond_1

    if-eq v0, v10, :cond_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-object v0, p0, Lk9w/j$aC$j;->n:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Throwable;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    iget-object v0, p0, Lk9w/j$aC$j;->n:Ljava/lang/Object;

    check-cast v0, Lkotlin/Unit;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lk9w/j$aC$j;->n:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lw9/aC;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v2, v1

    :goto_0
    move-object v1, v0

    goto :goto_3

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lk9w/j$aC$j;->O:Landroid/content/Context;

    iget-object v2, p0, Lk9w/j$aC$j;->J2:LmF/w6$n;

    sget-object v3, LFw3/Dsr;->t:LFw3/Dsr$j;

    invoke-virtual {v3}, LFw3/Dsr$j;->n()LFw3/Dsr;

    move-result-object v3

    iget-object v4, p0, Lk9w/j$aC$j;->r:LVD/j;

    invoke-static {v0, v2, v3, v4, v1}, LZ4/I28;->n(Landroid/content/Context;LmF/w6$n;LFw3/Dsr;LVD/j;Z)LZ4/Ml;

    move-result-object v2

    iget-object v0, p0, Lk9w/j$aC$j;->o:LoC/Wre;

    iget-object v3, p0, Lk9w/j$aC$j;->Z:LMoG/CN3;

    move-object v4, v3

    iget-object v3, p0, Lk9w/j$aC$j;->S:Ljava/lang/Object;

    move-object v5, v4

    iget-object v4, p0, Lk9w/j$aC$j;->g:Landroid/view/Surface;

    iget-object v7, p0, Lk9w/j$aC$j;->E2:LmF/n;

    :try_start_1
    invoke-virtual {v0}, LoC/Wre;->O()F

    move-result v6

    invoke-virtual {v5}, LMoG/CN3;->J2()LMoG/CN3;

    move-result-object v5

    invoke-virtual {v0}, LoC/Wre;->nr()LOe/j;

    move-result-object v0

    iput-object v2, p0, Lk9w/j$aC$j;->n:Ljava/lang/Object;

    iput v1, p0, Lk9w/j$aC$j;->t:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v8, p0

    move-object v1, v2

    move-object v2, v5

    move-object v5, v0

    :try_start_2
    invoke-static/range {v1 .. v8}, Lk9w/j;->rl(LZ4/Ml;LMoG/CN3;Ljava/lang/Object;Landroid/view/Surface;LOe/j;FLmF/n;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_4

    goto :goto_4

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iput-object v0, p0, Lk9w/j$aC$j;->n:Ljava/lang/Object;

    iput v11, p0, Lk9w/j$aC$j;->t:I

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lw9/C;->n(Lw9/aC;Ljava/lang/Throwable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_5

    goto :goto_4

    :cond_5
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v0

    move-object v1, v2

    goto :goto_0

    :goto_3
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    iput-object v0, p0, Lk9w/j$aC$j;->n:Ljava/lang/Object;

    iput v10, p0, Lk9w/j$aC$j;->t:I

    invoke-static {v2, v1, p0}, Lw9/C;->n(Lw9/aC;Ljava/lang/Throwable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_6

    :goto_4
    return-object v9

    :cond_6
    :goto_5
    throw v0
.end method
