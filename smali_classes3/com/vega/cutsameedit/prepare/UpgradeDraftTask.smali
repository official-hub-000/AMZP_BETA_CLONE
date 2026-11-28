.class public final Lcom/vega/cutsameedit/prepare/UpgradeDraftTask;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/cutsameedit/prepare/TemplateDraftLoadParam;",
        "Lcom/vega/cutsameedit/prepare/ReadProjectFileResult;",
        "Lcom/vega/cutsameedit/prepare/UpgradeDraftResult;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/cutsameedit/prepare/TemplateDraftLoadParam;Lcom/vega/cutsameedit/prepare/ReadProjectFileResult;)Lcom/vega/cutsameedit/prepare/UpgradeDraftResult;
    .locals 7

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/middlebridge/swig/GetDraftMigrationServiceEnableReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/GetDraftMigrationServiceEnableReqStruct;-><init>()V

    invoke-static {v1}, Lcom/vega/middlebridge/client/AbSettingsClient;->a(Lcom/vega/middlebridge/swig/GetDraftMigrationServiceEnableReqStruct;)Lcom/vega/middlebridge/swig/GetDraftMigrationServiceEnableRespStruct;

    move-result-object v3

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/GetDraftMigrationServiceEnableRespStruct;->d:J

    invoke-static {v1, v2, v3}, Lcom/vega/middlebridge/swig/GetDraftMigrationServiceEnableModuleJNI;->GetDraftMigrationServiceEnableRespStruct_enable_get(JLcom/vega/middlebridge/swig/GetDraftMigrationServiceEnableRespStruct;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v4, Lcom/vega/middlebridge/swig/MigrationNeedUpgradeReqStruct;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/MigrationNeedUpgradeReqStruct;-><init>()V

    iget-object v3, p1, Lcom/vega/cutsameedit/prepare/ReadProjectFileResult;->a:Ljava/lang/String;

    iget-wide v1, v4, Lcom/vega/middlebridge/swig/MigrationNeedUpgradeReqStruct;->a:J

    invoke-static {v1, v2, v4, v3}, Lcom/vega/middlebridge/swig/MigrationNeedUpgradeModuleJNI;->MigrationNeedUpgradeReqStruct_json_str_set(JLcom/vega/middlebridge/swig/MigrationNeedUpgradeReqStruct;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/vega/middlebridge/client/DraftTransformClient;->a(Lcom/vega/middlebridge/swig/MigrationNeedUpgradeReqStruct;)Lcom/vega/middlebridge/swig/MigrationNeedUpgradeRespStruct;

    move-result-object v3

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/MigrationNeedUpgradeRespStruct;->d:J

    invoke-static {v1, v2, v3}, Lcom/vega/middlebridge/swig/MigrationNeedUpgradeModuleJNI;->MigrationNeedUpgradeRespStruct_result_get(JLcom/vega/middlebridge/swig/MigrationNeedUpgradeRespStruct;)Z

    move-result v1

    :goto_0
    if-nez v1, :cond_2

    new-instance v4, Lcom/vega/cutsameedit/prepare/UpgradeDraftResult;

    iget-object v3, p1, Lcom/vega/cutsameedit/prepare/ReadProjectFileResult;->a:Ljava/lang/String;

    iget-wide v1, p1, Lcom/vega/cutsameedit/prepare/ReadProjectFileResult;->b:J

    const/4 v0, 0x0

    invoke-direct {v4, v3, v0, v1, v2}, Lcom/vega/cutsameedit/prepare/UpgradeDraftResult;-><init>(Ljava/lang/String;ZJ)V

    return-object v4

    :cond_0
    iget-object v1, p1, Lcom/vega/cutsameedit/prepare/ReadProjectFileResult;->a:Ljava/lang/String;

    invoke-static {v1}, Lcom/vega/middlebridge/swig/MigrationModuleJNI;->createMigrationManager__SWIG_1(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v1, v2, v4

    if-nez v1, :cond_1

    const/4 v1, 0x0

    :goto_1
    iget-wide v2, v1, Lcom/vega/middlebridge/swig/MigrationManager;->a:J

    invoke-static {v2, v3, v1}, Lcom/vega/middlebridge/swig/MigrationModuleJNI;->MigrationManager_needUpgrade(JLcom/vega/middlebridge/swig/MigrationManager;)Z

    move-result v1

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/vega/middlebridge/swig/MigrationManager;

    invoke-direct {v1, v2, v3}, Lcom/vega/middlebridge/swig/MigrationManager;-><init>(J)V

    goto :goto_1

    :cond_2
    sget-object v2, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;->a:Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$Companion;

    iget-object v1, p0, Lcom/vega/cutsameedit/prepare/TemplateDraftLoadParam;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$Companion;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/vega/middlebridge/swig/TemplateJsonParser;->a(Ljava/lang/String;)Lcom/vega/middlebridge/swig/TemplateJsonParser;

    move-result-object v4

    invoke-static {}, Lcom/vega/cutsameedit/prepare/DraftLoadTaskKt;->a()Lcom/vega/middlebridge/swig/DraftCrossResourceFetcher;

    move-result-object p0

    iget-wide v2, v4, Lcom/vega/middlebridge/swig/TemplateJsonParser;->a:J

    invoke-static {p0}, Lcom/vega/middlebridge/swig/DraftCrossResourceFetcher;->b(Lcom/vega/middlebridge/swig/DraftCrossResourceFetcher;)J

    move-result-wide v5

    invoke-static/range {v2 .. v7}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->TemplateJsonParser_SetResourceFetcher(JLcom/vega/middlebridge/swig/TemplateJsonParser;JLcom/vega/middlebridge/swig/DraftCrossResourceFetcher;)V

    sget-object v1, Lcom/vega/draft/util/MigrationConfigInjectFactory;->a:Lcom/vega/draft/util/MigrationConfigInjectFactory;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/draft/util/MigrationConfigInjectFactory;->a()Lcom/vega/middlebridge/swig/MigrationConfigInject;

    move-result-object p0

    iget-wide v2, v4, Lcom/vega/middlebridge/swig/TemplateJsonParser;->a:J

    invoke-static {p0}, Lcom/vega/middlebridge/swig/MigrationConfigInject;->a(Lcom/vega/middlebridge/swig/MigrationConfigInject;)J

    move-result-wide v5

    invoke-static/range {v2 .. v7}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->TemplateJsonParser_SetMigirationConfig(JLcom/vega/middlebridge/swig/TemplateJsonParser;JLcom/vega/middlebridge/swig/MigrationConfigInject;)V

    new-instance p0, Lcom/vega/cutsameedit/prepare/TemplateLowerVersionUpdater;

    invoke-direct {p0}, Lcom/vega/cutsameedit/prepare/TemplateLowerVersionUpdater;-><init>()V

    iget-wide v2, v4, Lcom/vega/middlebridge/swig/TemplateJsonParser;->a:J

    invoke-static {p0}, Lcom/vega/middlebridge/swig/ILowerVersionUpdater;->getCPtr(Lcom/vega/middlebridge/swig/ILowerVersionUpdater;)J

    move-result-wide v5

    invoke-static/range {v2 .. v7}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->TemplateJsonParser_setLowerVersionUpdater(JLcom/vega/middlebridge/swig/TemplateJsonParser;JLcom/vega/middlebridge/swig/ILowerVersionUpdater;)V

    iget-object v3, p1, Lcom/vega/cutsameedit/prepare/ReadProjectFileResult;->a:Ljava/lang/String;

    new-instance v5, Lcom/vega/middlebridge/swig/DraftCrossResultString;

    iget-wide v1, v4, Lcom/vega/middlebridge/swig/TemplateJsonParser;->a:J

    invoke-static {v1, v2, v4, v3}, Lcom/vega/middlebridge/swig/TemplateModuleJNI;->TemplateJsonParser_MigrateJson(JLcom/vega/middlebridge/swig/TemplateJsonParser;Ljava/lang/String;)J

    move-result-wide v1

    const/4 v4, 0x1

    invoke-direct {v5, v1, v2, v4}, Lcom/vega/middlebridge/swig/DraftCrossResultString;-><init>(JZ)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/DraftCrossResultBase;->getState()Lcom/vega/middlebridge/swig/DraftCrossResultState;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/DraftCrossResultState;->b:Lcom/vega/middlebridge/swig/DraftCrossResultState;

    if-ne v2, v1, :cond_3

    new-instance v3, Lcom/vega/cutsameedit/prepare/UpgradeDraftResult;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/DraftCrossResultString;->getResult()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p1, Lcom/vega/cutsameedit/prepare/ReadProjectFileResult;->b:J

    invoke-direct {v3, v2, v4, v0, v1}, Lcom/vega/cutsameedit/prepare/UpgradeDraftResult;-><init>(Ljava/lang/String;ZJ)V

    return-object v3

    :cond_3
    new-instance v2, Lcom/vega/cutsameedit/prepare/DraftLoadException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "migration fail, error_code = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/DraftCrossResultBase;->getErr_code()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",  msg = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/DraftCrossResultBase;->getErr_msg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, -0x3eb

    invoke-direct {v2, v0, v1}, Lcom/vega/cutsameedit/prepare/DraftLoadException;-><init>(ILjava/lang/String;)V

    throw v2
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/cutsameedit/prepare/TemplateDraftLoadParam;

    check-cast p2, Lcom/vega/cutsameedit/prepare/ReadProjectFileResult;

    invoke-static {p1, p2}, Lcom/vega/cutsameedit/prepare/UpgradeDraftTask;->a(Lcom/vega/cutsameedit/prepare/TemplateDraftLoadParam;Lcom/vega/cutsameedit/prepare/ReadProjectFileResult;)Lcom/vega/cutsameedit/prepare/UpgradeDraftResult;

    move-result-object v0

    return-object v0
.end method
