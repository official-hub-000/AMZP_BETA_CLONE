.class public final Lcom/vega/adeditor/scriptvideo/service/SvGenerateService;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adeditor/scriptvideo/service/SvGenerateService$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/vega/container/session/core/ISession;

.field public final b:Lkotlinx/coroutines/CoroutineScope;

.field public final c:Lcom/vega/adeditor/scriptvideo/api/ISvGenerateApi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/adeditor/scriptvideo/service/SvGenerateService$Companion;

    invoke-direct {v0}, Lcom/vega/adeditor/scriptvideo/service/SvGenerateService$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/adeditor/scriptvideo/service/ScriptVideoTtsGenerateService;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/service/SvGenerateService;->a:Lcom/vega/container/session/core/ISession;

    const/4 v0, 0x1

    const/4 v2, 0x0

    invoke-static {v2, v0, v2}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/service/SvGenerateService;->b:Lkotlinx/coroutines/CoroutineScope;

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adeditor/scriptvideo/api/ISvGenerateApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/api/ISvGenerateApi;

    iput-object v0, p0, Lcom/vega/adeditor/scriptvideo/service/SvGenerateService;->c:Lcom/vega/adeditor/scriptvideo/api/ISvGenerateApi;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lcom/lemon/lv/data/ToneType;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/lemon/lv/data/ToneType;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/scriptvideo/generate/GenerateScriptVideoResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p4

    move-object/from16 v3, p1

    move-object/from16 v10, p2

    move/from16 v9, p3

    instance-of v0, v4, Lcom/vega/adeditor/scriptvideo/service/SvGenerateService$generate$1;

    move-object/from16 v6, p0

    if-eqz v0, :cond_18

    move-object v8, v4

    check-cast v8, Lcom/vega/adeditor/scriptvideo/service/SvGenerateService$generate$1;

    iget v2, v8, Lcom/vega/adeditor/scriptvideo/service/SvGenerateService$generate$1;->y:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_18

    sub-int/2addr v2, v1

    iput v2, v8, Lcom/vega/adeditor/scriptvideo/service/SvGenerateService$generate$1;->y:I

    :goto_0
    iget-object v0, v8, Lcom/vega/adeditor/scriptvideo/service/SvGenerateService$generate$1;->w:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v11, v8, Lcom/vega/adeditor/scriptvideo/service/SvGenerateService$generate$1;->y:I

    const/4 v5, 0x2

    const/4 v4, 0x3

    const-wide/16 v1, 0x3e8

    const/16 v14, 0xa

    const/4 v13, 0x1

    const-string v12, "SvGenerateService"

    const-string v17, ""

    if-eqz v11, :cond_1

    if-eq v11, v13, :cond_3

    if-eq v11, v5, :cond_15

    if-ne v11, v4, :cond_29

    iget-boolean v9, v8, Lcom/vega/adeditor/scriptvideo/service/SvGenerateService$generate$1;->t:Z

    iget-object v6, v8, Lcom/vega/adeditor/scriptvideo/service/SvGenerateService$generate$1;->q:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Lcom/vega/adeditor/scriptvideo/generate/TextToVideoResult;

    :goto_1
    if-eqz v9, :cond_19

    if-eqz v0, :cond_19

    iget-boolean v1, v0, Lcom/vega/adeditor/scriptvideo/generate/TextToVideoResult;->a:Z

    if-nez v1, :cond_19

    const-string v1, "generateVideo: textToVideo fail"

    invoke-static {v12, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/adeditor/scriptvideo/generate/GenerateScriptVideoResult;

    sget-object v2, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoState;->g:Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoState;

    const/4 v3, 0x0

    iget-object v4, v0, Lcom/vega/adeditor/scriptvideo/generate/TextToVideoResult;->e:Ljava/lang/String;

    const/16 v6, 0xbe

    move-object v5, v3

    invoke-direct/range {v1 .. v6}, Lcom/vega/adeditor/scriptvideo/generate/GenerateScriptVideoResult;-><init>(Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoState;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v1

    :cond_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/vega/adeditor/scriptvideo/generate/GenerateScriptVideoResult;

    sget-object v1, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoState;->d:Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoState;

    const/4 v2, 0x0

    const-string v3, "script_empty"

    const/16 v5, 0xbe

    move-object v4, v2

    invoke-direct/range {v0 .. v5}, Lcom/vega/adeditor/scriptvideo/generate/GenerateScriptVideoResult;-><init>(Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoState;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :cond_2
    new-instance v11, Lcom/vega/core/utils/FakeProgressManager;

    invoke-direct {v11}, Lcom/vega/core/utils/FakeProgressManager;-><init>()V

    invoke-virtual {v11, v14, v1, v2}, Lcom/vega/core/utils/FakeProgressManager;->e(IJ)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v0, v6, Lcom/vega/adeditor/scriptvideo/service/SvGenerateService;->c:Lcom/vega/adeditor/scriptvideo/api/ISvGenerateApi;

    iput-object v3, v8, Lcom/vega/adeditor/scriptvideo/service/SvGenerateService$generate$1;->q:Ljava/lang/Object;

    iput-object v10, v8, Lcom/vega/adeditor/scriptvideo/service/SvGenerateService$generate$1;->r:Lcom/lemon/lv/data/ToneType;

    iput-object v11, v8, Lcom/vega/adeditor/scriptvideo/service/SvGenerateService$generate$1;->s:Lcom/vega/core/utils/FakeProgressManager;

    iput-boolean v9, v8, Lcom/vega/adeditor/scriptvideo/service/SvGenerateService$generate$1;->t:Z

    iput-wide v1, v8, Lcom/vega/adeditor/scriptvideo/service/SvGenerateService$generate$1;->u:J

    iput v13, v8, Lcom/vega/adeditor/scriptvideo/service/SvGenerateService$generate$1;->y:I

    invoke-interface {v0, v3, v8}, Lcom/vega/adeditor/scriptvideo/api/ISvGenerateApi;->b(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    return-object v7

    :cond_3
    iget-wide v1, v8, Lcom/vega/adeditor/scriptvideo/service/SvGenerateService$generate$1;->u:J

    iget-boolean v9, v8, Lcom/vega/adeditor/scriptvideo/service/SvGenerateService$generate$1;->t:Z

    iget-object v11, v8, Lcom/vega/adeditor/scriptvideo/service/SvGenerateService$generate$1;->s:Lcom/vega/core/utils/FakeProgressManager;

    iget-object v10, v8, Lcom/vega/adeditor/scriptvideo/service/SvGenerateService$generate$1;->r:Lcom/lemon/lv/data/ToneType;

    iget-object v3, v8, Lcom/vega/adeditor/scriptvideo/service/SvGenerateService$generate$1;->q:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Lcom/vega/core/net/Response;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v1

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/lv/data/SentenceData;

    invoke-virtual {v0}, Lcom/vega/core/net/Response;->success()Z

    move-result v1

    if-ne v1, v13, :cond_5

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/lemon/lv/data/SentenceData;->a()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v15

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-eq v15, v1, :cond_e

    :cond_5
    invoke-virtual {v0}, Lcom/vega/core/net/Response;->success()Z

    move-result v1

    if-ne v1, v13, :cond_b

    if-nez v2, :cond_9

    const-string v4, "response data is null"

    :cond_6
    :goto_2
    new-instance v1, Lcom/vega/adeditor/scriptvideo/generate/GenerateScriptVideoResult;

    sget-object v2, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoState;->e:Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoState;

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    :goto_3
    const/16 v6, 0x3a

    move-object/from16 v5, v17

    invoke-direct/range {v1 .. v6}, Lcom/vega/adeditor/scriptvideo/generate/GenerateScriptVideoResult;-><init>(Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoState;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v1

    :cond_8
    move-object/from16 v17, v0

    goto :goto_3

    :cond_9
    invoke-virtual {v2}, Lcom/lemon/lv/data/SentenceData;->a()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-eq v2, v1, :cond_a

    const-string v4, "response unmatched size"

    goto :goto_2

    :cond_a
    move-object/from16 v4, v17

    goto :goto_2

    :cond_b
    invoke-virtual {v0}, Lcom/vega/core/net/Response;->getErrmsg()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_6

    :cond_c
    sget-object v1, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v1}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/common/utility/NetworkUtils;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_d

    const-string v4, "network error"

    goto :goto_2

    :cond_d
    const-string v4, "request fail"

    goto :goto_2

    :cond_e
    const/16 v13, 0x5a

    const-wide/16 v0, 0x1f40

    invoke-virtual {v11, v13, v0, v1}, Lcom/vega/core/utils/FakeProgressManager;->e(IJ)V

    invoke-virtual {v2}, Lcom/lemon/lv/data/SentenceData;->a()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_f

    const-string v0, "generateTTSDataOptimize: sentences is null"

    invoke-static {v12, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/adeditor/scriptvideo/generate/GenerateScriptVideoResult;

    sget-object v1, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoState;->e:Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoState;

    const/4 v2, 0x0

    const-string v3, "script_cut_sentence_fail"

    const/16 v5, 0xba

    move-object v4, v2

    invoke-direct/range {v0 .. v5}, Lcom/vega/adeditor/scriptvideo/generate/GenerateScriptVideoResult;-><init>(Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoState;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :cond_f
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v3, 0x0

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    add-int/lit8 v15, v3, 0x1

    if-gez v3, :cond_10

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_10
    invoke-virtual {v2}, Lcom/lemon/lv/data/SentenceData;->a()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/ArrayList;

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    :cond_11
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    move v3, v15

    goto :goto_4

    :cond_13
    new-instance v2, Lkotlin/Pair;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v1, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v9, :cond_14

    iget-object v3, v6, Lcom/vega/adeditor/scriptvideo/service/SvGenerateService;->b:Lkotlinx/coroutines/CoroutineScope;

    const/4 v2, 0x0

    new-instance v0, Lcom/vega/adeditor/scriptvideo/service/SvGenerateService$generate$2;

    invoke-direct {v0, v6, v13, v2}, Lcom/vega/adeditor/scriptvideo/service/SvGenerateService$generate$2;-><init>(Lcom/vega/adeditor/scriptvideo/service/SvGenerateService;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/16 v22, 0x3

    move-object/from16 v20, v2

    move-object/from16 v23, v2

    move-object/from16 v19, v2

    move-object/from16 v21, v0

    move-object/from16 v18, v3

    invoke-static/range {v18 .. v23}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v11

    :goto_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-object v11, v8, Lcom/vega/adeditor/scriptvideo/service/SvGenerateService$generate$1;->q:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v8, Lcom/vega/adeditor/scriptvideo/service/SvGenerateService$generate$1;->r:Lcom/lemon/lv/data/ToneType;

    iput-object v0, v8, Lcom/vega/adeditor/scriptvideo/service/SvGenerateService$generate$1;->s:Lcom/vega/core/utils/FakeProgressManager;

    iput-boolean v9, v8, Lcom/vega/adeditor/scriptvideo/service/SvGenerateService$generate$1;->t:Z

    iput-wide v4, v8, Lcom/vega/adeditor/scriptvideo/service/SvGenerateService$generate$1;->u:J

    iput-wide v2, v8, Lcom/vega/adeditor/scriptvideo/service/SvGenerateService$generate$1;->v:J

    const/4 v0, 0x2

    iput v0, v8, Lcom/vega/adeditor/scriptvideo/service/SvGenerateService$generate$1;->y:I

    invoke-virtual {v6, v13, v1, v10, v8}, Lcom/vega/adeditor/scriptvideo/service/SvGenerateService;->b(Ljava/lang/String;Ljava/util/List;Lcom/lemon/lv/data/ToneType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_16

    return-object v7

    :cond_14
    const/4 v11, 0x0

    goto :goto_6

    :cond_15
    iget-wide v2, v8, Lcom/vega/adeditor/scriptvideo/service/SvGenerateService$generate$1;->v:J

    iget-wide v4, v8, Lcom/vega/adeditor/scriptvideo/service/SvGenerateService$generate$1;->u:J

    iget-boolean v9, v8, Lcom/vega/adeditor/scriptvideo/service/SvGenerateService$generate$1;->t:Z

    iget-object v11, v8, Lcom/vega/adeditor/scriptvideo/service/SvGenerateService$generate$1;->q:Ljava/lang/Object;

    check-cast v11, Lkotlinx/coroutines/Deferred;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_16
    move-object v6, v0

    check-cast v6, Ljava/util/List;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz v11, :cond_17

    iput-object v6, v8, Lcom/vega/adeditor/scriptvideo/service/SvGenerateService$generate$1;->q:Ljava/lang/Object;

    iput-boolean v9, v8, Lcom/vega/adeditor/scriptvideo/service/SvGenerateService$generate$1;->t:Z

    iput-wide v4, v8, Lcom/vega/adeditor/scriptvideo/service/SvGenerateService$generate$1;->u:J

    iput-wide v0, v8, Lcom/vega/adeditor/scriptvideo/service/SvGenerateService$generate$1;->v:J

    const/4 v0, 0x3

    iput v0, v8, Lcom/vega/adeditor/scriptvideo/service/SvGenerateService$generate$1;->y:I

    invoke-interface {v11, v8}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_17
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_18
    new-instance v8, Lcom/vega/adeditor/scriptvideo/service/SvGenerateService$generate$1;

    invoke-direct {v8, v6, v4}, Lcom/vega/adeditor/scriptvideo/service/SvGenerateService$generate$1;-><init>(Lcom/vega/adeditor/scriptvideo/service/SvGenerateService;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_19
    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_22

    iget-object v10, v0, Lcom/vega/adeditor/scriptvideo/generate/TextToVideoResult;->b:Lcom/vega/edit/base/operation/api/TextVideoInfo;

    if-eqz v10, :cond_22

    invoke-virtual {v10}, Lcom/vega/edit/base/operation/api/TextVideoInfo;->getSectionInfoList()Ljava/util/List;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v14}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_7
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/operation/api/SectionInfo;

    invoke-virtual {v10}, Lcom/vega/edit/base/operation/api/TextVideoInfo;->getEventId()J

    move-result-wide v7

    move-object/from16 v0, v17

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lcom/vega/edit/base/operation/api/SectionInfo;->getElems()Ljava/util/List;

    move-result-object v0

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1a
    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/edit/base/operation/api/ElementInfo;

    invoke-virtual {v0}, Lcom/vega/edit/base/operation/api/ElementInfo;->getElemType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "image"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1b
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/operation/api/ElementInfo;

    invoke-virtual {v2}, Lcom/vega/edit/base/operation/api/ElementInfo;->getTargetTimeRange()Lcom/vega/edit/base/operation/api/RangeInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/operation/api/RangeInfo;->getEndOffset()F

    move-result v12

    invoke-virtual {v2}, Lcom/vega/edit/base/operation/api/ElementInfo;->getTargetTimeRange()Lcom/vega/edit/base/operation/api/RangeInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/operation/api/RangeInfo;->getStartOffset()F

    move-result v0

    sub-float/2addr v12, v0

    const-wide/16 v0, 0x3e8

    long-to-float v9, v0

    mul-float/2addr v12, v9

    float-to-long v0, v12

    invoke-virtual {v2, v7, v8}, Lcom/vega/edit/base/operation/api/ElementInfo;->getStorageFile(J)Ljava/io/File;

    move-result-object v9

    invoke-virtual {v9}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v21

    new-instance v9, Lcom/vega/gallery/local/MediaData;

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-wide/16 v22, 0x0

    const/16 v26, 0x3a

    move-object/from16 v24, v20

    move/from16 v25, v19

    move-object/from16 v27, v20

    move-object/from16 v18, v9

    invoke-direct/range {v18 .. v27}, Lcom/vega/gallery/local/MediaData;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2}, Lcom/vega/edit/base/operation/api/ElementInfo;->getFromWhere()Ljava/lang/String;

    move-result-object v13

    const-string v12, "tuchong_copyright"

    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1c

    invoke-virtual {v2}, Lcom/vega/edit/base/operation/api/ElementInfo;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Lcom/vega/gallery/local/MediaData;->setOriginMaterialId(Ljava/lang/String;)V

    const/16 v2, 0xc

    invoke-virtual {v9, v2}, Lcom/vega/gallery/local/MediaData;->setSourceId(I)V

    :cond_1c
    invoke-virtual {v9, v0, v1}, Lcom/vega/gallery/GalleryData;->setDuration(J)V

    invoke-virtual {v9, v0, v1}, Lcom/vega/gallery/GalleryData;->setExDuration(J)V

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1d
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_7

    :cond_1e
    invoke-static {v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->flatten(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_22

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v6, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/generate/TextToSpeechData;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/generate/TextToSpeechData;->c:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1f
    invoke-static {v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->flatten(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v1, 0x0

    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v1, 0x1

    if-gez v1, :cond_20

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_20
    check-cast v8, Lcom/vega/adeditor/scriptvideo/model/TextAudio;

    if-ltz v1, :cond_21

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_21

    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    :goto_c
    check-cast v4, Lcom/vega/gallery/GalleryData;

    invoke-virtual {v8}, Lcom/vega/adeditor/scriptvideo/model/TextAudio;->getDuration()J

    move-result-wide v0

    const/16 v2, 0x3e8

    int-to-long v2, v2

    mul-long/2addr v0, v2

    invoke-virtual {v4, v0, v1}, Lcom/vega/gallery/GalleryData;->setDuration(J)V

    invoke-virtual {v8}, Lcom/vega/adeditor/scriptvideo/model/TextAudio;->getDuration()J

    move-result-wide v0

    mul-long/2addr v0, v2

    invoke-virtual {v4, v0, v1}, Lcom/vega/gallery/GalleryData;->setExDuration(J)V

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v7

    goto :goto_b

    :cond_21
    invoke-static {v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/local/MediaData;->copy()Lcom/vega/gallery/local/MediaData;

    move-result-object v4

    goto :goto_c

    :cond_22
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v7, 0x0

    const/4 v4, 0x0

    :goto_d
    if-ge v4, v8, :cond_28

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/generate/TextToSpeechData;

    if-nez v0, :cond_23

    :goto_e
    add-int/lit8 v4, v4, 0x1

    goto :goto_d

    :cond_23
    iget-object v3, v0, Lcom/vega/adeditor/scriptvideo/generate/TextToSpeechData;->c:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_26

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_26

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v7

    if-ltz v7, :cond_24

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-gt v1, v0, :cond_24

    if-le v7, v1, :cond_27

    :cond_24
    :goto_f
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_25
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v7, v0

    :cond_26
    new-instance v0, Lcom/vega/adeditor/scriptvideo/generate/PartMaterial;

    invoke-direct {v0, v3, v2}, Lcom/vega/adeditor/scriptvideo/generate/PartMaterial;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_27
    invoke-virtual {v5, v7, v1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_25

    goto :goto_f

    :cond_28
    sget-object v1, Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoState;->c:Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoState;

    new-instance v0, Lcom/vega/adeditor/scriptvideo/generate/GenerateScriptVideoResult;

    const/4 v3, 0x0

    const/16 v5, 0xc0

    move-object v2, v11

    move-object v4, v3

    invoke-direct/range {v0 .. v5}, Lcom/vega/adeditor/scriptvideo/generate/GenerateScriptVideoResult;-><init>(Lcom/vega/adeditor/scriptvideo/generate/GenerateVideoState;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :cond_29
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Ljava/lang/String;Ljava/util/List;Lcom/lemon/lv/data/ToneType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/lemon/lv/data/ToneType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/adeditor/scriptvideo/generate/TextToSpeechData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/vega/adeditor/scriptvideo/service/SvGenerateService$generateTTSDataOptimize$1;

    if-eqz v0, :cond_2

    move-object v4, p4

    check-cast v4, Lcom/vega/adeditor/scriptvideo/service/SvGenerateService$generateTTSDataOptimize$1;

    iget v2, v4, Lcom/vega/adeditor/scriptvideo/service/SvGenerateService$generateTTSDataOptimize$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/adeditor/scriptvideo/service/SvGenerateService$generateTTSDataOptimize$1;->t:I

    :goto_0
    iget-object v7, v4, Lcom/vega/adeditor/scriptvideo/service/SvGenerateService$generateTTSDataOptimize$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/adeditor/scriptvideo/service/SvGenerateService$generateTTSDataOptimize$1;->t:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_5

    iget-object p2, v4, Lcom/vega/adeditor/scriptvideo/service/SvGenerateService$generateTTSDataOptimize$1;->q:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Lcom/vega/adeditor/scriptvideo/generate/TextToSpeechData;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v7}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz v7, :cond_4

    invoke-static {p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sumOfInt(Ljava/lang/Iterable;)I

    move-result v2

    iget-object v0, v7, Lcom/vega/adeditor/scriptvideo/generate/TextToSpeechData;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v2, v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "generateTTSDataOptimize: partSentenceCount: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " tts segment size: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/vega/adeditor/scriptvideo/generate/TextToSpeechData;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SvGenerateService"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    new-instance v4, Lcom/vega/adeditor/scriptvideo/generate/TextToSpeechData;

    iget-boolean v3, v7, Lcom/vega/adeditor/scriptvideo/generate/TextToSpeechData;->a:Z

    iget-object v2, v7, Lcom/vega/adeditor/scriptvideo/generate/TextToSpeechData;->b:Lcom/lemon/lv/data/ToneType;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    iget-object v0, v7, Lcom/vega/adeditor/scriptvideo/generate/TextToSpeechData;->d:Ljava/lang/String;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/adeditor/scriptvideo/generate/TextToSpeechData;-><init>(ZLcom/lemon/lv/data/ToneType;Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/service/SvGenerateService;->c:Lcom/vega/adeditor/scriptvideo/api/ISvGenerateApi;

    iput-object p2, v4, Lcom/vega/adeditor/scriptvideo/service/SvGenerateService$generateTTSDataOptimize$1;->q:Ljava/lang/Object;

    iput v2, v4, Lcom/vega/adeditor/scriptvideo/service/SvGenerateService$generateTTSDataOptimize$1;->t:I

    invoke-static {v0, p1, p3, v1, v4}, Lcom/vega/adeditor/scriptvideo/api/ISvGenerateApi$DefaultImpls;->a(Lcom/vega/adeditor/scriptvideo/api/ISvGenerateApi;Ljava/lang/String;Lcom/lemon/lv/data/ToneType;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, Lcom/vega/adeditor/scriptvideo/service/SvGenerateService$generateTTSDataOptimize$1;

    invoke-direct {v4, p0, p4}, Lcom/vega/adeditor/scriptvideo/service/SvGenerateService$generateTTSDataOptimize$1;-><init>(Lcom/vega/adeditor/scriptvideo/service/SvGenerateService;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_3
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    new-instance v4, Lcom/vega/adeditor/scriptvideo/generate/TextToSpeechData;

    iget-boolean v3, v7, Lcom/vega/adeditor/scriptvideo/generate/TextToSpeechData;->a:Z

    iget-object v2, v7, Lcom/vega/adeditor/scriptvideo/generate/TextToSpeechData;->b:Lcom/lemon/lv/data/ToneType;

    iget-object v0, v7, Lcom/vega/adeditor/scriptvideo/generate/TextToSpeechData;->c:Ljava/util/List;

    add-int/2addr v5, v1

    invoke-interface {v0, v1, v5}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v7, Lcom/vega/adeditor/scriptvideo/generate/TextToSpeechData;->d:Ljava/lang/String;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/adeditor/scriptvideo/generate/TextToSpeechData;-><init>(ZLcom/lemon/lv/data/ToneType;Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v5

    goto :goto_2

    :cond_4
    return-object v8

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
