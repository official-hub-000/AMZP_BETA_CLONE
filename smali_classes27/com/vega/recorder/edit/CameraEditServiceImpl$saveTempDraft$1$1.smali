.class public final Lcom/vega/recorder/edit/CameraEditServiceImpl$saveTempDraft$1$1;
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
    c = "com.vega.recorder.edit.CameraEditServiceImpl$saveTempDraft$1$1"
    f = "CameraEditServiceImpl.kt"
    i = {}
    l = {
        0x2a6
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/recorder/edit/CameraEditServiceImpl;

.field public final synthetic s:Lcom/vega/container/session/core/ISession;

.field public final synthetic t:Lcom/vega/recorderapi/base/data/CameraDraftModel;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/edit/CameraEditServiceImpl;Lcom/vega/container/session/core/ISession;Lcom/vega/recorderapi/base/data/CameraDraftModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/recorder/edit/CameraEditServiceImpl;",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/recorderapi/base/data/CameraDraftModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/recorder/edit/CameraEditServiceImpl$saveTempDraft$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/recorder/edit/CameraEditServiceImpl$saveTempDraft$1$1;->r:Lcom/vega/recorder/edit/CameraEditServiceImpl;

    iput-object p2, p0, Lcom/vega/recorder/edit/CameraEditServiceImpl$saveTempDraft$1$1;->s:Lcom/vega/container/session/core/ISession;

    iput-object p3, p0, Lcom/vega/recorder/edit/CameraEditServiceImpl$saveTempDraft$1$1;->t:Lcom/vega/recorderapi/base/data/CameraDraftModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v3, Lcom/vega/recorder/edit/CameraEditServiceImpl$saveTempDraft$1$1;

    iget-object v2, p0, Lcom/vega/recorder/edit/CameraEditServiceImpl$saveTempDraft$1$1;->r:Lcom/vega/recorder/edit/CameraEditServiceImpl;

    iget-object v1, p0, Lcom/vega/recorder/edit/CameraEditServiceImpl$saveTempDraft$1$1;->s:Lcom/vega/container/session/core/ISession;

    iget-object v0, p0, Lcom/vega/recorder/edit/CameraEditServiceImpl$saveTempDraft$1$1;->t:Lcom/vega/recorderapi/base/data/CameraDraftModel;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/recorder/edit/CameraEditServiceImpl$saveTempDraft$1$1;-><init>(Lcom/vega/recorder/edit/CameraEditServiceImpl;Lcom/vega/container/session/core/ISession;Lcom/vega/recorderapi/base/data/CameraDraftModel;Lkotlin/coroutines/Continuation;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/recorder/edit/CameraEditServiceImpl$saveTempDraft$1$1;->q:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-string v1, "CameraEditService"

    const-string v0, "saveTempDraft"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/recorder/edit/CameraEditServiceImpl$saveTempDraft$1$1;->r:Lcom/vega/recorder/edit/CameraEditServiceImpl;

    iget-object v1, v0, Lcom/vega/recorder/edit/CameraEditServiceImpl;->b:Lcom/vega/recorder/draft/CameraDraftServiceImpl;

    sget-object v0, Lcom/vega/recorderservice/constant/Scene;->a:Lcom/vega/recorderservice/constant/Scene;

    invoke-virtual {v1, v0}, Lcom/vega/recorder/draft/CameraDraftServiceImpl;->a(Lcom/vega/recorderservice/constant/Scene;)V

    iget-object v3, p0, Lcom/vega/recorder/edit/CameraEditServiceImpl$saveTempDraft$1$1;->r:Lcom/vega/recorder/edit/CameraEditServiceImpl;

    iget-object v2, p0, Lcom/vega/recorder/edit/CameraEditServiceImpl$saveTempDraft$1$1;->s:Lcom/vega/container/session/core/ISession;

    new-instance v1, Lcom/vega/recorder/edit/CameraEditServiceImpl$saveTempDraft$1$1$1;

    iget-object v0, p0, Lcom/vega/recorder/edit/CameraEditServiceImpl$saveTempDraft$1$1;->t:Lcom/vega/recorderapi/base/data/CameraDraftModel;

    invoke-direct {v1, v0, v3}, Lcom/vega/recorder/edit/CameraEditServiceImpl$saveTempDraft$1$1$1;-><init>(Lcom/vega/recorderapi/base/data/CameraDraftModel;Lcom/vega/recorder/edit/CameraEditServiceImpl;)V

    iput v4, p0, Lcom/vega/recorder/edit/CameraEditServiceImpl$saveTempDraft$1$1;->q:I

    invoke-virtual {v3, v2, v1, p0}, Lcom/vega/recorder/edit/CameraEditServiceImpl;->v(Lcom/vega/container/session/core/ISession;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
