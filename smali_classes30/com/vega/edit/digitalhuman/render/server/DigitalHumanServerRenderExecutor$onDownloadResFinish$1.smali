.class public final Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor$onDownloadResFinish$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor;->x(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor$onDownloadResFinish$1$WhenMappings;
    }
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
    c = "com.vega.edit.digitalhuman.render.server.DigitalHumanServerRenderExecutor$onDownloadResFinish$1"
    f = "DigitalHumanServerRenderExecutor.kt"
    i = {
        0x0
    }
    l = {
        0x149
    }
    m = "invokeSuspend"
    n = {
        "payload"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

.field public final synthetic t:Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            "Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor$onDownloadResFinish$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor$onDownloadResFinish$1;->s:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iput-object p2, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor$onDownloadResFinish$1;->t:Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor$onDownloadResFinish$1;

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor$onDownloadResFinish$1;->s:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor$onDownloadResFinish$1;->t:Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor$onDownloadResFinish$1;-><init>(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor$onDownloadResFinish$1;->r:Ljava/lang/Object;

    return-object v2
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
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v13

    iget v0, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor$onDownloadResFinish$1;->q:I

    const-string v6, "], scene:["

    const-string v11, "["

    const/4 v12, 0x0

    const/16 v5, 0x5d

    const/4 v7, 0x1

    const-string v4, ""

    const/4 v3, 0x0

    const-string v2, "DigitalHumanServerRenderExecutor"

    if-eqz v0, :cond_2

    if-ne v0, v7, :cond_16

    iget-object v8, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor$onDownloadResFinish$1;->r:Ljava/lang/Object;

    check-cast v8, Lcom/vega/edit/digitalhuman/render/ServerRenderTaskResourcePayload;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/vega/edit/digitalhuman/render/helper/DigitalHumanApplyResponse;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor$onDownloadResFinish$1;->s:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] onRenderTaskResourceReadyBefore. result:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    :cond_1
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". scene:["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor$onDownloadResFinish$1;->t:Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor;

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor;->b:Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_e

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor$onDownloadResFinish$1;->s:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    :try_start_0
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v8

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;

    invoke-virtual {v8, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v1, v12

    :cond_3
    check-cast v1, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->w()Ljava/lang/String;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_4
    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_8

    iget-object v5, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor$onDownloadResFinish$1;->s:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    new-instance v1, Lcom/vega/textaihuman/model/RenderStatusMsg;

    const-string v0, "video_local_path_empty"

    invoke-direct {v1, v0, v4}, Lcom/vega/textaihuman/model/RenderStatusMsg;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->R(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor$onDownloadResFinish$1;->s:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    const v0, -0x75301

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->Q(I)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v12}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor$onDownloadResFinish$1;->s:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->c:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    invoke-interface {v5, v1, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->E(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor$onDownloadResFinish$1;->s:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] download res succeed but video local path is empty"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor$onDownloadResFinish$1;->t:Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor;

    iget-object v1, v0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor;->e:Lcom/vega/edit/digitalhuman/render/IDigitalHumanRenderExecutor$Delegate;

    if-eqz v1, :cond_5

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor$onDownloadResFinish$1;->s:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0, v3}, Lcom/vega/edit/digitalhuman/render/IDigitalHumanRenderExecutor$Delegate;->f(Ljava/lang/String;Z)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    move-object v1, v12

    goto :goto_1

    :cond_8
    new-instance v8, Lcom/vega/edit/digitalhuman/render/ServerRenderTaskResourcePayload;

    invoke-direct {v8, v1}, Lcom/vega/edit/digitalhuman/render/ServerRenderTaskResourcePayload;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "createPayload. task:["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor$onDownloadResFinish$1;->s:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor$onDownloadResFinish$1;->t:Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor;

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor;->b:Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor$onDownloadResFinish$1;->s:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->l:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    if-eq v1, v0, :cond_d

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor$onDownloadResFinish$1;->s:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v0

    if-nez v0, :cond_c

    const/4 v1, -0x1

    :goto_3
    if-eq v1, v7, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    :cond_9
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor$onDownloadResFinish$1;->s:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] onRenderTaskResourceReadyBefore. task is failed. scene:["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor$onDownloadResFinish$1;->t:Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor;

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor;->b:Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor$onDownloadResFinish$1;->t:Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor;

    iget-object v1, v0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor;->e:Lcom/vega/edit/digitalhuman/render/IDigitalHumanRenderExecutor$Delegate;

    if-eqz v1, :cond_9

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor$onDownloadResFinish$1;->s:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0, v3}, Lcom/vega/edit/digitalhuman/render/IDigitalHumanRenderExecutor$Delegate;->f(Ljava/lang/String;Z)V

    goto :goto_4

    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor$onDownloadResFinish$1;->s:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] onRenderTaskResourceReadyBefore. task is applied. scene:["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor$onDownloadResFinish$1;->t:Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor;

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor;->b:Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor$onDownloadResFinish$1;->t:Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor;

    iget-object v1, v0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor;->e:Lcom/vega/edit/digitalhuman/render/IDigitalHumanRenderExecutor$Delegate;

    if-eqz v1, :cond_9

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor$onDownloadResFinish$1;->s:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v8, v0}, Lcom/vega/edit/digitalhuman/render/IDigitalHumanRenderExecutor$Delegate;->b(Lcom/vega/edit/digitalhuman/render/RenderTaskResourcePayload;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    goto :goto_4

    :cond_c
    sget-object v1, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor$onDownloadResFinish$1$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    goto/16 :goto_3

    :cond_d
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v10

    new-instance v9, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor$onDownloadResFinish$1$continueApply$1;

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor$onDownloadResFinish$1;->t:Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor$onDownloadResFinish$1;->s:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-direct {v9, v1, v0, v8, v12}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor$onDownloadResFinish$1$continueApply$1;-><init>(Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/edit/digitalhuman/render/ServerRenderTaskResourcePayload;Lkotlin/coroutines/Continuation;)V

    iput-object v8, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor$onDownloadResFinish$1;->r:Ljava/lang/Object;

    iput v7, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor$onDownloadResFinish$1;->q:I

    invoke-static {v10, v9, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v13, :cond_0

    return-object v13

    :cond_e
    iget v1, p1, Lcom/vega/edit/digitalhuman/render/helper/DigitalHumanApplyResponse;->a:I

    if-nez v1, :cond_12

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onRenderTaskResourceReady. task:["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor$onDownloadResFinish$1;->s:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor$onDownloadResFinish$1;->t:Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor;

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor;->b:Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor$onDownloadResFinish$1;->t:Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor;

    iget-object v1, v0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor;->e:Lcom/vega/edit/digitalhuman/render/IDigitalHumanRenderExecutor$Delegate;

    if-eqz v1, :cond_11

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor$onDownloadResFinish$1;->s:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v8, v0}, Lcom/vega/edit/digitalhuman/render/IDigitalHumanRenderExecutor$Delegate;->b(Lcom/vega/edit/digitalhuman/render/RenderTaskResourcePayload;Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v7, :cond_11

    :goto_5
    if-eqz v7, :cond_10

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "updateTaskStatus. task:["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor$onDownloadResFinish$1;->s:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor$onDownloadResFinish$1;->t:Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor;

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor;->b:Lcom/vega/edit/digitalhuman/model/DigitalHumanScene;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor$onDownloadResFinish$1;->t:Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor;

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor;->m()Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor$onDownloadResFinish$1;->s:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->m:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    invoke-interface {v2, v1, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->E(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;)V

    :cond_f
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor$onDownloadResFinish$1;->t:Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor;

    iget-object v1, v0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor;->e:Lcom/vega/edit/digitalhuman/render/IDigitalHumanRenderExecutor$Delegate;

    if-eqz v1, :cond_f

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor$onDownloadResFinish$1;->s:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0, v3}, Lcom/vega/edit/digitalhuman/render/IDigitalHumanRenderExecutor$Delegate;->f(Ljava/lang/String;Z)V

    goto :goto_6

    :cond_11
    const/4 v7, 0x0

    goto :goto_5

    :cond_12
    const/16 v0, -0x10

    if-eq v1, v0, :cond_15

    const/16 v0, -0xf

    if-eq v1, v0, :cond_14

    const/4 v0, -0x2

    if-eq v1, v0, :cond_13

    goto :goto_6

    :cond_13
    iget-object v1, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor$onDownloadResFinish$1;->s:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    const v0, -0x72bf1

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->Q(I)V

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor$onDownloadResFinish$1;->s:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-object v0, p1, Lcom/vega/edit/digitalhuman/render/helper/DigitalHumanApplyResponse;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->R(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor$onDownloadResFinish$1;->t:Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor;

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor;->m()Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor$onDownloadResFinish$1;->s:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->c:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    invoke-interface {v2, v1, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->E(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor$onDownloadResFinish$1;->t:Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor;

    iget-object v1, v0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor;->e:Lcom/vega/edit/digitalhuman/render/IDigitalHumanRenderExecutor$Delegate;

    if-eqz v1, :cond_f

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor$onDownloadResFinish$1;->s:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0, v3}, Lcom/vega/edit/digitalhuman/render/IDigitalHumanRenderExecutor$Delegate;->f(Ljava/lang/String;Z)V

    goto :goto_6

    :cond_14
    iget-object v1, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor$onDownloadResFinish$1;->s:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    const v0, -0x733c2

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->Q(I)V

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor$onDownloadResFinish$1;->s:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    const-string v0, "onDownloadResFinish. but digital human not found"

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->R(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor$onDownloadResFinish$1;->t:Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor;

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor;->m()Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor$onDownloadResFinish$1;->s:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->s(Ljava/util/List;)V

    goto :goto_6

    :cond_15
    iget-object v1, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor$onDownloadResFinish$1;->s:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    const v0, -0x733c1

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->Q(I)V

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor$onDownloadResFinish$1;->s:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    const-string v0, "onDownloadResFinish. but local task id not found"

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->R(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor$onDownloadResFinish$1;->t:Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor;

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor;->m()Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerRenderExecutor$onDownloadResFinish$1;->s:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;->s(Ljava/util/List;)V

    goto/16 :goto_6

    :cond_16
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
