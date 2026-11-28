.class public final Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialDownloadAbility;
.super Lcom/vega/ailab/agent/skeleton/arch/ability/BaseAbility;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialDownloadAbility$Companion;
    }
.end annotation


# static fields
.field public static final synthetic b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialDownloadAbility$Companion;

    invoke-direct {v0}, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialDownloadAbility$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/ailab/agent/skeleton/arch/ability/BaseAbility;-><init>(Lcom/vega/ailab/agent/skeleton/arch/AgentChatContext;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_ailabagent_trendsagent_ability_AiTrendsMaterialDownloadAbility_com_vega_launcher_lancet_FileDirLancet_getCacheDir(Landroid/app/Application;)Ljava/io/File;
    .locals 1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->ipcOptEnable:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->b:Ljava/io/File;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getCacheDir()Ljava/io/File;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->b:Ljava/io/File;

    :cond_0
    sget-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->b:Ljava/io/File;

    return-object v0

    :cond_1
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getCacheDir()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final c(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/ailabagent/unifyagent/sug/SugMaterialInfo;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialDownloadAbility$downloadImagesToLocal$2;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p0, v0}, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialDownloadAbility$downloadImagesToLocal$2;-><init>(Ljava/util/List;Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialDownloadAbility;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final d(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/vega/ailabagent/unifyagent/sug/SugMaterialInfo;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialDownloadAbility$downloadMaterialsToLocal$2;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p0, v0}, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialDownloadAbility$downloadMaterialsToLocal$2;-><init>(Ljava/util/List;Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialDownloadAbility;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, p2}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final f(ILjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v14, p2

    move/from16 v0, p1

    const-string v10, ""

    const-string v4, "download fail, URL: "

    move-object/from16 v5, p4

    instance-of v1, v5, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialDownloadAbility$downloadSingleMaterial$1;

    if-eqz v1, :cond_0

    move-object v6, v5

    check-cast v6, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialDownloadAbility$downloadSingleMaterial$1;

    iget v3, v6, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialDownloadAbility$downloadSingleMaterial$1;->v:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v6, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialDownloadAbility$downloadSingleMaterial$1;->v:I

    :goto_0
    iget-object v7, v6, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialDownloadAbility$downloadSingleMaterial$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v3, v6, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialDownloadAbility$downloadSingleMaterial$1;->v:I

    const-string v1, "AiLabAgent.AiTrendsMaterialDownloadAbility"

    const/4 v2, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v2, :cond_1

    iget v0, v6, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialDownloadAbility$downloadSingleMaterial$1;->s:I

    iget-object v3, v6, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialDownloadAbility$downloadSingleMaterial$1;->r:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v14, v6, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialDownloadAbility$downloadSingleMaterial$1;->q:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    goto :goto_1

    :cond_0
    new-instance v6, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialDownloadAbility$downloadSingleMaterial$1;

    move-object/from16 v1, p0

    invoke-direct {v6, v1, v5}, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialDownloadAbility$downloadSingleMaterial$1;-><init>(Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialDownloadAbility;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    goto/16 :goto_6

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v3, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v3}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v3

    invoke-static {v3}, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialDownloadAbility;->INVOKEVIRTUAL_com_vega_ailabagent_trendsagent_ability_AiTrendsMaterialDownloadAbility_com_vega_launcher_lancet_FileDirLancet_getCacheDir(Landroid/app/Application;)Ljava/io/File;

    move-result-object v11

    const-string v9, ".mp4"

    const-string v12, ".jpg"

    if-ne v0, v2, :cond_7

    move-object v8, v9

    :goto_2
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_6

    const/4 v3, 0x1

    :goto_3
    if-eqz v3, :cond_3

    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p3

    :cond_3
    invoke-static/range {p3 .. p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v12}, LX/2yG;->s(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_4

    const-string v3, ".png"

    invoke-static {v7, v3}, LX/2yG;->s(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_4

    const-string v3, ".jpeg"

    invoke-static {v7, v3}, LX/2yG;->s(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-static {v7, v9}, LX/2yG;->s(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_4

    const-string v3, ".mov"

    invoke-static {v7, v3}, LX/2yG;->s(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    :cond_4
    :goto_4
    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v3, v11, v7}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v12

    const-wide/16 v8, 0x0

    cmp-long v7, v12, v8

    if-lez v7, :cond_8

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " has already exist  MediaData: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lcom/vega/ailabagent/unifyagent/sug/SugMaterialInfo;

    const/4 v2, 0x0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v5, 0x0

    const/16 v7, 0xa

    move v4, v0

    move-object v6, v14

    invoke-direct/range {v1 .. v7}, Lcom/vega/ailabagent/unifyagent/sug/SugMaterialInfo;-><init>(Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;I)V

    return-object v1

    :cond_5
    invoke-virtual {v7, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_4

    :cond_6
    const/4 v3, 0x0

    goto :goto_3

    :cond_7
    move-object v8, v12

    goto/16 :goto_2

    :cond_8
    :try_start_1
    sget-object v13, Lcom/vega/core/utils/Downloader;->c:Lcom/vega/core/utils/Downloader;

    invoke-virtual {v11}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v17, "trends_agent_material_download"

    const/16 v18, 0x0

    const/16 v23, 0x1

    const/16 v24, 0x0

    const v29, 0x3f7f0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iput-object v14, v6, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialDownloadAbility$downloadSingleMaterial$1;->q:Ljava/lang/Object;

    iput-object v3, v6, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialDownloadAbility$downloadSingleMaterial$1;->r:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iput v0, v6, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialDownloadAbility$downloadSingleMaterial$1;->s:I

    iput v2, v6, Lcom/vega/ailabagent/trendsagent/ability/AiTrendsMaterialDownloadAbility$downloadSingleMaterial$1;->v:I

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move/from16 v27, v24

    move-object/from16 v28, v6

    move-object/from16 v16, v7

    invoke-static/range {v13 .. v29}, Lcom/vega/core/utils/Downloader;->i(Lcom/vega/core/utils/Downloader;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Lcom/lm/components/downloader/EnqueueTypeParam;IZLkotlin/jvm/functions/Function1;Lorg/json/JSONObject;ZLkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_9

    return-object v5

    :cond_9
    :goto_5
    check-cast v7, Lcom/vega/core/utils/DownloadResult;

    instance-of v2, v7, Lcom/vega/core/utils/Success;

    if-eqz v2, :cond_a

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    new-instance v2, Lcom/vega/ailabagent/unifyagent/sug/SugMaterialInfo;

    const/4 v3, 0x0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v6, 0x0

    const/16 v8, 0xa

    move v5, v0

    move-object v7, v14

    invoke-direct/range {v2 .. v8}, Lcom/vega/ailabagent/unifyagent/sug/SugMaterialInfo;-><init>(Ljava/lang/String;Ljava/lang/String;IZLjava/lang/String;I)V

    goto :goto_8

    :cond_a
    instance-of v0, v7, Lcom/vega/core/utils/Fail;

    if-eqz v0, :cond_b

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", error: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    check-cast v7, Lcom/vega/core/utils/Fail;

    iget-object v0, v7, Lcom/vega/core/utils/Fail;->d:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_1
    move-exception v3

    goto :goto_6

    :catch_2
    move-exception v3

    :goto_6
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "process "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " fail"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_7
    const/4 v2, 0x0

    :goto_8
    return-object v2
.end method
