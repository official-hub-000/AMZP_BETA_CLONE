.class public final Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager$fetchTools$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager;->e(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.main.home.tool.repository.AbsToolBoxDataManager$fetchTools$2"
    f = "AbsToolBoxDataManager.kt"
    i = {}
    l = {
        0x4f,
        0x50
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Z


# direct methods
.method public constructor <init>(Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager;Ljava/lang/String;Lkotlin/coroutines/Continuation;Z)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager$fetchTools$2;->s:Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager;

    iput-object p2, p0, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager$fetchTools$2;->t:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager$fetchTools$2;->u:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager$fetchTools$2;

    iget-object v2, p0, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager$fetchTools$2;->s:Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager;

    iget-object v1, p0, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager$fetchTools$2;->t:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager$fetchTools$2;->u:Z

    invoke-direct {v3, v2, v1, p2, v0}, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager$fetchTools$2;-><init>(Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager;Ljava/lang/String;Lkotlin/coroutines/Continuation;Z)V

    iput-object p1, v3, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager$fetchTools$2;->r:Ljava/lang/Object;

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager$fetchTools$2;->q:I

    const/4 v6, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_6

    if-ne v0, v2, :cond_8

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v6

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager$fetchTools$2;->r:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    iget-object v4, p0, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager$fetchTools$2;->s:Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager;

    iget-object v0, v4, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager;->e:Lkotlinx/coroutines/Deferred;

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager$fetchTools$2;->t:Ljava/lang/String;

    new-instance v8, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager$buildFetchCacheJob$1;

    invoke-direct {v8, v4, v0, v6}, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager$buildFetchCacheJob$1;-><init>(Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    move-object v7, v6

    move-object v10, v6

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager;->e:Lkotlinx/coroutines/Deferred;

    :cond_3
    iget-object v4, p0, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager$fetchTools$2;->s:Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager;

    iget-object v0, v4, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager;->d:Lkotlinx/coroutines/Deferred;

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager$fetchTools$2;->u:Z

    if-eqz v0, :cond_5

    :cond_4
    iget-object v0, p0, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager$fetchTools$2;->t:Ljava/lang/String;

    new-instance v8, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager$buildFetchNetJob$1;

    invoke-direct {v8, v4, v0, v6}, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager$buildFetchNetJob$1;-><init>(Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    move-object v7, v6

    move-object v10, v6

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager;->d:Lkotlinx/coroutines/Deferred;

    :cond_5
    iget-object v0, p0, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager$fetchTools$2;->s:Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager;

    iget-object v0, v0, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager;->e:Lkotlinx/coroutines/Deferred;

    if-eqz v0, :cond_7

    iput v3, p0, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager$fetchTools$2;->q:I

    invoke-interface {v0, p0}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7

    return-object v1

    :cond_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    iget-object v0, p0, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager$fetchTools$2;->s:Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager;

    iget-object v0, v0, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager;->d:Lkotlinx/coroutines/Deferred;

    if-eqz v0, :cond_1

    iput v2, p0, Lcom/vega/main/home/tool/repository/AbsToolBoxDataManager$fetchTools$2;->q:I

    invoke-interface {v0, p0}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
