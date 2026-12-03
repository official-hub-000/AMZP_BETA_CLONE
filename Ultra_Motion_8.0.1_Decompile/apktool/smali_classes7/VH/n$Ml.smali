.class final LVH/n$Ml;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LVH/n;->n(Landroid/content/Context;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic J2:Landroid/net/Uri;

.field final synthetic O:Landroid/content/Context;

.field n:I

.field final synthetic r:LLQ/CN3;

.field final synthetic t:LVH/n;


# direct methods
.method constructor <init>(LVH/n;Landroid/content/Context;Landroid/net/Uri;LLQ/CN3;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, LVH/n$Ml;->t:LVH/n;

    iput-object p2, p0, LVH/n$Ml;->O:Landroid/content/Context;

    iput-object p3, p0, LVH/n$Ml;->J2:Landroid/net/Uri;

    iput-object p4, p0, LVH/n$Ml;->r:LLQ/CN3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, LVH/n$Ml;

    iget-object v1, p0, LVH/n$Ml;->t:LVH/n;

    iget-object v2, p0, LVH/n$Ml;->O:Landroid/content/Context;

    iget-object v3, p0, LVH/n$Ml;->J2:Landroid/net/Uri;

    iget-object v4, p0, LVH/n$Ml;->r:LLQ/CN3;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LVH/n$Ml;-><init>(LVH/n;Landroid/content/Context;Landroid/net/Uri;LLQ/CN3;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LVH/n$Ml;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LVH/n$Ml;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, LVH/n$Ml;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LGJW/vd;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, LVH/n$Ml;->invoke(LGJW/vd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v0, p0, LVH/n$Ml;->n:I

    if-nez v0, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p1, LVH/n$j;

    invoke-direct {p1}, LVH/n$j;-><init>()V

    iget-object v0, p0, LVH/n$Ml;->t:LVH/n;

    invoke-static {v0}, LVH/n;->rl(LVH/n;)LPjV/n;

    move-result-object v0

    iget-object v1, p0, LVH/n$Ml;->O:Landroid/content/Context;

    iget-object v2, p0, LVH/n$Ml;->J2:Landroid/net/Uri;

    invoke-interface {v0, v1, v2, p1}, LPjV/n;->n(Landroid/content/Context;Landroid/net/Uri;Lcom/google/android/exoplayer2/extractor/ExtractorOutput;)LCSs/n;

    move-result-object v0

    iget-object v1, p0, LVH/n$Ml;->r:LLQ/CN3;

    iget-object v2, p0, LVH/n$Ml;->J2:Landroid/net/Uri;

    :try_start_0
    new-instance v3, LLQ/fuX;

    invoke-direct {v3}, LLQ/fuX;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    :try_start_1
    invoke-virtual {p1}, LVH/n$j;->n()LuPp/Dsr;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-interface {v0}, LCSs/n;->read()LLQ/j;

    move-result-object v5

    invoke-interface {v3, v5}, LLQ/CN3;->O(LLQ/j;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    if-nez v4, :cond_1

    invoke-virtual {p1}, LVH/n$j;->n()LuPp/Dsr;

    move-result-object v4

    :cond_1
    new-instance p1, LLQ/j$w6;

    invoke-direct {p1, v4}, LLQ/j$w6;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catch LLQ/fuX$j; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_1
    :try_start_2
    invoke-virtual {p1}, LLQ/fuX$j;->rl()LLQ/fuX;

    move-result-object v4

    if-ne v4, v3, :cond_3

    new-instance v3, LLQ/j$n;

    invoke-virtual {p1}, LLQ/fuX$j;->n()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {v3, p1}, LLQ/j$n;-><init>(Ljava/lang/Object;)V

    move-object p1, v3

    :goto_2
    invoke-interface {v1, p1}, LLQ/CN3;->O(LLQ/j;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LuPp/Dsr;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz p1, :cond_2

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lw9/Dsr;->n(Lw9/fuX;Ljava/lang/Throwable;)V

    return-object p1

    :cond_2
    :try_start_3
    new-instance p1, LuPp/I28$w6;

    new-instance v3, Ljava/util/NoSuchElementException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Stream info not found in the stream: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v3}, LuPp/I28$w6;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v1, p1}, LLQ/CN3;->n(Ljava/lang/Object;)Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1

    :cond_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_3
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v0, p1}, Lw9/Dsr;->n(Lw9/fuX;Ljava/lang/Throwable;)V

    throw v1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
