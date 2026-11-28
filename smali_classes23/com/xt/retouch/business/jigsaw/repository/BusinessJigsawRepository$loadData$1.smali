.class public final Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawRepository$loadData$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawRepository;->a(ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V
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
    c = "com.xt.retouch.business.jigsaw.repository.BusinessJigsawRepository$loadData$1"
    f = "BusinessJigsawRepository.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x4f,
        0x50
    }
    m = "invokeSuspend"
    n = {
        "jigsawDataStructJob",
        "tabDataList"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawRepository;

.field public final synthetic t:I

.field public final synthetic u:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/util/List<",
            "Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawTabModel;",
            ">;",
            "Lcom/xt/retouch/edit/base/model/jigsaw/JigsawDataStructure;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawRepository;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawRepository;",
            "I",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawTabModel;",
            ">;-",
            "Lcom/xt/retouch/edit/base/model/jigsaw/JigsawDataStructure;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawRepository$loadData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawRepository$loadData$1;->s:Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawRepository;

    iput p2, p0, Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawRepository$loadData$1;->t:I

    iput-object p3, p0, Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawRepository$loadData$1;->u:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawRepository$loadData$1;->v:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawRepository$loadData$1;

    iget-object v1, p0, Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawRepository$loadData$1;->s:Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawRepository;

    iget v2, p0, Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawRepository$loadData$1;->t:I

    iget-object v3, p0, Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawRepository$loadData$1;->u:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawRepository$loadData$1;->v:Lkotlin/jvm/functions/Function2;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawRepository$loadData$1;-><init>(Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawRepository;ILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawRepository$loadData$1;->r:Ljava/lang/Object;

    return-object v0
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
    .locals 12

    move-object v6, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawRepository$loadData$1;->q:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_2

    if-ne v0, v4, :cond_4

    iget-object v3, p0, Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawRepository$loadData$1;->r:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Lcom/xt/retouch/edit/base/model/jigsaw/JigsawDataStructure;

    new-instance v2, Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawRepository$loadData$1$1;

    iget-object v4, p0, Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawRepository$loadData$1;->u:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawRepository$loadData$1;->v:Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawRepository$loadData$1$1;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lcom/xt/retouch/edit/base/model/jigsaw/JigsawDataStructure;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2}, Lcom/xt/retouch/util/CoroutineUtilsKt;->d(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v6, p0, Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawRepository$loadData$1;->r:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/CoroutineScope;

    const/4 v7, 0x0

    new-instance v9, Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawRepository$loadData$1$tabJob$1;

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawRepository$loadData$1;->s:Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawRepository;

    invoke-direct {v9, v0, v7}, Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawRepository$loadData$1$tabJob$1;-><init>(Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawRepository;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    move-object v8, v7

    move-object v11, v7

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v2

    new-instance v9, Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawRepository$loadData$1$jigsawDataStructJob$1;

    iget-object v1, p0, Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawRepository$loadData$1;->s:Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawRepository;

    iget v0, p0, Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawRepository$loadData$1;->t:I

    invoke-direct {v9, v1, v0, v7}, Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawRepository$loadData$1$jigsawDataStructJob$1;-><init>(Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawRepository;ILkotlin/coroutines/Continuation;)V

    move-object v8, v7

    move-object v11, v7

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawRepository$loadData$1;->r:Ljava/lang/Object;

    iput v3, p0, Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawRepository$loadData$1;->q:I

    invoke-interface {v2, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_3

    return-object v5

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawRepository$loadData$1;->r:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/Deferred;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    move-object v3, v6

    check-cast v3, Ljava/util/List;

    iput-object v3, p0, Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawRepository$loadData$1;->r:Ljava/lang/Object;

    iput v4, p0, Lcom/xt/retouch/business/jigsaw/repository/BusinessJigsawRepository$loadData$1;->q:I

    invoke-interface {v0, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_0

    return-object v5

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
