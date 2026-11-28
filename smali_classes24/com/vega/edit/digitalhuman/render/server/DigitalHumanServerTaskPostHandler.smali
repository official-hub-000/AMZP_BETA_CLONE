.class public final Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/lemon/lv/asynctask/IAsyncTaskPostHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler$Companion;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/Job;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler$Companion;

    invoke-direct {v0}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler;->a:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static h(Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->g()Ljava/lang/String;

    move-result-object v1

    const-string v0, "photo"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->A()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "preProcess, localTaskId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0xfa0

    invoke-virtual {p1, v0, v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->U(J)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v7, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler$preProcess$uploadResJob$1;

    invoke-direct {v7, p1, p0, p3, v5}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler$preProcess$uploadResJob$1;-><init>(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/Job;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v0

    if-ne v0, v2, :cond_1

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0, v2, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onTaskCancel: localTaskId: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DigitalHumanTaskPostHandler"

    invoke-static {v0, v1}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final c()Lkotlin/Triple;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Triple<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/vega/textaihuman/config/DigitalHumanTtsPatternConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/textaihuman/config/DigitalHumanTtsPatternConfig;

    invoke-virtual {v0}, Lcom/vega/textaihuman/config/DigitalHumanTtsPatternConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, Lkotlin/Triple;

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v0, 0x32

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v3, v2, v1, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    return-object v3

    :cond_0
    sget-object v3, Lcom/lemon/lv/asynctask/AsyncTaskInfoKt;->b:Lkotlin/Triple;

    goto :goto_0
.end method

.method public final d(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)V
    .locals 94

    const-string v13, ""

    move-object/from16 v12, p1

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->m:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    const/16 v10, 0x3e8

    const-string v23, "enter_from"

    const-string v14, "type"

    const-string v17, "normal"

    const-string v87, "loopy"

    const-wide/16 v7, 0x0

    if-ne v1, v0, :cond_b

    sget-object v0, Lcom/vega/edit/digitalhuman/DigitalHumanServerRenderReporter;->a:Lcom/vega/edit/digitalhuman/DigitalHumanServerRenderReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;

    invoke-static {v11}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v11}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v11, 0x0

    :cond_0
    check-cast v11, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;

    if-eqz v11, :cond_a

    :try_start_1
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->C()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanVideoResultData;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanVideoResultData;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    :cond_1
    check-cast v0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanVideoResultData;

    invoke-virtual {v11}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->v()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_30

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    :goto_2
    invoke-virtual {v11}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->l()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_2f

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_3
    invoke-virtual {v11}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->w()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_2d

    :cond_2
    const-wide/16 v3, 0x0

    :goto_4
    cmp-long v22, v3, v7

    const/16 v6, 0x400

    const-wide v20, 0x408f400000000000L    # 1000.0

    if-lez v22, :cond_2c

    cmp-long v5, v1, v7

    if-lez v5, :cond_2c

    int-to-long v5, v6

    div-long v5, v3, v5

    long-to-double v7, v5

    long-to-double v5, v1

    div-double v5, v5, v20

    div-double/2addr v7, v5

    invoke-static {v7, v8}, Lcom/vega/core/ext/BundleExtKt;->b(D)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v58

    :goto_5
    invoke-virtual {v11}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->d()Lcom/vega/edit/digitalhuman/model/DigitalHumanAudioMetaInfo;

    move-result-object v5

    if-eqz v5, :cond_2b

    invoke-virtual {v11}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->d()Lcom/vega/edit/digitalhuman/model/DigitalHumanAudioMetaInfo;

    move-result-object v5

    if-eqz v5, :cond_2a

    invoke-virtual {v5}, Lcom/vega/edit/digitalhuman/model/DigitalHumanAudioMetaInfo;->getDurationUs()Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_2a

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :goto_6
    int-to-long v5, v10

    div-long/2addr v8, v5

    :goto_7
    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->G()Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v14, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->p()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v5, v23

    invoke-virtual {v7, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "draftId"

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->n()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "localTaskId"

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "upload_resource_duration"

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v7, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->o()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v5, "async_task_duration"

    invoke-virtual {v7, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "download_task_duration"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v7, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "render_material_duration"

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v7, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->o()J

    move-result-wide v18

    add-long v5, v15, v18

    add-long/2addr v5, v1

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v5, "total_duration"

    invoke-virtual {v7, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v58, :cond_3

    invoke-virtual/range {v58 .. v58}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v18

    const-string v6, "download_duration_ratio"

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v7, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-lez v22, :cond_4

    const/16 v5, 0x400

    int-to-long v5, v5

    div-long/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v5, "file_size"

    invoke-virtual {v7, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v18, 0x0

    cmp-long v5, v8, v18

    if-lez v5, :cond_4

    long-to-double v5, v3

    long-to-double v3, v8

    div-double v3, v3, v20

    div-double/2addr v5, v3

    invoke-static {v5, v6}, Lcom/vega/core/ext/BundleExtKt;->b(D)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    const-string v3, "file_size_ratio"

    invoke-virtual {v7, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->p()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v3, "digital_human_scene"

    invoke-virtual {v7, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-virtual {v11}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->z()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_29

    const-string v4, "ugc"

    :goto_8
    const-string v3, "digital_human_source"

    invoke-virtual {v7, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->p()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    const-string v3, "resource_id"

    invoke-virtual {v7, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanVideoResultData;->b()Lcom/vega/edit/digitalhuman/render/server/DigitalHumanVideoModel;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanVideoModel;->a()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_7

    const-string v3, "vid"

    invoke-virtual {v7, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-virtual {v11}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->m()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_8

    const-string v3, "ai_avatar_entrance"

    invoke-virtual {v7, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->o()J

    move-result-wide v69

    add-long v69, v69, v15

    add-long v69, v69, v1

    sget-object v4, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v3, "digital_human_task_duration"

    invoke-virtual {v4, v3, v7}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->G()Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v4

    sget-object v3, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->f:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    if-ne v4, v3, :cond_a

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v3

    if-eqz v3, :cond_28

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v29

    :goto_9
    if-eqz v0, :cond_27

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanVideoResultData;->b()Lcom/vega/edit/digitalhuman/render/server/DigitalHumanVideoModel;

    move-result-object v3

    if-eqz v3, :cond_27

    invoke-virtual {v3}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanVideoModel;->a()Ljava/lang/String;

    move-result-object v30

    :goto_a
    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->E()Ljava/lang/String;

    move-result-object v31

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->p()Ljava/lang/String;

    move-result-object v33

    invoke-virtual {v11}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->r()Ljava/lang/String;

    move-result-object v36

    invoke-virtual {v11}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->j()Ljava/lang/String;

    move-result-object v37

    invoke-virtual {v11}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->k()Ljava/lang/String;

    move-result-object v39

    invoke-virtual {v11}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->p()Ljava/lang/String;

    move-result-object v40

    invoke-virtual {v11}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->m()Ljava/lang/String;

    move-result-object v41

    invoke-virtual {v11}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->d()Lcom/vega/edit/digitalhuman/model/DigitalHumanAudioMetaInfo;

    move-result-object v3

    if-eqz v3, :cond_26

    const/4 v10, 0x1

    :goto_b
    invoke-virtual {v11}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->g()Ljava/lang/String;

    move-result-object v43

    invoke-virtual {v11}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->A()Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_25

    move-object/from16 v44, v87

    :goto_c
    invoke-virtual {v11}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->h()Ljava/lang/String;

    move-result-object v45

    invoke-virtual {v11}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->B()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_24

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v51

    :goto_d
    invoke-virtual {v11}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->x()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_23

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v53

    :goto_e
    invoke-virtual {v11}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->o()Ljava/lang/String;

    move-result-object v52

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanVideoResultData;->b()Lcom/vega/edit/digitalhuman/render/server/DigitalHumanVideoModel;

    move-result-object v3

    if-eqz v3, :cond_22

    invoke-virtual {v3}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanVideoModel;->b()Lcom/vega/edit/digitalhuman/render/server/DigitalHumanVideoMeta;

    move-result-object v3

    if-eqz v3, :cond_22

    invoke-virtual {v3}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanVideoMeta;->a()Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_22

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const/16 v3, 0x400

    int-to-long v3, v3

    div-long/2addr v6, v3

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v54

    :goto_f
    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->o()J

    move-result-wide v6

    invoke-virtual {v11}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->i()Ljava/lang/String;

    move-result-object v38

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanVideoResultData;->b()Lcom/vega/edit/digitalhuman/render/server/DigitalHumanVideoModel;

    move-result-object v3

    if-eqz v3, :cond_21

    invoke-virtual {v3}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanVideoModel;->c()Ljava/lang/String;

    move-result-object v64

    :goto_10
    new-instance v24, Lcom/vega/textaihuman/model/DigitalHumanReportBean;

    const-string v25, "success"

    const/16 v26, 0x0

    const/16 v67, 0x0

    invoke-static/range {v69 .. v70}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v32

    const-string v34, "server"

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v35

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v42

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v55

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v56

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v57

    const v65, 0x3e0000e

    const/16 v66, 0x7c

    move-object/from16 v27, v26

    move-object/from16 v28, v26

    move-object/from16 v46, v26

    move-object/from16 v47, v26

    move-object/from16 v48, v26

    move-object/from16 v49, v26

    move-object/from16 v50, v26

    move-object/from16 v59, v26

    move-object/from16 v60, v26

    move-object/from16 v61, v26

    move-object/from16 v62, v26

    move-object/from16 v63, v26

    invoke-direct/range {v24 .. v66}, Lcom/vega/textaihuman/model/DigitalHumanReportBean;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    sget-object v1, Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;->a:Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v24 .. v24}, Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;->o(Lcom/vega/textaihuman/model/DigitalHumanReportBean;)V

    sget-object v63, Lcom/vega/edit/base/utils/DigitalHumanUtils;->a:Lcom/vega/edit/base/utils/DigitalHumanUtils;

    const-string v64, "success"

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->p()Ljava/lang/String;

    move-result-object v65

    sget-object v2, Lcom/vega/edit/digitalhuman/DigitalHumanServerRenderReporter;->a:Lcom/vega/edit/digitalhuman/DigitalHumanServerRenderReporter;

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v1

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/digitalhuman/DigitalHumanServerRenderReporter;->b(Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;)Ljava/lang/String;

    move-result-object v66

    invoke-virtual {v11}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->j()Ljava/lang/String;

    move-result-object v71

    if-nez v71, :cond_9

    move-object/from16 v71, v13

    :cond_9
    invoke-virtual {v11}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->z()Ljava/lang/Boolean;

    move-result-object v72

    invoke-virtual {v11}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->m()Ljava/lang/String;

    move-result-object v73

    invoke-virtual {v11}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->g()Ljava/lang/String;

    move-result-object v74

    invoke-virtual {v11}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->k()Ljava/lang/String;

    move-result-object v75

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanVideoResultData;->b()Lcom/vega/edit/digitalhuman/render/server/DigitalHumanVideoModel;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanVideoModel;->a()Ljava/lang/String;

    move-result-object v76

    :goto_11
    invoke-virtual {v11}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->h()Ljava/lang/String;

    move-result-object v77

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v78

    invoke-virtual {v11}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->d()Lcom/vega/edit/digitalhuman/model/DigitalHumanAudioMetaInfo;

    move-result-object v0

    if-eqz v0, :cond_1f

    const/4 v0, 0x1

    :goto_12
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v79

    invoke-virtual {v11}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->A()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    move-object/from16 v80, v87

    :goto_13
    invoke-virtual {v11}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->r()Ljava/lang/String;

    move-result-object v81

    invoke-virtual {v11}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->B()Ljava/lang/Boolean;

    move-result-object v82

    invoke-virtual {v11}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->x()Ljava/lang/Boolean;

    move-result-object v83

    invoke-virtual {v11}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->o()Ljava/lang/String;

    move-result-object v84

    invoke-virtual {v11}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->i()Ljava/lang/String;

    move-result-object v85

    const/16 v86, 0x30

    move-object/from16 v68, v67

    invoke-static/range {v63 .. v86}, Lcom/vega/edit/base/utils/DigitalHumanUtils;->z(Lcom/vega/edit/base/utils/DigitalHumanUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_a
    sget-object v0, Lcom/vega/edit/digitalhuman/DigitalHumanServerRenderReporter;->a:Lcom/vega/edit/digitalhuman/DigitalHumanServerRenderReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v12, v0}, Lcom/vega/edit/digitalhuman/DigitalHumanServerRenderReporter;->f(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Z)V

    :cond_b
    sget-object v0, Lcom/vega/edit/digitalhuman/DigitalHumanServerRenderReporter;->a:Lcom/vega/edit/digitalhuman/DigitalHumanServerRenderReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v0

    if-nez v0, :cond_1d

    const/4 v0, -0x1

    :goto_14
    const-string v5, "failed"

    const-string v7, "success"

    const-string v4, "cancel"

    packed-switch v0, :pswitch_data_0

    :cond_c
    :goto_15
    return-void

    :pswitch_0
    move-object v3, v7

    goto :goto_16

    :pswitch_1
    move-object v3, v5

    goto :goto_16

    :pswitch_2
    move-object v3, v4

    :goto_16
    :try_start_2
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->G()Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->f:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    if-ne v1, v0, :cond_1b

    invoke-virtual {v6}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->v()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v76

    :goto_17
    invoke-virtual {v6}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->l()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :goto_18
    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->o()J

    move-result-wide v0

    goto :goto_19

    :cond_d
    const-wide/16 v8, 0x0

    goto :goto_18

    :cond_e
    const-wide/16 v76, 0x0

    goto :goto_17

    :goto_19
    add-long v76, v76, v0

    add-long v76, v76, v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->C()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanVideoResultData;

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanVideoResultData;

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1a
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_4
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1a
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v2, 0x0

    :cond_f
    check-cast v2, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanVideoResultData;

    invoke-virtual {v6}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->d()Lcom/vega/edit/digitalhuman/model/DigitalHumanAudioMetaInfo;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v6}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->d()Lcom/vega/edit/digitalhuman/model/DigitalHumanAudioMetaInfo;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/model/DigitalHumanAudioMetaInfo;->getDurationUs()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    :goto_1b
    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long/2addr v9, v0

    :goto_1c
    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->G()Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;->c:Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    if-ne v1, v0, :cond_11

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->G()Lcom/vega/middlebridge/swig/LVVEAsyncTaskType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v14, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->p()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "result"

    invoke-virtual {v8, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "error_code"

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->q()I

    move-result v0

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "error_msg"

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v6}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->n()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_10

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v8, v1, v0}, Lcom/vega/core/ext/JSONObjectExKt;->g(Lorg/json/JSONObject;Lorg/json/JSONObject;Z)V

    :cond_10
    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "ai_avatar_render_result"

    invoke-virtual {v1, v0, v8}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, Lcom/vega/edit/digitalhuman/DigitalHumanServerRenderReporter;->a:Lcom/vega/edit/digitalhuman/DigitalHumanServerRenderReporter;

    const-string v20, "use"

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v7, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/legacy/service/IBusinessService;

    const-string v19, "avatar"

    const-string v21, "avatar"

    const-string v22, "avatar"

    const-wide/16 v28, 0x0

    const/16 v35, 0x0

    const v45, 0xfffff0

    move-object/from16 v18, v0

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v30, v1

    move-object/from16 v31, v1

    move-wide/from16 v32, v28

    move-object/from16 v34, v1

    move-object/from16 v36, v1

    move-object/from16 v37, v1

    move-object/from16 v38, v1

    move-object/from16 v39, v1

    move-object/from16 v40, v1

    move-object/from16 v41, v1

    move-object/from16 v42, v1

    move-object/from16 v43, v1

    move-object/from16 v44, v1

    invoke-static/range {v18 .. v45}, Lcom/vega/subscriptionapi/legacy/service/IBusinessService$DefaultImpls;->b(Lcom/vega/subscriptionapi/legacy/service/IBusinessService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_11
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v1, Lcom/vega/edit/digitalhuman/DigitalHumanServerRenderReporter;->a:Lcom/vega/edit/digitalhuman/DigitalHumanServerRenderReporter;

    const-string v0, "fail"

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v12, v2, v6}, Lcom/vega/edit/digitalhuman/DigitalHumanServerRenderReporter;->a(Ljava/lang/String;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/edit/digitalhuman/render/server/DigitalHumanVideoResultData;Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;)Lcom/vega/textaihuman/model/DigitalHumanReportBean;

    move-result-object v1

    sget-object v0, Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;->a:Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;->o(Lcom/vega/textaihuman/model/DigitalHumanReportBean;)V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->q()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->r()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;->a(Ljava/lang/Integer;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v12, v0}, Lcom/vega/edit/digitalhuman/DigitalHumanServerRenderReporter;->f(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Z)V

    sget-object v70, Lcom/vega/edit/base/utils/DigitalHumanUtils;->a:Lcom/vega/edit/base/utils/DigitalHumanUtils;

    const-string v71, "fail"

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->p()Ljava/lang/String;

    move-result-object v72

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/edit/digitalhuman/DigitalHumanServerRenderReporter;->b(Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;)Ljava/lang/String;

    move-result-object v73

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v6}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->j()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_12

    :goto_1d
    invoke-virtual {v6}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->z()Ljava/lang/Boolean;

    move-result-object v79

    invoke-virtual {v6}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->m()Ljava/lang/String;

    move-result-object v80

    invoke-virtual {v6}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->g()Ljava/lang/String;

    move-result-object v81

    invoke-virtual {v6}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->k()Ljava/lang/String;

    move-result-object v82

    const/16 v83, 0x0

    invoke-virtual {v6}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->h()Ljava/lang/String;

    move-result-object v84

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v85

    invoke-virtual {v6}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->d()Lcom/vega/edit/digitalhuman/model/DigitalHumanAudioMetaInfo;

    move-result-object v2

    if-eqz v2, :cond_15

    goto :goto_1e

    :cond_12
    move-object v13, v2

    goto :goto_1d

    :cond_13
    const-wide/16 v9, 0x0

    goto/16 :goto_1b

    :cond_14
    invoke-virtual {v6}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->t()J

    move-result-wide v9

    goto/16 :goto_1c

    :goto_1e
    const/4 v2, 0x1

    goto/16 :goto_23

    :cond_15
    const/4 v2, 0x0

    goto/16 :goto_23

    :cond_16
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v3, Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;->a:Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->q()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;->b(Ljava/lang/Integer;Ljava/lang/String;)Lkotlin/Triple;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v0, -0xf7121

    if-ne v1, v0, :cond_17

    goto/16 :goto_25

    :cond_17
    sget-object v0, Lcom/vega/edit/digitalhuman/DigitalHumanServerRenderReporter;->a:Lcom/vega/edit/digitalhuman/DigitalHumanServerRenderReporter;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v12, v2, v6}, Lcom/vega/edit/digitalhuman/DigitalHumanServerRenderReporter;->a(Ljava/lang/String;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/edit/digitalhuman/render/server/DigitalHumanVideoResultData;Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;)Lcom/vega/textaihuman/model/DigitalHumanReportBean;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;->o(Lcom/vega/textaihuman/model/DigitalHumanReportBean;)V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->q()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->r()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/textaihuman/utils/DigitalHumanReportUtils;->a(Ljava/lang/Integer;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v2

    sget-object v70, Lcom/vega/edit/base/utils/DigitalHumanUtils;->a:Lcom/vega/edit/base/utils/DigitalHumanUtils;

    const-string v71, "cancel"

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->p()Ljava/lang/String;

    move-result-object v72

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/edit/digitalhuman/DigitalHumanServerRenderReporter;->b(Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;)Ljava/lang/String;

    move-result-object v73

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v6}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->j()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_18

    :goto_1f
    invoke-virtual {v6}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->z()Ljava/lang/Boolean;

    move-result-object v79

    invoke-virtual {v6}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->m()Ljava/lang/String;

    move-result-object v80

    invoke-virtual {v6}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->g()Ljava/lang/String;

    move-result-object v81

    invoke-virtual {v6}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->k()Ljava/lang/String;

    move-result-object v82

    const/16 v83, 0x0

    invoke-virtual {v6}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->h()Ljava/lang/String;

    move-result-object v84

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v85

    invoke-virtual {v6}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->d()Lcom/vega/edit/digitalhuman/model/DigitalHumanAudioMetaInfo;

    move-result-object v2

    if-eqz v2, :cond_19

    goto :goto_20

    :cond_18
    move-object v13, v2

    goto :goto_1f

    :goto_20
    const/4 v2, 0x1

    goto :goto_21

    :cond_19
    const/4 v2, 0x0

    :goto_21
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v86

    invoke-virtual {v6}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->A()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    :goto_22
    invoke-virtual {v6}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->B()Ljava/lang/Boolean;

    move-result-object v89

    invoke-virtual {v6}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->x()Ljava/lang/Boolean;

    move-result-object v90

    invoke-virtual {v6}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->o()Ljava/lang/String;

    move-result-object v91

    invoke-virtual {v6}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->i()Ljava/lang/String;

    move-result-object v92

    const v93, 0x21000

    move-object/from16 v74, v1

    move-object/from16 v75, v0

    move-object/from16 v78, v13

    move-object/from16 v88, v83

    invoke-static/range {v70 .. v93}, Lcom/vega/edit/base/utils/DigitalHumanUtils;->z(Lcom/vega/edit/base/utils/DigitalHumanUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_25

    :cond_1a
    move-object/from16 v87, v17

    goto :goto_22

    :goto_23
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v86

    invoke-virtual {v6}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->A()Ljava/lang/Boolean;

    move-result-object v3

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    :goto_24
    invoke-virtual {v6}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->r()Ljava/lang/String;

    move-result-object v88

    invoke-virtual {v6}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->B()Ljava/lang/Boolean;

    move-result-object v89

    invoke-virtual {v6}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->x()Ljava/lang/Boolean;

    move-result-object v90

    invoke-virtual {v6}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->o()Ljava/lang/String;

    move-result-object v91

    invoke-virtual {v6}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->i()Ljava/lang/String;

    move-result-object v92

    const/16 v93, 0x1000

    move-object/from16 v74, v1

    move-object/from16 v75, v0

    move-object/from16 v78, v13

    invoke-static/range {v70 .. v93}, Lcom/vega/edit/base/utils/DigitalHumanUtils;->z(Lcom/vega/edit/base/utils/DigitalHumanUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1b
    :goto_25
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_26

    :cond_1c
    move-object/from16 v87, v17

    goto :goto_24
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_26
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_c

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "reportDigitalHumanToBTaskResult failed, throwable = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DigitalHumanRenderTaskReporter"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_1d
    sget-object v1, Lcom/vega/edit/digitalhuman/DigitalHumanServerRenderReporter$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    goto/16 :goto_14

    :cond_1e
    move-object/from16 v80, v17

    goto/16 :goto_13

    :cond_1f
    const/4 v0, 0x0

    goto/16 :goto_12

    :cond_20
    const/16 v76, 0x0

    goto/16 :goto_11

    :cond_21
    const/16 v64, 0x0

    goto/16 :goto_10

    :cond_22
    const/16 v54, 0x0

    goto/16 :goto_f

    :cond_23
    const/16 v53, 0x0

    goto/16 :goto_e

    :cond_24
    const/16 v51, 0x0

    goto/16 :goto_d

    :cond_25
    move-object/from16 v44, v17

    goto/16 :goto_c

    :cond_26
    const/4 v10, 0x0

    goto/16 :goto_b

    :cond_27
    const/16 v30, 0x0

    goto/16 :goto_a

    :cond_28
    const/16 v29, 0x0

    goto/16 :goto_9

    :cond_29
    const-string v4, "pgc"

    goto/16 :goto_8

    :cond_2a
    const-wide/16 v8, 0x0

    goto/16 :goto_6

    :cond_2b
    invoke-virtual {v11}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->t()J

    move-result-wide v8

    goto/16 :goto_7

    :cond_2c
    const/16 v58, 0x0

    goto/16 :goto_5

    :cond_2d
    :try_start_5
    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v3, v4}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_27
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catchall_4
    move-exception v3

    invoke-static {v3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_27
    invoke-static {v4}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2e

    const/4 v4, 0x0

    :cond_2e
    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto/16 :goto_4

    :cond_2f
    const-wide/16 v1, 0x0

    goto/16 :goto_3

    :cond_30
    const-wide/16 v15, 0x0

    goto/16 :goto_2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public final e(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {p1, p2}, Lcom/lemon/lv/asynctask/IAsyncTaskPostHandler$DefaultImpls;->b(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final f(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p2

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p3

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "prepareResources, localTaskId = "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", resultPayload = "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->C()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "DigitalHumanTaskPostHandler"

    invoke-static {v2, v3}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    move-object/from16 v6, p0

    invoke-static {}, Lcom/vega/core/ext/ExtentionKt;->getGson()Lcom/google/gson/Gson;

    move-result-object v8

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->e()Ljava/lang/String;

    move-result-object v4

    const-class v3, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;

    invoke-virtual {v8, v4, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;

    new-instance v9, Lcom/google/gson/Gson;

    invoke-direct {v9}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->C()Ljava/lang/String;

    move-result-object v8

    const-class v4, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanVideoResultData;

    invoke-virtual {v9, v8, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanVideoResultData;

    invoke-virtual {v4}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanVideoResultData;->b()Lcom/vega/edit/digitalhuman/render/server/DigitalHumanVideoModel;

    move-result-object v8

    const/16 v25, 0x0

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanVideoModel;->c()Ljava/lang/String;

    move-result-object v23

    :goto_0
    invoke-virtual {v4}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanVideoResultData;->a()Lcom/vega/edit/digitalhuman/render/server/DigitalHumanVideoModel;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanVideoModel;->c()Ljava/lang/String;

    move-result-object v24

    :goto_1
    invoke-virtual {v4}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanVideoResultData;->b()Lcom/vega/edit/digitalhuman/render/server/DigitalHumanVideoModel;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanVideoModel;->c()Ljava/lang/String;

    move-result-object v25

    :cond_0
    invoke-virtual {v4}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanVideoResultData;->c()Ljava/lang/Boolean;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v26

    :goto_2
    sget-object v12, Lcom/vega/edit/base/utils/DigitalHumanUtils;->a:Lcom/vega/edit/base/utils/DigitalHumanUtils;

    invoke-virtual {v3}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->m()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_4

    goto :goto_3

    :cond_1
    const/16 v26, 0x0

    goto :goto_2

    :cond_2
    move-object/from16 v24, v25

    goto :goto_1

    :cond_3
    move-object/from16 v23, v25

    goto :goto_0

    :goto_3
    move-object v13, v0

    :cond_4
    invoke-virtual {v3}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->j()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_5

    move-object v14, v0

    :cond_5
    invoke-virtual {v3}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->k()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_6

    move-object v15, v0

    :cond_6
    invoke-virtual {v3}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->g()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v3}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->B()Ljava/lang/Boolean;

    move-result-object v17

    invoke-virtual {v4}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanVideoResultData;->b()Lcom/vega/edit/digitalhuman/render/server/DigitalHumanVideoModel;

    move-result-object v8

    const-wide/16 v10, 0x0

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanVideoModel;->b()Lcom/vega/edit/digitalhuman/render/server/DigitalHumanVideoMeta;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanVideoMeta;->a()Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :goto_4
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    invoke-virtual {v4}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanVideoResultData;->a()Lcom/vega/edit/digitalhuman/render/server/DigitalHumanVideoModel;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanVideoModel;->b()Lcom/vega/edit/digitalhuman/render/server/DigitalHumanVideoMeta;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanVideoMeta;->a()Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    :cond_7
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->E()Ljava/lang/String;

    move-result-object v21

    const/16 v22, 0x200

    invoke-static/range {v12 .. v22}, Lcom/vega/edit/base/utils/DigitalHumanUtils;->E(Lcom/vega/edit/base/utils/DigitalHumanUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_5

    :cond_8
    const-wide/16 v8, 0x0

    goto :goto_4

    :goto_5
    if-eqz v23, :cond_9

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_a

    :cond_9
    const v3, -0x75300

    invoke-virtual {v1, v3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->Q(I)V

    new-instance v4, Lcom/vega/textaihuman/model/RenderStatusMsg;

    const-string v3, "FAIL_TYPE_VIDEO_URL_EMPTY"

    invoke-direct {v4, v3, v0}, Lcom/vega/textaihuman/model/RenderStatusMsg;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->R(Ljava/lang/String;)V

    const-string v3, "prepareResources failed, resultPayload isn\'t as expected"

    invoke-static {v2, v3}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v5, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v7, Lcom/vega/edit/digitalhuman/DigitalHumanServerRenderReporter;->a:Lcom/vega/edit/digitalhuman/DigitalHumanServerRenderReporter;

    const/4 v9, 0x0

    const/4 v10, 0x0

    sget-object v11, Lcom/vega/edit/digitalhuman/model/DigitalHumanTaskResourceError;->d:Lcom/vega/edit/digitalhuman/model/DigitalHumanTaskResourceError;

    const/16 v13, 0x14

    move-object v8, v1

    move-object v12, v10

    invoke-static/range {v7 .. v13}, Lcom/vega/edit/digitalhuman/DigitalHumanServerRenderReporter;->c(Lcom/vega/edit/digitalhuman/DigitalHumanServerRenderReporter;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;ZLjava/lang/Long;Lcom/vega/edit/digitalhuman/model/DigitalHumanTaskResourceError;Ljava/lang/String;I)V

    return-void

    :cond_a
    sget-object v8, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v9

    const/16 v31, 0x0

    new-instance v21, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler$prepareResources$1$downloadResJob$1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    move-object/from16 v22, v1

    move-object/from16 v27, v3

    move-object/from16 v28, v7

    move-object/from16 v29, v5

    move-object/from16 v30, v6

    invoke-direct/range {v21 .. v31}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler$prepareResources$1$downloadResJob$1;-><init>(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x2

    move-object/from16 v11, v21

    move-object/from16 v13, v31

    move-object/from16 v10, v31

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v7

    iget-object v4, v6, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v3, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    goto :goto_6

    :catchall_1
    move-exception v3

    :goto_6
    invoke-static {v3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {v3}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v7

    if-eqz v7, :cond_b

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v3, "prepareResources failed, throwable = "

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    const v2, -0x75301

    invoke-virtual {v1, v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->Q(I)V

    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_c

    :goto_8
    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->R(Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, Lcom/vega/edit/digitalhuman/DigitalHumanServerRenderReporter;->a:Lcom/vega/edit/digitalhuman/DigitalHumanServerRenderReporter;

    const/4 v10, 0x0

    const/4 v11, 0x0

    sget-object v12, Lcom/vega/edit/digitalhuman/model/DigitalHumanTaskResourceError;->f:Lcom/vega/edit/digitalhuman/model/DigitalHumanTaskResourceError;

    invoke-virtual {v7}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x4

    move-object v9, v1

    invoke-static/range {v8 .. v14}, Lcom/vega/edit/digitalhuman/DigitalHumanServerRenderReporter;->c(Lcom/vega/edit/digitalhuman/DigitalHumanServerRenderReporter;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;ZLjava/lang/Long;Lcom/vega/edit/digitalhuman/model/DigitalHumanTaskResourceError;Ljava/lang/String;I)V

    iget-object v2, v6, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    return-void

    :cond_c
    move-object v0, v2

    goto :goto_8
.end method

.method public final g(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            "Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/digitalhuman/render/model/DigitalHumanUploadResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p2}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->d()Lcom/vega/edit/digitalhuman/model/DigitalHumanAudioMetaInfo;

    move-result-object v0

    const-string v4, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/model/DigitalHumanAudioMetaInfo;->getPath()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v4

    :cond_1
    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v3, Lcom/vega/edit/digitalhuman/render/model/DigitalHumanUploadResult;

    const/4 v2, 0x0

    const/4 v1, -0x1

    const-string v0, "audio file not exists!"

    invoke-direct {v3, v1, v4, v0, v2}, Lcom/vega/edit/digitalhuman/render/model/DigitalHumanUploadResult;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    return-object v3

    :cond_2
    sget-object v0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils;->a:Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p3}, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils;->p(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {p2}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskAttachmentData;->u()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, p1, v0, p3}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler;->i(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final i(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            "Ljava/util/List<",
            "Lcom/vega/edit/digitalhuman/model/DigitalHumanTTSMeta;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/digitalhuman/render/model/DigitalHumanUploadResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    move-object/from16 v10, p1

    instance-of v0, v3, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler$zipAndUploadTTSFiles$1;

    if-eqz v0, :cond_a

    move-object v8, v3

    check-cast v8, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler$zipAndUploadTTSFiles$1;

    iget v2, v8, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler$zipAndUploadTTSFiles$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler$zipAndUploadTTSFiles$1;->t:I

    :goto_0
    iget-object v1, v8, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler$zipAndUploadTTSFiles$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler$zipAndUploadTTSFiles$1;->t:I

    const-string v5, "["

    const-string v4, "DigitalHumanTaskPostHandler"

    const/4 v6, 0x2

    const/4 v11, 0x0

    const/4 v2, 0x1

    const-string v3, ""

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_5

    if-ne v0, v6, :cond_b

    iget-object v10, v8, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler$zipAndUploadTTSFiles$1;->q:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/vega/edit/digitalhuman/render/model/DigitalHumanUploadResult;

    iget v0, v1, Lcom/vega/edit/digitalhuman/render/model/DigitalHumanUploadResult;->a:I

    if-eqz v0, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] upload tts file failed"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v9, Lcom/vega/edit/digitalhuman/DigitalHumanServerRenderReporter;->a:Lcom/vega/edit/digitalhuman/DigitalHumanServerRenderReporter;

    const/4 v12, 0x0

    sget-object v13, Lcom/vega/edit/digitalhuman/model/DigitalHumanTaskResourceError;->c:Lcom/vega/edit/digitalhuman/model/DigitalHumanTaskResourceError;

    const/4 v14, 0x4

    invoke-static/range {v9 .. v14}, Lcom/vega/edit/digitalhuman/DigitalHumanServerRenderReporter;->e(Lcom/vega/edit/digitalhuman/DigitalHumanServerRenderReporter;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;ZLjava/lang/Long;Lcom/vega/edit/digitalhuman/model/DigitalHumanTaskResourceError;I)V

    :cond_1
    return-object v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v9, p2

    if-eqz v9, :cond_3

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    new-instance v1, Lcom/vega/textaihuman/model/RenderStatusMsg;

    const-string v0, "FAIL_TYPE_TTS_NOT_FOUND"

    invoke-direct {v1, v0, v3}, Lcom/vega/textaihuman/model/RenderStatusMsg;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/edit/digitalhuman/render/model/DigitalHumanUploadResult;

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x77a10

    invoke-direct {v2, v0, v3, v1, v11}, Lcom/vega/edit/digitalhuman/render/model/DigitalHumanUploadResult;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    return-object v2

    :cond_4
    sget-object v1, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils;->a:Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils;

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v10, v8, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler$zipAndUploadTTSFiles$1;->q:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iput v2, v8, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler$zipAndUploadTTSFiles$1;->t:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v9, v8}, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils;->r(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_6

    return-object v7

    :cond_5
    iget-object v10, v8, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler$zipAndUploadTTSFiles$1;->q:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    :cond_7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] zip tts file failed"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v9, Lcom/vega/edit/digitalhuman/DigitalHumanServerRenderReporter;->a:Lcom/vega/edit/digitalhuman/DigitalHumanServerRenderReporter;

    const/4 v12, 0x0

    sget-object v13, Lcom/vega/edit/digitalhuman/model/DigitalHumanTaskResourceError;->b:Lcom/vega/edit/digitalhuman/model/DigitalHumanTaskResourceError;

    const/4 v14, 0x4

    invoke-static/range {v9 .. v14}, Lcom/vega/edit/digitalhuman/DigitalHumanServerRenderReporter;->e(Lcom/vega/edit/digitalhuman/DigitalHumanServerRenderReporter;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;ZLjava/lang/Long;Lcom/vega/edit/digitalhuman/model/DigitalHumanTaskResourceError;I)V

    new-instance v2, Lcom/vega/edit/digitalhuman/render/model/DigitalHumanUploadResult;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_8

    move-object v1, v3

    :cond_8
    const v0, -0x77a11

    invoke-direct {v2, v0, v3, v1, v11}, Lcom/vega/edit/digitalhuman/render/model/DigitalHumanUploadResult;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    return-object v2

    :cond_9
    sget-object v0, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils;->a:Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils;

    iput-object v10, v8, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler$zipAndUploadTTSFiles$1;->q:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iput v6, v8, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler$zipAndUploadTTSFiles$1;->t:I

    invoke-static {v0, v2, v8}, Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils;->q(Lcom/vega/edit/digitalhuman/utils/DigitalHumanResourceUtils;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_0

    return-object v7

    :cond_a
    new-instance v8, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler$zipAndUploadTTSFiles$1;

    invoke-direct {v8, p0, v3}, Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler$zipAndUploadTTSFiles$1;-><init>(Lcom/vega/edit/digitalhuman/render/server/DigitalHumanServerTaskPostHandler;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final init()V
    .locals 0

    return-void
.end method
