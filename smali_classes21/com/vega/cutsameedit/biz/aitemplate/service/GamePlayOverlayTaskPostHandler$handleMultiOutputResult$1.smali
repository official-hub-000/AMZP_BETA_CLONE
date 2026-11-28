.class public final Lcom/vega/cutsameedit/biz/aitemplate/service/GamePlayOverlayTaskPostHandler$handleMultiOutputResult$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.vega.cutsameedit.biz.aitemplate.service.GamePlayOverlayTaskPostHandler$handleMultiOutputResult$1"
    f = "GamePlayOverlayTaskPostHandler.kt"
    i = {}
    l = {
        0x80
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/cutsameedit/biz/aitemplate/service/GamePlayOverlayTaskPostHandler;

.field public final synthetic s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/aitemplate/service/GamePlayOverlayTaskPostHandler;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/aitemplate/service/GamePlayOverlayTaskPostHandler;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/aitemplate/service/GamePlayOverlayTaskPostHandler$handleMultiOutputResult$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/GamePlayOverlayTaskPostHandler$handleMultiOutputResult$1;->r:Lcom/vega/cutsameedit/biz/aitemplate/service/GamePlayOverlayTaskPostHandler;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/GamePlayOverlayTaskPostHandler$handleMultiOutputResult$1;->s:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/GamePlayOverlayTaskPostHandler$handleMultiOutputResult$1;->t:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/GamePlayOverlayTaskPostHandler$handleMultiOutputResult$1;->u:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/GamePlayOverlayTaskPostHandler$handleMultiOutputResult$1;->v:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/service/GamePlayOverlayTaskPostHandler$handleMultiOutputResult$1;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/GamePlayOverlayTaskPostHandler$handleMultiOutputResult$1;->r:Lcom/vega/cutsameedit/biz/aitemplate/service/GamePlayOverlayTaskPostHandler;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/GamePlayOverlayTaskPostHandler$handleMultiOutputResult$1;->s:Ljava/util/List;

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/GamePlayOverlayTaskPostHandler$handleMultiOutputResult$1;->t:Ljava/util/List;

    iget-object v4, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/GamePlayOverlayTaskPostHandler$handleMultiOutputResult$1;->u:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/GamePlayOverlayTaskPostHandler$handleMultiOutputResult$1;->v:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/cutsameedit/biz/aitemplate/service/GamePlayOverlayTaskPostHandler$handleMultiOutputResult$1;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/service/GamePlayOverlayTaskPostHandler;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlin/coroutines/Continuation;)V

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/GamePlayOverlayTaskPostHandler$handleMultiOutputResult$1;->q:I

    const/4 v3, 0x1

    if-eqz v0, :cond_9

    if-ne v0, v3, :cond_a

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/util/List;

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/GamePlayOverlayTaskPostHandler$handleMultiOutputResult$1;->u:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/vega/core/utils/Success;

    if-nez v0, :cond_3

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Lcom/vega/core/utils/Fail;

    if-eqz v0, :cond_4

    :goto_1
    instance-of v0, v3, Lcom/vega/core/utils/Fail;

    if-eqz v0, :cond_7

    check-cast v3, Lcom/vega/core/utils/Fail;

    :goto_2
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/GamePlayOverlayTaskPostHandler$handleMultiOutputResult$1;->v:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    if-eqz v3, :cond_6

    iget v0, v3, Lcom/vega/core/utils/Fail;->c:I

    :goto_3
    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->Q(I)V

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/GamePlayOverlayTaskPostHandler$handleMultiOutputResult$1;->v:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "download fail: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v3, :cond_5

    iget-object v4, v3, Lcom/vega/core/utils/Fail;->d:Ljava/lang/String;

    :cond_5
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->R(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/GamePlayOverlayTaskPostHandler$handleMultiOutputResult$1;->u:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    const/4 v0, -0x1

    goto :goto_3

    :cond_7
    move-object v3, v4

    goto :goto_2

    :cond_8
    move-object v3, v4

    goto :goto_1

    :cond_9
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/GamePlayOverlayTaskPostHandler$handleMultiOutputResult$1;->r:Lcom/vega/cutsameedit/biz/aitemplate/service/GamePlayOverlayTaskPostHandler;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/GamePlayOverlayTaskPostHandler$handleMultiOutputResult$1;->s:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/GamePlayOverlayTaskPostHandler$handleMultiOutputResult$1;->t:Ljava/util/List;

    iput v3, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/GamePlayOverlayTaskPostHandler$handleMultiOutputResult$1;->q:I

    invoke-virtual {v2, v1, v0, p0}, Lcom/vega/cutsameedit/service/BaseAigcAsyncTaskPostHandler;->i(Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
