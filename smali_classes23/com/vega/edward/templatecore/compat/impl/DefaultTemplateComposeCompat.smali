.class public Lcom/vega/edward/templatecore/compat/impl/DefaultTemplateComposeCompat;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edward/templatecore/compat/ITemplateComposeCompat;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b(ILjava/lang/String;Z)Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;
    .locals 9

    const-string v8, ""

    invoke-static {p2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/edward/templatecore/utils/SourcePlatformUtils;->a:Lcom/vega/edward/templatecore/utils/SourcePlatformUtils;

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-nez p1, :cond_1

    const/4 v1, 0x1

    :goto_0
    if-eqz p3, :cond_0

    const/16 v2, 0xa

    :cond_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;->b:Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;

    if-eq v2, v0, :cond_7

    const/4 v0, 0x7

    if-eq v2, v0, :cond_6

    packed-switch v2, :pswitch_data_0

    const-string v6, "product"

    const/4 v5, 0x0

    const-string v3, "reportMaterialInfos"

    const-string v4, "data"

    if-eqz v1, :cond_4

    sget-object v0, Lcom/vega/core/utils/ImageUtil;->a:Lcom/vega/core/utils/ImageUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v8}, Lcom/vega/core/utils/ImageUtil;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_2
    invoke-static {v5}, Lcom/vega/edward/templatecore/utils/SourcePlatformUtils;->a(Ljava/lang/String;)Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;

    move-result-object v7

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {v1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    goto :goto_4

    :cond_4
    invoke-static {}, Lcom/vega/middlebridge/swig/MetadataRetriever;->b()Lcom/vega/middlebridge/swig/MetadataRetriever;

    move-result-object v2

    invoke-virtual {v2, p2}, Lcom/vega/middlebridge/swig/MetadataRetriever;->f(Ljava/lang/String;)Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v1

    const-string v0, "LvMetaInfo"

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_9

    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_5
    invoke-static {v5}, Lcom/vega/edward/templatecore/utils/SourcePlatformUtils;->a(Ljava/lang/String;)Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;

    move-result-object v7

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :pswitch_0
    sget-object v7, Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;->j:Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;

    goto :goto_4

    :pswitch_1
    sget-object v7, Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;->i:Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;

    goto :goto_4

    :cond_6
    sget-object v7, Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;->h:Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;

    goto :goto_4

    :cond_7
    sget-object v7, Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;->c:Lcom/vega/middlebridge/swig/LVVEMaterialPlatformType;

    goto :goto_4

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-static {v1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    :cond_9
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MetadataRetriever;->c()V

    :goto_4
    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final d()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final f()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final g(Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Lcom/vega/edward/templatecore/editor/compose/stage/TemplateComposeStagePublisher;Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;Lcom/vega/edward/templatecore/editor/compose/utils/ComposeProgressPublisher;Ljava/util/List;Lkotlinx/coroutines/CoroutineScope;Z)Lcom/vega/edward/templatecore/editor/compose/task/ComposeTask;
    .locals 1

    const-string v0, ""

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edward/templatecore/compat/impl/NoOpComposeTask;

    invoke-direct {v0, p7, p3, p5, p4}, Lcom/vega/edward/templatecore/compat/impl/NoOpComposeTask;-><init>(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/edward/templatecore/editor/compose/stage/TemplateComposeStagePublisher;Lcom/vega/edward/templatecore/editor/compose/utils/ComposeProgressPublisher;Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;)V

    return-object v0
.end method

.method public final getEnableGetDraftJsonWithoutWatermarkAsync()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final h()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final i()Lcom/vega/draft/fetcher/IResourceFetcher;
    .locals 1

    sget-object v0, Lcom/vega/edward/templatecore/editor/compose/resfetcher/ResourceFetcherImpl;->a:Lcom/vega/edward/templatecore/editor/compose/resfetcher/ResourceFetcherImpl;

    return-object v0
.end method

.method public final j(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    new-instance v1, Lkotlin/NotImplementedError;

    const-string v0, "An operation is not implemented: Not yet implemented"

    invoke-direct {v1, v0}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final k(Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Lcom/vega/edward/templatecore/editor/compose/stage/TemplateComposeStagePublisher;Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;Lcom/vega/edward/templatecore/editor/compose/utils/ComposeProgressPublisher;Ljava/util/List;Lkotlinx/coroutines/CoroutineScope;Z)Lcom/vega/edward/templatecore/editor/compose/task/ComposeTask;
    .locals 1

    const-string v0, ""

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edward/templatecore/compat/impl/NoOpComposeTask;

    invoke-direct {v0, p7, p3, p5, p4}, Lcom/vega/edward/templatecore/compat/impl/NoOpComposeTask;-><init>(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/edward/templatecore/editor/compose/stage/TemplateComposeStagePublisher;Lcom/vega/edward/templatecore/editor/compose/utils/ComposeProgressPublisher;Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;)V

    return-object v0
.end method

.method public final l()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final m()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final n()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final o()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final p()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final q()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final r(Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Lcom/vega/edward/templatecore/editor/compose/stage/TemplateComposeStagePublisher;Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;Lcom/vega/edward/templatecore/editor/compose/utils/ComposeProgressPublisher;Ljava/util/List;Lkotlinx/coroutines/CoroutineScope;Z)Lcom/vega/edward/templatecore/editor/compose/task/ComposeTask;
    .locals 1

    const-string v0, ""

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edward/templatecore/compat/impl/NoOpComposeTask;

    invoke-direct {v0, p7, p3, p5, p4}, Lcom/vega/edward/templatecore/compat/impl/NoOpComposeTask;-><init>(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/edward/templatecore/editor/compose/stage/TemplateComposeStagePublisher;Lcom/vega/edward/templatecore/editor/compose/utils/ComposeProgressPublisher;Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;)V

    return-object v0
.end method

.method public final s()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final t()V
    .locals 0

    return-void
.end method

.method public final u()Lcom/vega/middlebridge/swig/MigrationConfigInject;
    .locals 2

    sget-object v0, Lcom/vega/edward/templatecore/editor/utils/migration/MigrationConfigInjectFactory;->a:Lcom/vega/edward/templatecore/editor/utils/migration/MigrationConfigInjectFactory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/edward/templatecore/editor/utils/migration/MigrationConfigInjectFactory$createMigrationConfigInject$functor$1;

    invoke-direct {v0}, Lcom/vega/edward/templatecore/editor/utils/migration/MigrationConfigInjectFactory$createMigrationConfigInject$functor$1;-><init>()V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/EffectResourceIDMapperWrapper;->create()Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_std__string_fstd__string_const_R_std__string_const_RF_t;

    move-result-object v1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/EffectResourceIDMapperWrapper;->delete()V

    new-instance v0, Lcom/vega/middlebridge/swig/MigrationConfigInject;

    invoke-direct {v0, v1}, Lcom/vega/middlebridge/swig/MigrationConfigInject;-><init>(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_std__string_fstd__string_const_R_std__string_const_RF_t;)V

    invoke-static {v1}, Lcom/vega/middlebridge/swig/EffectResourceIDMapperWrapper;->destroyFunctor(Lcom/vega/middlebridge/swig/SWIGTYPE_p_std__functionT_std__string_fstd__string_const_R_std__string_const_RF_t;)V

    return-object v0
.end method

.method public final v(Ljava/lang/String;)Lcom/vega/middlebridge/swig/ILowerVersionUpdater;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/middlebridge/swig/ILowerVersionUpdater;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/ILowerVersionUpdater;-><init>()V

    return-object v0
.end method

.method public final w(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/edward/templatecore/editor/compose/stage/TemplateComposeStagePublisher;Lcom/vega/edward/templatecore/editor/compose/utils/ComposeProgressPublisher;Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;Ljava/util/List;Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;ZLcom/vega/edward/templatecore/editor/compose/ComposeExtraResult;)Lcom/vega/edward/templatecore/editor/compose/task/ComposeTask;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lcom/vega/edward/templatecore/editor/compose/stage/TemplateComposeStagePublisher;",
            "Lcom/vega/edward/templatecore/editor/compose/utils/ComposeProgressPublisher;",
            "Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;",
            "Lcom/vega/edward/templatecore/editor/compose/session/ITemplateComposerWrapper;",
            "Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;",
            "Z",
            "Lcom/vega/edward/templatecore/editor/compose/ComposeExtraResult;",
            ")",
            "Lcom/vega/edward/templatecore/editor/compose/task/ComposeTask<",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edward/templatecore/compat/impl/DefaultTemplateComposeCompat$createGameplayTask$1;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/vega/edward/templatecore/compat/impl/DefaultTemplateComposeCompat$createGameplayTask$1;-><init>(Lkotlinx/coroutines/CoroutineScope;Lcom/vega/edward/templatecore/editor/compose/stage/TemplateComposeStagePublisher;Lcom/vega/edward/templatecore/editor/compose/utils/ComposeProgressPublisher;Lcom/vega/edward/templatecore/editor/compose/stats/ComposeCosts;)V

    return-object v0
.end method

.method public final x()V
    .locals 0

    return-void
.end method
