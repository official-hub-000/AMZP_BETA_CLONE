.class public final Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler$prepareResources$1$downloadResJob$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler$prepareResources$1$downloadResJob$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.edit.digitalhuman.render.server.DigitalHumanServerTaskPostHandler$prepareResources$1$downloadResJob$1$1"
    f = "DigitalHumanServerTaskPostHandler.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;

.field public final synthetic s:J

.field public final synthetic t:Lcom/vega/edit/digitalhuman/render/model/DigitalHumanDownloadResult;

.field public final synthetic u:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;


# direct methods
.method public constructor <init>(Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;JLcom/vega/edit/digitalhuman/render/model/DigitalHumanDownloadResult;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;",
            "J",
            "Lcom/vega/edit/digitalhuman/render/model/DigitalHumanDownloadResult;",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler$prepareResources$1$downloadResJob$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler$prepareResources$1$downloadResJob$1$1;->r:Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;

    iput-wide p2, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler$prepareResources$1$downloadResJob$1$1;->s:J

    iput-object p4, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler$prepareResources$1$downloadResJob$1$1;->t:Lcom/vega/edit/digitalhuman/render/model/DigitalHumanDownloadResult;

    iput-object p5, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler$prepareResources$1$downloadResJob$1$1;->u:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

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

    new-instance v0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler$prepareResources$1$downloadResJob$1$1;

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler$prepareResources$1$downloadResJob$1$1;->r:Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;

    iget-wide v2, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler$prepareResources$1$downloadResJob$1$1;->s:J

    iget-object v4, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler$prepareResources$1$downloadResJob$1$1;->t:Lcom/vega/edit/digitalhuman/render/model/DigitalHumanDownloadResult;

    iget-object v5, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler$prepareResources$1$downloadResJob$1$1;->u:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler$prepareResources$1$downloadResJob$1$1;-><init>(Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;JLcom/vega/edit/digitalhuman/render/model/DigitalHumanDownloadResult;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler$prepareResources$1$downloadResJob$1$1;->q:Ljava/lang/Object;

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
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler$prepareResources$1$downloadResJob$1$1;->u:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, Lcom/vega/util/JsonUtil;->a:Lcom/vega/util/JsonUtil;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-class v0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/vega/util/JsonUtil;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v1, v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    check-cast v3, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;

    if-nez v3, :cond_1

    iget-object v3, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler$prepareResources$1$downloadResJob$1$1;->r:Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;

    :cond_1
    iget-wide v0, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler$prepareResources$1$downloadResJob$1$1;->s:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->N(Ljava/lang/Long;)V

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler$prepareResources$1$downloadResJob$1$1;->t:Lcom/vega/edit/digitalhuman/render/model/DigitalHumanDownloadResult;

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/render/model/DigitalHumanDownloadResult;->b:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->a0(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler$prepareResources$1$downloadResJob$1$1;->u:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v3}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->I(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v3, v1

    goto :goto_2
.end method
