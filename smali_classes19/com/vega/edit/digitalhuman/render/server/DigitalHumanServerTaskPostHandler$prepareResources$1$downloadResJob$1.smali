.class public final Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler$prepareResources$1$downloadResJob$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler;->f(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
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
    c = "com.vega.edit.digitalhuman.render.server.DigitalHumanServerTaskPostHandler$prepareResources$1$downloadResJob$1"
    f = "DigitalHumanServerTaskPostHandler.kt"
    i = {
        0x0,
        0x1,
        0x2
    }
    l = {
        0x107,
        0x114,
        0x127
    }
    m = "invokeSuspend"
    n = {
        "startTime",
        "downloadDuration",
        "downloadDuration"
    }
    s = {
        "J$0",
        "J$0",
        "J$0"
    }
.end annotation


# instance fields
.field public final synthetic A:Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler;

.field public q:J

.field public r:I

.field public final synthetic s:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Z

.field public final synthetic x:Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;

.field public final synthetic y:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic z:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler$prepareResources$1$downloadResJob$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler$prepareResources$1$downloadResJob$1;->s:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iput-object p2, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler$prepareResources$1$downloadResJob$1;->t:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler$prepareResources$1$downloadResJob$1;->u:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler$prepareResources$1$downloadResJob$1;->v:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler$prepareResources$1$downloadResJob$1;->w:Z

    iput-object p6, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler$prepareResources$1$downloadResJob$1;->x:Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;

    iput-object p7, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler$prepareResources$1$downloadResJob$1;->y:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler$prepareResources$1$downloadResJob$1;->z:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler$prepareResources$1$downloadResJob$1;->A:Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 11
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

    new-instance v0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler$prepareResources$1$downloadResJob$1;

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler$prepareResources$1$downloadResJob$1;->s:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-object v2, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler$prepareResources$1$downloadResJob$1;->t:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler$prepareResources$1$downloadResJob$1;->u:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler$prepareResources$1$downloadResJob$1;->v:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler$prepareResources$1$downloadResJob$1;->w:Z

    iget-object v6, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler$prepareResources$1$downloadResJob$1;->x:Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;

    iget-object v7, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler$prepareResources$1$downloadResJob$1;->y:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler$prepareResources$1$downloadResJob$1;->z:Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler$prepareResources$1$downloadResJob$1;->A:Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler$prepareResources$1$downloadResJob$1;-><init>(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler;Lkotlin/coroutines/Continuation;)V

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
    .locals 20

    move-object/from16 v12, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler$prepareResources$1$downloadResJob$1;->r:I

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_6

    if-eq v1, v4, :cond_8

    if-ne v1, v5, :cond_b

    iget-wide v10, v0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler$prepareResources$1$downloadResJob$1;->q:J

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, v0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler$prepareResources$1$downloadResJob$1;->z:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/vega/edit/digitalhuman/DigitalHumanServerRenderReporter;->a:Lcom/vega/edit/digitalhuman/DigitalHumanServerRenderReporter;

    iget-object v2, v0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler$prepareResources$1$downloadResJob$1;->s:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    const/4 v3, 0x0

    invoke-static {v10, v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v4

    sget-object v5, Lcom/vega/edit/digitalhuman/model/DigitalHumanTaskResourceError;->e:Lcom/vega/edit/digitalhuman/model/DigitalHumanTaskResourceError;

    const/4 v6, 0x0

    const/16 v7, 0x10

    invoke-static/range {v1 .. v7}, Lcom/vega/edit/digitalhuman/DigitalHumanServerRenderReporter;->c(Lcom/vega/edit/digitalhuman/DigitalHumanServerRenderReporter;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;ZLjava/lang/Long;Lcom/vega/edit/digitalhuman/model/DigitalHumanTaskResourceError;Ljava/lang/String;I)V

    :goto_0
    iget-object v1, v0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler$prepareResources$1$downloadResJob$1;->A:Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler;

    iget-object v1, v1, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler$prepareResources$1$downloadResJob$1;->s:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sget-object v9, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils;->a:Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils;

    iget-object v6, v0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler$prepareResources$1$downloadResJob$1;->s:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->n()Ljava/lang/String;

    move-result-object v6

    const-string v8, ""

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler$prepareResources$1$downloadResJob$1;->s:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler$prepareResources$1$downloadResJob$1;->t:Ljava/lang/String;

    iget-object v12, v0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler$prepareResources$1$downloadResJob$1;->u:Ljava/lang/String;

    iget-object v13, v0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler$prepareResources$1$downloadResJob$1;->v:Ljava/lang/String;

    iget-boolean v14, v0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler$prepareResources$1$downloadResJob$1;->w:Z

    iget-object v6, v0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler$prepareResources$1$downloadResJob$1;->x:Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;

    invoke-virtual {v6}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->d()Lcom/vega/edit/digitalhuman/model/DigitalHumanAudioMetaInfo;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/vega/edit/digitalhuman/model/DigitalHumanAudioMetaInfo;->getPath()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_3

    :cond_2
    move-object v15, v8

    :cond_3
    iget-object v6, v0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler$prepareResources$1$downloadResJob$1;->x:Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;

    invoke-virtual {v6}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->d()Lcom/vega/edit/digitalhuman/model/DigitalHumanAudioMetaInfo;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/vega/edit/digitalhuman/model/DigitalHumanAudioMetaInfo;->getDurationUs()Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    :goto_1
    const-class v6, Lcom/vega/textaihuman/config/DigitalHumanTtsPatternConfigSetting;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-static {v6}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v6

    check-cast v6, Lcom/vega/textaihuman/config/DigitalHumanTtsPatternConfig;

    invoke-virtual {v6}, Lcom/vega/textaihuman/config/DigitalHumanTtsPatternConfig;->a()Z

    move-result v6

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler$prepareResources$1$downloadResJob$1;->y:Lkotlin/jvm/functions/Function1;

    :goto_2
    iput-wide v1, v0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler$prepareResources$1$downloadResJob$1;->q:J

    iput v7, v0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler$prepareResources$1$downloadResJob$1;->r:I

    move-object/from16 v18, v6

    move-object/from16 v19, v0

    invoke-virtual/range {v9 .. v19}, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v3, :cond_7

    return-object v3

    :cond_4
    const/4 v6, 0x0

    goto :goto_2

    :cond_5
    const-wide/16 v16, 0x0

    goto :goto_1

    :cond_6
    iget-wide v1, v0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler$prepareResources$1$downloadResJob$1;->q:J

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast v12, Lcom/vega/edit/digitalhuman/render/model/DigitalHumanDownloadResult;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    sub-long/2addr v10, v1

    iget v1, v12, Lcom/vega/edit/digitalhuman/render/model/DigitalHumanDownloadResult;->a:I

    if-nez v1, :cond_a

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    invoke-virtual {v1}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v8, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler$prepareResources$1$downloadResJob$1$1;

    iget-object v9, v0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler$prepareResources$1$downloadResJob$1;->x:Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;

    iget-object v13, v0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler$prepareResources$1$downloadResJob$1;->s:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    const/4 v14, 0x0

    invoke-direct/range {v8 .. v14}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler$prepareResources$1$downloadResJob$1$1;-><init>(Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;JLcom/vega/edit/digitalhuman/render/model/DigitalHumanDownloadResult;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlin/coroutines/Continuation;)V

    iput-wide v10, v0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler$prepareResources$1$downloadResJob$1;->q:J

    iput v4, v0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler$prepareResources$1$downloadResJob$1;->r:I

    invoke-static {v1, v8, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_9

    return-object v3

    :cond_8
    iget-wide v10, v0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler$prepareResources$1$downloadResJob$1;->q:J

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    iget-object v2, v0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler$prepareResources$1$downloadResJob$1;->z:Lkotlin/jvm/functions/Function1;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/vega/edit/digitalhuman/DigitalHumanServerRenderReporter;->a:Lcom/vega/edit/digitalhuman/DigitalHumanServerRenderReporter;

    iget-object v3, v0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler$prepareResources$1$downloadResJob$1;->s:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-static {v10, v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v8, 0x18

    move v4, v7

    move-object v7, v6

    invoke-static/range {v2 .. v8}, Lcom/vega/edit/digitalhuman/DigitalHumanServerRenderReporter;->c(Lcom/vega/edit/digitalhuman/DigitalHumanServerRenderReporter;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;ZLjava/lang/Long;Lcom/vega/edit/digitalhuman/model/DigitalHumanTaskResourceError;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_a
    const-string v2, "DigitalHumanTaskPostHandler"

    const-string v1, "download video failed!"

    invoke-static {v2, v1}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler$prepareResources$1$downloadResJob$1;->s:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-object v1, v12, Lcom/vega/edit/digitalhuman/render/model/DigitalHumanDownloadResult;->c:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->R(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler$prepareResources$1$downloadResJob$1;->s:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget v1, v12, Lcom/vega/edit/digitalhuman/render/model/DigitalHumanDownloadResult;->a:I

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->Q(I)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    invoke-virtual {v1}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v8, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler$prepareResources$1$downloadResJob$1$2;

    iget-object v9, v0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler$prepareResources$1$downloadResJob$1;->x:Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;

    iget-object v12, v0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler$prepareResources$1$downloadResJob$1;->s:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v13}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler$prepareResources$1$downloadResJob$1$2;-><init>(Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;JLcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlin/coroutines/Continuation;)V

    iput-wide v10, v0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler$prepareResources$1$downloadResJob$1;->q:J

    iput v5, v0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler$prepareResources$1$downloadResJob$1;->r:I

    invoke-static {v1, v8, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
