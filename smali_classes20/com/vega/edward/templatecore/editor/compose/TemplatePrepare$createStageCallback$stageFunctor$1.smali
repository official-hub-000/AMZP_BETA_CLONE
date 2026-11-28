.class public final Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare$createStageCallback$stageFunctor$1;
.super Lcom/vega/middlebridge/swig/TemplateStageCallback;


# instance fields
.field public final synthetic a:Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare$createStageCallback$stageFunctor$1;->a:Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;

    invoke-direct {p0}, Lcom/vega/middlebridge/swig/TemplateStageCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStageChanged(Lcom/vega/middlebridge/swig/DraftCrossStage;)V
    .locals 17

    move-object/from16 v0, p0

    iget-object v7, v0, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare$createStageCallback$stageFunctor$1;->a:Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onStageChanged: stage.name = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    move-object/from16 v8, p1

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "TemplatePrepare"

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v8, :cond_0

    :goto_1
    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v0, v7, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->w:J

    sub-long v12, v2, v0

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v7, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->c:Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;->a:Ljava/util/Map;

    invoke-interface {v0, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onStageChanged: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cost: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v5, 0x1

    if-eqz v1, :cond_7

    if-eq v1, v5, :cond_7

    const/4 v0, 0x6

    if-eq v1, v0, :cond_6

    :cond_1
    :goto_2
    iput-wide v2, v7, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->w:J

    iget-object v4, v7, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->a:Lcom/vega/edward/templatecore/editor/compose/stage/TemplateComposeStagePublisher;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, ""

    sget-object v0, Lcom/vega/middlebridge/swig/DraftCrossStage;->h:Lcom/vega/middlebridge/swig/DraftCrossStage;

    const-string v7, "templateFetchInfo"

    if-ne v8, v0, :cond_2

    new-instance v5, Lcom/vega/edward/templatecore/editor/compose/stage/EffectResourcePrefetched;

    iget-object v0, v4, Lcom/vega/edward/templatecore/editor/compose/stage/TemplateComposeStagePublisher;->b:Lcom/vega/draft/fetcher/TemplateFetchInfo;

    if-eqz v0, :cond_5

    :goto_3
    iget-wide v2, v0, Lcom/vega/draft/fetcher/TemplateFetchInfo;->o:J

    iget-object v0, v4, Lcom/vega/edward/templatecore/editor/compose/stage/TemplateComposeStagePublisher;->b:Lcom/vega/draft/fetcher/TemplateFetchInfo;

    if-eqz v0, :cond_4

    :goto_4
    iget-wide v0, v0, Lcom/vega/draft/fetcher/TemplateFetchInfo;->j:D

    invoke-direct {v5, v2, v3, v0, v1}, Lcom/vega/edward/templatecore/editor/compose/stage/EffectResourcePrefetched;-><init>(JD)V

    invoke-virtual {v4, v5}, Lcom/vega/edward/templatecore/editor/compose/stage/TemplateComposeStagePublisher;->a(Lcom/vega/edward/templatecore/editor/compose/stage/ComposeStage;)V

    :cond_2
    iget-object v0, v4, Lcom/vega/edward/templatecore/editor/compose/stage/TemplateComposeStagePublisher;->b:Lcom/vega/draft/fetcher/TemplateFetchInfo;

    if-eqz v0, :cond_3

    move-object v6, v0

    :goto_5
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    sget-object v11, Lcom/vega/edward/templatecore/editor/compose/stage/Unknown;->d:Lcom/vega/edward/templatecore/editor/compose/stage/Unknown;

    :goto_6
    invoke-virtual {v4, v11}, Lcom/vega/edward/templatecore/editor/compose/stage/TemplateComposeStagePublisher;->a(Lcom/vega/edward/templatecore/editor/compose/stage/ComposeStage;)V

    goto :goto_1

    :pswitch_0
    new-instance v11, Lcom/vega/edward/templatecore/editor/compose/stage/Downloaded;

    const-string v14, "success"

    iget-wide v15, v6, Lcom/vega/draft/fetcher/TemplateFetchInfo;->c:D

    invoke-direct/range {v11 .. v16}, Lcom/vega/edward/templatecore/editor/compose/stage/Downloaded;-><init>(JLjava/lang/String;D)V

    goto :goto_6

    :pswitch_1
    new-instance v11, Lcom/vega/edward/templatecore/editor/compose/stage/Unzipped;

    iget-wide v0, v6, Lcom/vega/draft/fetcher/TemplateFetchInfo;->c:D

    invoke-direct {v11, v0, v1, v12, v13}, Lcom/vega/edward/templatecore/editor/compose/stage/Unzipped;-><init>(DJ)V

    goto :goto_6

    :pswitch_2
    new-instance v11, Lcom/vega/edward/templatecore/editor/compose/stage/MiniZipDownloadAndUnzipped;

    invoke-direct {v11, v12, v13}, Lcom/vega/edward/templatecore/editor/compose/stage/MiniZipDownloadAndUnzipped;-><init>(J)V

    goto :goto_6

    :pswitch_3
    new-instance v11, Lcom/vega/edward/templatecore/editor/compose/stage/AvFilePathCorrected;

    invoke-direct {v11, v12, v13}, Lcom/vega/edward/templatecore/editor/compose/stage/AvFilePathCorrected;-><init>(J)V

    goto :goto_6

    :pswitch_4
    new-instance v11, Lcom/vega/edward/templatecore/editor/compose/stage/BannedEffectRemoved;

    invoke-direct {v11, v12, v13}, Lcom/vega/edward/templatecore/editor/compose/stage/BannedEffectRemoved;-><init>(J)V

    goto :goto_6

    :pswitch_5
    new-instance v11, Lcom/vega/edward/templatecore/editor/compose/stage/Upgraded;

    invoke-direct {v11, v12, v13}, Lcom/vega/edward/templatecore/editor/compose/stage/Upgraded;-><init>(J)V

    goto :goto_6

    :pswitch_6
    new-instance v11, Lcom/vega/edward/templatecore/editor/compose/stage/EffectResourceFetched;

    invoke-direct {v11, v12, v13}, Lcom/vega/edward/templatecore/editor/compose/stage/EffectResourceFetched;-><init>(J)V

    goto :goto_6

    :pswitch_7
    new-instance v11, Lcom/vega/edward/templatecore/editor/compose/stage/AiMattingDone;

    invoke-direct {v11, v12, v13}, Lcom/vega/edward/templatecore/editor/compose/stage/AiMattingDone;-><init>(J)V

    goto :goto_6

    :cond_3
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_5

    :cond_4
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    goto :goto_4

    :cond_5
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v6

    goto :goto_3

    :cond_6
    iget-object v9, v7, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->s:Lcom/vega/draft/fetcher/TemplateFetchInfo;

    iget-wide v0, v9, Lcom/vega/draft/fetcher/TemplateFetchInfo;->J:J

    const-wide/16 v10, 0x0

    cmp-long v4, v0, v10

    if-lez v4, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v0, v9, Lcom/vega/draft/fetcher/TemplateFetchInfo;->J:J

    sub-long/2addr v4, v0

    iput-wide v4, v9, Lcom/vega/draft/fetcher/TemplateFetchInfo;->K:J

    goto/16 :goto_2

    :cond_7
    iget-object v1, v7, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->c:Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;

    instance-of v0, v1, Lcom/vega/edward/templatecore/editor/compose/UrlTemplate;

    if-eqz v0, :cond_8

    check-cast v1, Lcom/vega/edward/templatecore/editor/compose/UrlTemplate;

    if-nez v1, :cond_9

    :cond_8
    :goto_7
    sget-object v0, Lcom/vega/middlebridge/swig/DraftCrossStage;->c:Lcom/vega/middlebridge/swig/DraftCrossStage;

    if-ne v8, v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->INVOKEVIRTUAL_com_vega_edward_templatecore_editor_compose_TemplatePrepare_com_vega_launcher_lancet_FileDirLancet_getFilesDir(Landroid/app/Application;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v9, 0x2f

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->c:Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;->c:Lcom/vega/edward/templatecore/editor/compose/params/TemplateFetcherStrategy;

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/compose/params/TemplateFetcherStrategy;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->c:Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/compose/CutSameTemplate;->d:Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;

    iget-object v0, v0, Lcom/vega/edward/templatecore/editor/compose/params/ComposeParam;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".zip"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v5, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "downloadFile.zip delete: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/vega/edward/templatecore/editor/compose/TemplatePrepare;->INVOKEVIRTUAL_com_vega_edward_templatecore_editor_compose_TemplatePrepare_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    goto/16 :goto_2

    :cond_9
    iput-boolean v5, v1, Lcom/vega/edward/templatecore/editor/compose/UrlTemplate;->s:Z

    goto :goto_7

    :cond_a
    move-object v0, v6

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
