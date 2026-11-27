.class final LHnA/xfY$A;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LHnA/xfY;->R6(IZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:LHnA/xfY;

.field cD:I

.field j:Ljava/lang/Object;

.field final synthetic q:Z

.field final synthetic x:I


# direct methods
.method constructor <init>(IZLHnA/xfY;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput p1, p0, LHnA/xfY$A;->x:I

    iput-boolean p2, p0, LHnA/xfY$A;->q:Z

    iput-object p3, p0, LHnA/xfY$A;->H:LHnA/xfY;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4

    new-instance v0, LHnA/xfY$A;

    iget v1, p0, LHnA/xfY$A;->x:I

    iget-boolean v2, p0, LHnA/xfY$A;->q:Z

    iget-object v3, p0, LHnA/xfY$A;->H:LHnA/xfY;

    invoke-direct {v0, v1, v2, v3, p1}, LHnA/xfY$A;-><init>(IZLHnA/xfY;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0, p1}, LHnA/xfY$A;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, LHnA/xfY$A;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, LHnA/xfY$A;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, LHnA/xfY$A;->hUw(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, LHnA/xfY$A;->cD:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, LHnA/xfY$A;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget p1, p0, LHnA/xfY$A;->x:I

    if-ltz p1, :cond_6

    iget-boolean p1, p0, LHnA/xfY$A;->q:Z

    if-nez p1, :cond_3

    iget-object p1, p0, LHnA/xfY$A;->H:LHnA/xfY;

    invoke-static {p1}, LHnA/xfY;->uKP(LHnA/xfY;)Ljava/lang/Object;

    move-result-object p1

    iget-object v1, p0, LHnA/xfY$A;->H:LHnA/xfY;

    iget v3, p0, LHnA/xfY$A;->x:I

    monitor-enter p1

    :try_start_0
    invoke-static {v1}, LHnA/xfY;->cLW(LHnA/xfY;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_2

    monitor-exit p1

    return-object v1

    :cond_2
    monitor-exit p1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_3
    :goto_0
    iget p1, p0, LHnA/xfY$A;->x:I

    const/16 v1, 0xc8

    mul-int/2addr p1, v1

    iget-object v3, p0, LHnA/xfY$A;->H:LHnA/xfY;

    invoke-static {v3}, LHnA/xfY;->ojl(LHnA/xfY;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "/v1/templates/public-templates?limit="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "&offset="

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LHnA/xfY$A;->j:Ljava/lang/Object;

    iput v2, p0, LHnA/xfY$A;->cD:I

    new-instance v1, LQdR/et;

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v3

    invoke-direct {v1, v3, v2}, LQdR/et;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v1}, LQdR/et;->Z5u()V

    invoke-static {}, LKU/A;->hUw()Lcom/android/volley/V;

    move-result-object v2

    new-instance v3, LKU/xfY;

    const-class v4, Lcom/alightcreative/app/motion/templates/Template;

    new-instance v5, LHnA/xfY$A$xfY;

    invoke-direct {v5, v1}, LHnA/xfY$A$xfY;-><init>(LQdR/Zv9;)V

    new-instance v6, LHnA/xfY$A$A;

    invoke-direct {v6, v1}, LHnA/xfY$A$A;-><init>(LQdR/Zv9;)V

    invoke-direct {v3, p1, v4, v5, v6}, LKU/xfY;-><init>(Ljava/lang/String;Ljava/lang/Class;Lcom/android/volley/cY$A;Lcom/android/volley/cY$xfY;)V

    invoke-virtual {v2, v3}, Lcom/android/volley/V;->hUw(Lcom/android/volley/XSt;)Lcom/android/volley/XSt;

    invoke-virtual {v1}, LQdR/et;->ak()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne p1, v1, :cond_4

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_4
    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_1
    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LHnA/xfY$A;->H:LHnA/xfY;

    invoke-static {v0}, LHnA/xfY;->uKP(LHnA/xfY;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, LHnA/xfY$A;->H:LHnA/xfY;

    iget v2, p0, LHnA/xfY$A;->x:I

    monitor-enter v0

    :try_start_1
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1}, LHnA/xfY;->cLW(LHnA/xfY;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v0

    return-object p1

    :catchall_1
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_6
    const-string p1, "Page must be non-negative"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
