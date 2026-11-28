.class public final Lcom/vega/cutsameedit/biz/aitemplate/service/GamePlayOverlayTaskPostHandler$prepareVideoDrivenResult$1;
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
    c = "com.vega.cutsameedit.biz.aitemplate.service.GamePlayOverlayTaskPostHandler$prepareVideoDrivenResult$1"
    f = "GamePlayOverlayTaskPostHandler.kt"
    i = {}
    l = {
        0x50
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/cutsameedit/biz/aitemplate/service/GamePlayOverlayTaskPostHandler;

.field public final synthetic s:Lcom/vega/edit/aivideodriver/task/AiVideoDriverResultPayload;

.field public final synthetic t:Ljava/lang/String;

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

.field public final synthetic w:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/aitemplate/service/GamePlayOverlayTaskPostHandler;Lcom/vega/edit/aivideodriver/task/AiVideoDriverResultPayload;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/biz/aitemplate/service/GamePlayOverlayTaskPostHandler;",
            "Lcom/vega/edit/aivideodriver/task/AiVideoDriverResultPayload;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/aitemplate/service/GamePlayOverlayTaskPostHandler$prepareVideoDrivenResult$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/GamePlayOverlayTaskPostHandler$prepareVideoDrivenResult$1;->r:Lcom/vega/cutsameedit/biz/aitemplate/service/GamePlayOverlayTaskPostHandler;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/GamePlayOverlayTaskPostHandler$prepareVideoDrivenResult$1;->s:Lcom/vega/edit/aivideodriver/task/AiVideoDriverResultPayload;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/GamePlayOverlayTaskPostHandler$prepareVideoDrivenResult$1;->t:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/GamePlayOverlayTaskPostHandler$prepareVideoDrivenResult$1;->u:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/GamePlayOverlayTaskPostHandler$prepareVideoDrivenResult$1;->v:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iput-object p6, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/GamePlayOverlayTaskPostHandler$prepareVideoDrivenResult$1;->w:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/service/GamePlayOverlayTaskPostHandler$prepareVideoDrivenResult$1;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/GamePlayOverlayTaskPostHandler$prepareVideoDrivenResult$1;->r:Lcom/vega/cutsameedit/biz/aitemplate/service/GamePlayOverlayTaskPostHandler;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/GamePlayOverlayTaskPostHandler$prepareVideoDrivenResult$1;->s:Lcom/vega/edit/aivideodriver/task/AiVideoDriverResultPayload;

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/GamePlayOverlayTaskPostHandler$prepareVideoDrivenResult$1;->t:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/GamePlayOverlayTaskPostHandler$prepareVideoDrivenResult$1;->u:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/GamePlayOverlayTaskPostHandler$prepareVideoDrivenResult$1;->v:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-object v6, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/GamePlayOverlayTaskPostHandler$prepareVideoDrivenResult$1;->w:Lkotlin/jvm/functions/Function1;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/cutsameedit/biz/aitemplate/service/GamePlayOverlayTaskPostHandler$prepareVideoDrivenResult$1;-><init>(Lcom/vega/cutsameedit/biz/aitemplate/service/GamePlayOverlayTaskPostHandler;Lcom/vega/edit/aivideodriver/task/AiVideoDriverResultPayload;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/GamePlayOverlayTaskPostHandler$prepareVideoDrivenResult$1;->q:I

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v5, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/vega/core/utils/DownloadResult;

    instance-of v0, p1, Lcom/vega/core/utils/Success;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/GamePlayOverlayTaskPostHandler$prepareVideoDrivenResult$1;->u:Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    instance-of v0, p1, Lcom/vega/core/utils/Fail;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/GamePlayOverlayTaskPostHandler$prepareVideoDrivenResult$1;->v:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    check-cast p1, Lcom/vega/core/utils/Fail;

    iget v0, p1, Lcom/vega/core/utils/Fail;->c:I

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->Q(I)V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/GamePlayOverlayTaskPostHandler$prepareVideoDrivenResult$1;->v:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-object v0, p1, Lcom/vega/core/utils/Fail;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->R(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/GamePlayOverlayTaskPostHandler$prepareVideoDrivenResult$1;->u:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/GamePlayOverlayTaskPostHandler$prepareVideoDrivenResult$1;->r:Lcom/vega/cutsameedit/biz/aitemplate/service/GamePlayOverlayTaskPostHandler;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/GamePlayOverlayTaskPostHandler$prepareVideoDrivenResult$1;->s:Lcom/vega/edit/aivideodriver/task/AiVideoDriverResultPayload;

    invoke-virtual {v0}, Lcom/vega/edit/aivideodriver/task/AiVideoDriverResultPayload;->b()Lcom/vega/edit/aivideodriver/task/OutputVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aivideodriver/task/OutputVideo;->a()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/GamePlayOverlayTaskPostHandler$prepareVideoDrivenResult$1;->t:Ljava/lang/String;

    new-instance v1, Lcom/vega/cutsameedit/biz/aitemplate/service/GamePlayOverlayTaskPostHandler$prepareVideoDrivenResult$1$result$1;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/GamePlayOverlayTaskPostHandler$prepareVideoDrivenResult$1;->w:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v0}, Lcom/vega/cutsameedit/biz/aitemplate/service/GamePlayOverlayTaskPostHandler$prepareVideoDrivenResult$1$result$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput v5, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/GamePlayOverlayTaskPostHandler$prepareVideoDrivenResult$1;->q:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    invoke-static {v3, v2, v0, v1, p0}, Lcom/vega/cutsameedit/service/BaseAigcAsyncTaskPostHandler;->g(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    return-object v6

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
