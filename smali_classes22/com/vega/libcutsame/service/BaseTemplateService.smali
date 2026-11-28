.class public abstract Lcom/vega/libcutsame/service/BaseTemplateService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameedit/compose/ITemplateService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libcutsame/service/BaseTemplateService$Companion;
    }
.end annotation


# static fields
.field public static final c:Lcom/vega/libcutsame/service/BaseTemplateService$Companion;

.field public static final d:Lkotlinx/coroutines/sync/Mutex;


# instance fields
.field public final a:Lcom/vega/libcutsame/service/TemplateInfoLoader;

.field public final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/libcutsame/service/BaseTemplateService$Companion;

    invoke-direct {v0}, Lcom/vega/libcutsame/service/BaseTemplateService$Companion;-><init>()V

    sput-object v0, Lcom/vega/libcutsame/service/BaseTemplateService;->c:Lcom/vega/libcutsame/service/BaseTemplateService$Companion;

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v0

    sput-object v0, Lcom/vega/libcutsame/service/BaseTemplateService;->d:Lkotlinx/coroutines/sync/Mutex;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/vega/libcutsame/service/TemplateInfoLoader;

    invoke-direct {v0, p0}, Lcom/vega/libcutsame/service/TemplateInfoLoader;-><init>(Lcom/vega/libcutsame/service/BaseTemplateService;)V

    iput-object v0, p0, Lcom/vega/libcutsame/service/BaseTemplateService;->a:Lcom/vega/libcutsame/service/TemplateInfoLoader;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/libcutsame/service/BaseTemplateService;->INVOKEVIRTUAL_com_vega_libcutsame_service_BaseTemplateService_com_vega_launcher_lancet_FileDirLancet_getFilesDir(Landroid/app/Application;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/tem_projects_root/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/service/BaseTemplateService;->b:Ljava/lang/String;

    return-void
.end method

.method public static B(Lcom/vega/cutsameedit/data/TemplateInfo;Ljava/lang/String;)V
    .locals 4

    iget-object v1, p0, Lcom/vega/cutsameedit/data/TemplateInfo;->e:Lcom/vega/cutsameedit/gentemplate/MetaInfo;

    sget-object v0, Lcom/vega/cutsameedit/gentemplate/MetaInfo;->Companion:Lcom/vega/cutsameedit/gentemplate/MetaInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/gentemplate/MetaInfo;->emptyMetaInfo:Lcom/vega/cutsameedit/gentemplate/MetaInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/vega/cutsameedit/data/TemplateInfo;->e:Lcom/vega/cutsameedit/gentemplate/MetaInfo;

    :try_start_0
    invoke-static {p1}, Lcom/vega/libcutsame/service/BaseTemplateService;->v(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    sget-object v0, Lcom/vega/cutsameedit/gentemplate/MetaInfo$$serializer;->a:Lcom/vega/cutsameedit/gentemplate/MetaInfo$$serializer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0}, Lcom/vega/infrastructure/json/JsonProxy;->b(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/business_info.bat"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/31M;->d(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "saveBusinessScriptInfo exception: metaInfo = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TemplateService"

    invoke-static {v0, v1, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public static C(Lcom/vega/libcutsame/service/BaseTemplateService;Lcom/vega/cutsameedit/data/TemplateInfo;IZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libcutsame/service/BaseTemplateService;",
            "Lcom/vega/cutsameedit/data/TemplateInfo;",
            "IZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v7, p4

    move-object/from16 v2, p0

    move/from16 v5, p2

    move-object/from16 v3, p1

    move/from16 v6, p3

    instance-of v0, v7, Lcom/vega/libcutsame/service/BaseTemplateService$saveProject$1;

    if-eqz v0, :cond_1f

    move-object v12, v7

    check-cast v12, Lcom/vega/libcutsame/service/BaseTemplateService$saveProject$1;

    iget v4, v12, Lcom/vega/libcutsame/service/BaseTemplateService$saveProject$1;->w:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_1f

    sub-int/2addr v4, v1

    iput v4, v12, Lcom/vega/libcutsame/service/BaseTemplateService$saveProject$1;->w:I

    :goto_0
    iget-object v8, v12, Lcom/vega/libcutsame/service/BaseTemplateService$saveProject$1;->u:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v11

    iget v1, v12, Lcom/vega/libcutsame/service/BaseTemplateService$saveProject$1;->w:I

    const/4 v0, 0x1

    const-string v9, "insertEnd"

    const-string v7, "insertDb"

    const-string v10, " saveType = "

    const-wide/16 v15, 0x0

    const-string v4, "TemplateService"

    const/4 v14, 0x2

    if-eqz v1, :cond_c

    if-eq v1, v0, :cond_b

    if-ne v1, v14, :cond_20

    iget-boolean v6, v12, Lcom/vega/libcutsame/service/BaseTemplateService$saveProject$1;->t:Z

    iget v5, v12, Lcom/vega/libcutsame/service/BaseTemplateService$saveProject$1;->s:I

    iget-object v3, v12, Lcom/vega/libcutsame/service/BaseTemplateService$saveProject$1;->r:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v2, v12, Lcom/vega/libcutsame/service/BaseTemplateService$saveProject$1;->q:Ljava/lang/Object;

    check-cast v2, Lcom/vega/libcutsame/service/BaseTemplateService;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v13, 0x0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v3, Lcom/vega/cutsameedit/data/TemplateInfo;->a:Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/cutsameedit/data/TemplateInfo;->s:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/vega/libcutsame/service/BaseTemplateService;->q(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v3, Lcom/vega/cutsameedit/data/TemplateInfo;->p:J

    sget-object v0, Lcom/lemon/lv/database/LVDatabase;->i:Lcom/lemon/lv/database/LVDatabase$Companion;

    invoke-virtual {v0}, Lcom/lemon/lv/database/LVDatabase$Companion;->b()Lcom/lemon/lv/database/LVDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/LVDatabaseReal;->s()Lcom/lemon/lv/database/dao/ProjectSnapshotDao;

    move-result-object v1

    iget-object v0, v3, Lcom/vega/cutsameedit/data/TemplateInfo;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/lemon/lv/database/dao/ProjectSnapshotDao;->b(Ljava/lang/String;)Lcom/lemon/lv/database/entity/ProjectSnapshot;

    move-result-object v8

    invoke-static {v3}, Lcom/vega/cutsameedit/data/TemplateInfoExKt;->a(Lcom/vega/cutsameedit/data/TemplateInfo;)Lcom/lemon/lv/database/entity/ProjectSnapshot;

    move-result-object v2

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->isScriptTemplate()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {v2, v1}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->setScriptTemplate(Z)V

    :cond_1
    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getAlreadyExport()Z

    move-result v0

    if-ne v0, v1, :cond_2

    invoke-virtual {v2, v1}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->setAlreadyExport(Z)V

    :cond_2
    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getDraftLocalCreateTime()J

    move-result-wide v11

    cmp-long v0, v11, v15

    if-nez v0, :cond_a

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    :goto_1
    invoke-virtual {v2, v0, v1}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->setDraftLocalCreateTime(J)V

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getType()Ljava/lang/String;

    move-result-object v13

    :cond_4
    const-string v0, "intelligent_album"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getUpdateTime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->setUpdateTime(J)V

    :goto_2
    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getSubTemplateType()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getSubTemplateType()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->setSubTemplateType(I)V

    :cond_5
    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getUgCampaignParams()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v2, v0}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->setUgCampaignParams(Ljava/lang/String;)V

    :cond_6
    if-nez v6, :cond_7

    sget-object v0, Lcom/vega/draft/DraftLoseTracker;->a:Lcom/vega/draft/DraftLoseTracker;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "TemplateService->TEMPLATE_SAVE_ALL"

    invoke-static {v2, v7, v1}, Lcom/vega/draft/DraftLoseTracker;->l(Lcom/lemon/lv/database/entity/ProjectSnapshot;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/draft/EnterpriseHelper;->a:Lcom/vega/draft/EnterpriseHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/draft/EnterpriseHelper;->j(Lcom/lemon/lv/database/entity/ProjectSnapshot;)V

    invoke-static {v2, v9, v1}, Lcom/vega/draft/DraftLoseTracker;->l(Lcom/lemon/lv/database/entity/ProjectSnapshot;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_3
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "saveProject end, templateId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/cutsameedit/data/TemplateInfo;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    if-eqz v8, :cond_6

    goto :goto_2

    :cond_a
    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getDraftLocalCreateTime()J

    move-result-wide v0

    goto :goto_1

    :cond_b
    iget v5, v12, Lcom/vega/libcutsame/service/BaseTemplateService$saveProject$1;->s:I

    iget-object v3, v12, Lcom/vega/libcutsame/service/BaseTemplateService$saveProject$1;->q:Ljava/lang/Object;

    check-cast v3, Lcom/vega/cutsameedit/data/TemplateInfo;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_c
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_d

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "saveProject start, templateId = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/cutsameedit/data/TemplateInfo;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " canReplace:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v3, Lcom/vega/cutsameedit/data/TemplateInfo;->w:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " templateInfo: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/vega/cutsameedit/data/TemplateInfo;->u:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v2, Lcom/vega/libcutsame/service/BaseTemplateService;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lcom/vega/cutsameedit/data/TemplateInfo;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iget-wide v0, v3, Lcom/vega/cutsameedit/data/TemplateInfo;->m:J

    cmp-long v13, v0, v15

    if-gtz v13, :cond_f

    iget-object v0, v3, Lcom/vega/cutsameedit/data/TemplateInfo;->h:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v3, Lcom/vega/cutsameedit/data/TemplateInfo;->s:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_f

    if-nez v5, :cond_10

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "saveProject, project error, saveType = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x21

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v13, Ljava/lang/Throwable;

    const-string v0, "saveProject, project error!"

    invoke-direct {v13, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "saveType is "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_e
    const/4 v13, 0x0

    invoke-static {v8}, Lcom/vega/libcutsame/service/BaseTemplateService;->u(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/cutsameedit/data/TemplateInfo;->b:Ljava/util/List;

    invoke-virtual {v2, v8, v0}, Lcom/vega/libcutsame/service/BaseTemplateService;->d(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v2, v8, v3, v6}, Lcom/vega/libcutsame/service/BaseTemplateService;->D(Ljava/lang/String;Lcom/vega/cutsameedit/data/TemplateInfo;Z)V

    iget-object v0, v3, Lcom/vega/cutsameedit/data/TemplateInfo;->s:Ljava/lang/String;

    iput-object v2, v12, Lcom/vega/libcutsame/service/BaseTemplateService$saveProject$1;->q:Ljava/lang/Object;

    iput-object v3, v12, Lcom/vega/libcutsame/service/BaseTemplateService$saveProject$1;->r:Lcom/vega/cutsameedit/data/TemplateInfo;

    iput v5, v12, Lcom/vega/libcutsame/service/BaseTemplateService$saveProject$1;->s:I

    iput-boolean v6, v12, Lcom/vega/libcutsame/service/BaseTemplateService$saveProject$1;->t:Z

    iput v14, v12, Lcom/vega/libcutsame/service/BaseTemplateService$saveProject$1;->w:I

    invoke-static {v2, v8, v0, v12}, Lcom/vega/libcutsame/service/BaseTemplateService;->z(Lcom/vega/libcutsame/service/BaseTemplateService;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_0

    return-object v11

    :cond_f
    if-eqz v5, :cond_e

    :cond_10
    const/4 v6, 0x1

    if-eq v5, v6, :cond_1e

    if-eq v5, v14, :cond_1d

    const/4 v0, 0x3

    if-eq v5, v0, :cond_1b

    const/16 v0, 0x64

    if-eq v5, v0, :cond_12

    const/16 v0, 0x65

    if-eq v5, v0, :cond_11

    goto/16 :goto_3

    :cond_11
    invoke-static {v3, v8}, Lcom/vega/libcutsame/service/BaseTemplateService;->B(Lcom/vega/cutsameedit/data/TemplateInfo;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_12
    iget-object v0, v3, Lcom/vega/cutsameedit/data/TemplateInfo;->d:Lcom/vega/draft/data/template/MediaSelectInfo;

    invoke-virtual {v2, v0, v8}, Lcom/vega/libcutsame/service/BaseTemplateService;->A(Lcom/vega/draft/data/template/MediaSelectInfo;Ljava/lang/String;)V

    iget-object v14, v3, Lcom/vega/cutsameedit/data/TemplateInfo;->h:Ljava/lang/String;

    iget-object v15, v3, Lcom/vega/cutsameedit/data/TemplateInfo;->i:Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getMute()Z

    move-result v16

    iget-boolean v12, v3, Lcom/vega/cutsameedit/data/TemplateInfo;->w:Z

    iget-object v0, v3, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->isRetouchTemplate()Z

    move-result p1

    iget-object v1, v3, Lcom/vega/cutsameedit/data/TemplateInfo;->C:Ljava/lang/String;

    iget-object v0, v3, Lcom/vega/cutsameedit/data/TemplateInfo;->G:Ljava/lang/String;

    iget-object v11, v3, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v11}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->isPostMute()Z

    move-result p3

    new-instance v13, Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;

    const/4 v11, 0x0

    const/16 p4, 0x4c

    move-object/from16 v18, v11

    move-object/from16 p0, v1

    move-object/from16 p2, v0

    move/from16 v17, v12

    invoke-direct/range {v13 .. v23}, Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZI)V

    invoke-virtual {v2, v8, v13}, Lcom/vega/libcutsame/service/BaseTemplateService;->a(Ljava/lang/String;Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;)V

    invoke-virtual {v2, v3, v8}, Lcom/vega/libcutsame/service/BaseTemplateService;->k(Lcom/vega/cutsameedit/data/TemplateInfo;Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v3, Lcom/vega/cutsameedit/data/TemplateInfo;->p:J

    sget-object v0, Lcom/lemon/lv/database/LVDatabase;->i:Lcom/lemon/lv/database/LVDatabase$Companion;

    invoke-virtual {v0}, Lcom/lemon/lv/database/LVDatabase$Companion;->b()Lcom/lemon/lv/database/LVDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/LVDatabaseReal;->s()Lcom/lemon/lv/database/dao/ProjectSnapshotDao;

    move-result-object v1

    iget-object v0, v3, Lcom/vega/cutsameedit/data/TemplateInfo;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/lemon/lv/database/dao/ProjectSnapshotDao;->b(Ljava/lang/String;)Lcom/lemon/lv/database/entity/ProjectSnapshot;

    move-result-object v8

    if-nez v8, :cond_15

    :goto_4
    const-string v6, ""

    if-nez v8, :cond_13

    invoke-static {v3}, Lcom/vega/cutsameedit/data/TemplateInfoExKt;->a(Lcom/vega/cutsameedit/data/TemplateInfo;)Lcom/lemon/lv/database/entity/ProjectSnapshot;

    move-result-object v8

    :goto_5
    sget-object v0, Lcom/vega/draft/DraftLoseTracker;->a:Lcom/vega/draft/DraftLoseTracker;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "TemplateService->TEMPLATE_SUBTYPE_SAVE_MEDIA_SELECT_DRAFT"

    invoke-static {v8, v7, v1}, Lcom/vega/draft/DraftLoseTracker;->l(Lcom/lemon/lv/database/entity/ProjectSnapshot;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/draft/EnterpriseHelper;->a:Lcom/vega/draft/EnterpriseHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/draft/EnterpriseHelper;->j(Lcom/lemon/lv/database/entity/ProjectSnapshot;)V

    invoke-static {v8, v9, v1}, Lcom/vega/draft/DraftLoseTracker;->l(Lcom/lemon/lv/database/entity/ProjectSnapshot;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    sget-object v0, Lcom/lemon/lv/database/LVDatabase;->i:Lcom/lemon/lv/database/LVDatabase$Companion;

    invoke-virtual {v0}, Lcom/lemon/lv/database/LVDatabase$Companion;->b()Lcom/lemon/lv/database/LVDatabase;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/lv/database/LVDatabase;->m:Lcom/lemon/lv/database/dao/proxy/TemplateProjectProxyDao;

    invoke-virtual {v0, v1}, Lcom/lemon/lv/database/dao/proxy/TemplateProjectProxyDao;->c(Lcom/lemon/lv/database/entity/TemplateProjectInfo;)V

    iget-object v1, v3, Lcom/vega/cutsameedit/data/TemplateInfo;->a:Ljava/lang/String;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v12, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v13

    new-instance v0, Lcom/vega/libcutsame/service/BaseTemplateService$refreshMediaSelectDraftCover$1;

    invoke-direct {v0, v3, v2, v1, v11}, Lcom/vega/libcutsame/service/BaseTemplateService$refreshMediaSelectDraftCover$1;-><init>(Lcom/vega/cutsameedit/data/TemplateInfo;Lcom/vega/libcutsame/service/BaseTemplateService;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/16 v16, 0x2

    move-object v14, v11

    move-object v15, v0

    move-object/from16 v17, v11

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_3

    :cond_13
    invoke-virtual {v3}, Lcom/vega/cutsameedit/data/TemplateInfo;->j()Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v0, "template_subtype_media_select_draft"

    :goto_6
    invoke-virtual {v8, v0}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->setTemplateType(Ljava/lang/String;)V

    goto :goto_5

    :cond_14
    move-object v0, v6

    goto :goto_6

    :cond_15
    iget-wide v0, v3, Lcom/vega/cutsameedit/data/TemplateInfo;->p:J

    invoke-virtual {v8, v0, v1}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->setSize(J)V

    invoke-virtual {v8}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->isScriptTemplate()Z

    move-result v0

    if-ne v0, v6, :cond_1a

    :goto_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->setUpdateTime(J)V

    invoke-virtual {v3}, Lcom/vega/cutsameedit/data/TemplateInfo;->j()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v1, v3, Lcom/vega/cutsameedit/data/TemplateInfo;->b:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_17

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v6, 0x0

    :cond_16
    :goto_8
    invoke-virtual {v8, v6}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->setFinishedCount(I)V

    goto/16 :goto_4

    :cond_17
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v6, 0x0

    :cond_18
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_18

    add-int/lit8 v6, v6, 0x1

    if-gez v6, :cond_18

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwCountOverflow()V

    goto :goto_9

    :cond_19
    iget v6, v3, Lcom/vega/cutsameedit/data/TemplateInfo;->q:I

    goto :goto_8

    :cond_1a
    iget-object v0, v3, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->isScriptTemplate()Z

    move-result v0

    invoke-virtual {v8, v0}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->setScriptTemplate(Z)V

    goto :goto_7

    :cond_1b
    invoke-static {v8}, Lcom/vega/libcutsame/service/BaseTemplateService;->u(Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/cutsameedit/data/TemplateInfo;->b:Ljava/util/List;

    invoke-virtual {v2, v8, v0}, Lcom/vega/libcutsame/service/BaseTemplateService;->d(Ljava/lang/String;Ljava/util/List;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v8, v3, v0}, Lcom/vega/libcutsame/service/BaseTemplateService;->D(Ljava/lang/String;Lcom/vega/cutsameedit/data/TemplateInfo;Z)V

    iget-object v0, v3, Lcom/vega/cutsameedit/data/TemplateInfo;->s:Ljava/lang/String;

    iput-object v3, v12, Lcom/vega/libcutsame/service/BaseTemplateService$saveProject$1;->q:Ljava/lang/Object;

    iput v5, v12, Lcom/vega/libcutsame/service/BaseTemplateService$saveProject$1;->s:I

    iput v6, v12, Lcom/vega/libcutsame/service/BaseTemplateService$saveProject$1;->w:I

    invoke-static {v2, v8, v0, v12}, Lcom/vega/libcutsame/service/BaseTemplateService;->z(Lcom/vega/libcutsame/service/BaseTemplateService;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_1c

    return-object v11

    :cond_1c
    const/4 v5, 0x3

    goto/16 :goto_3

    :cond_1d
    const/4 v0, 0x0

    invoke-virtual {v2, v8, v3, v0}, Lcom/vega/libcutsame/service/BaseTemplateService;->D(Ljava/lang/String;Lcom/vega/cutsameedit/data/TemplateInfo;Z)V

    goto/16 :goto_3

    :cond_1e
    iget-object v0, v3, Lcom/vega/cutsameedit/data/TemplateInfo;->b:Ljava/util/List;

    invoke-virtual {v2, v8, v0}, Lcom/vega/libcutsame/service/BaseTemplateService;->d(Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_3

    :cond_1f
    new-instance v12, Lcom/vega/libcutsame/service/BaseTemplateService$saveProject$1;

    invoke-direct {v12, v2, v7}, Lcom/vega/libcutsame/service/BaseTemplateService$saveProject$1;-><init>(Lcom/vega/libcutsame/service/BaseTemplateService;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_20
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static INVOKESTATIC_com_vega_libcutsame_service_BaseTemplateService_com_vega_draft_monitor_DraftMonitorLancet_deleteRecursively(Ljava/io/File;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "deleteRecursively"

    invoke-static {v1, v0}, Lcom/vega/draft/monitor/DraftMonitorLancet;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const-string v0, "DraftMonitorLancet#deleteRecursively"

    invoke-static {v0, v1}, Lcom/vega/draft/monitor/MonitorExtKt;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lkotlin/io/FilesKt__UtilsKt;->deleteRecursively(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_vega_libcutsame_service_BaseTemplateService_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z
    .locals 2

    :try_start_0
    sget-boolean v0, Lcom/vega/draft/monitor/MonitorExtKt;->e:Z

    if-eqz v0, :cond_0

    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Lcom/vega/draft/monitor/MonitorExtKt;->c(Ljava/io/File;)V

    const-string v0, "DraftMonitorLancet#delete"

    invoke-static {v0, v1}, Lcom/vega/draft/monitor/MonitorExtKt;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "delete"

    invoke-static {v1, v0}, Lcom/vega/draft/monitor/DraftMonitorLancet;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    invoke-static {p0}, Lcom/vega/libcutsame/service/BaseTemplateService;->INVOKEVIRTUAL_com_vega_libcutsame_service_BaseTemplateService_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_vega_libcutsame_service_BaseTemplateService_com_vega_launcher_lancet_FileDirLancet_getFilesDir(Landroid/app/Application;)Ljava/io/File;
    .locals 1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->ipcOptEnable:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->a:Ljava/io/File;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getFilesDir()Ljava/io/File;

    move-result-object v0

    sput-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->a:Ljava/io/File;

    :cond_0
    sget-object v0, Lcom/vega/launcher/lancet/FileDirLancet;->a:Ljava/io/File;

    return-object v0

    :cond_1
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getFilesDir()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method public static INVOKEVIRTUAL_com_vega_libcutsame_service_BaseTemplateService_com_vega_libfiles_files_hook_FileHook_delete(Ljava/io/File;)Z
    .locals 3

    sget-object v2, Lcom/vega/libfiles/files/hook/FileAssist;->INSTANCE:Lcom/vega/libfiles/files/hook/FileAssist;

    invoke-virtual {v2}, Lcom/vega/libfiles/files/hook/FileAssist;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "FileHook"

    const-string v0, "hook_delete"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_1

    invoke-virtual {v2, p0}, Lcom/vega/libfiles/files/hook/FileAssist;->awaitInspect(Ljava/io/File;)V

    invoke-static {p0}, Lcom/vega/libfiles/files/hook/FileHook;->resolvePath(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    return v0
.end method

.method public static INVOKEVIRTUAL_com_vega_libcutsame_service_BaseTemplateService_com_vega_libfiles_files_hook_FileHook_renameTo(Ljava/io/File;Ljava/io/File;)Z
    .locals 3

    sget-object v0, Lcom/vega/libfiles/files/hook/FileAssist;->INSTANCE:Lcom/vega/libfiles/files/hook/FileAssist;

    invoke-virtual {v0}, Lcom/vega/libfiles/files/hook/FileAssist;->isEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v2, "FileHook"

    if-eqz v0, :cond_0

    const-string v0, "hook renameTo"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    instance-of v0, p0, Ljava/io/File;

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "from: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " renameTo: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/libfiles/files/hook/FileHook;->isInMonitoredAppDir(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-static {p0, v0, v0}, Lcom/vega/libfiles/files/hook/FileHook;->collectStack(Ljava/io/File;ZZ)V

    :cond_2
    invoke-virtual {p0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public static s(Lcom/lemon/lv/database/dao/ProjectSnapshotDao;Ljava/lang/String;)I
    .locals 4

    sget-object v3, Lcom/vega/draft/monitor/inspect/IDraftLostInspector;->O8:Lcom/vega/draft/monitor/inspect/IDraftLostInspector$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "hook deleteProject:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "DraftMonitorLancet"

    const-string v0, ""

    invoke-static {v1, v2, v0}, Lcom/vega/draft/monitor/inspect/IDraftLostInspector$Companion;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "DraftMonitorLancet#deleteProject"

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/draft/monitor/MonitorExtKt;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lcom/lemon/lv/database/dao/ProjectSnapshotDao;->a(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public static t(Lcom/lemon/lv/database/dao/ProjectSnapshotDao;Lcom/lemon/lv/database/entity/ProjectSnapshot;)V
    .locals 3

    sget-object v0, Lcom/vega/draft/monitor/inspect/IDraftLostInspector;->O8:Lcom/vega/draft/monitor/inspect/IDraftLostInspector$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "DraftMonitorLancet"

    const-string v1, "insertProject hook"

    const-string v0, ""

    invoke-static {v2, v1, v0}, Lcom/vega/draft/monitor/inspect/IDraftLostInspector$Companion;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/draft/monitor/inspect/IDraftLostInspector$Companion;->a()Lcom/vega/draft/monitor/inspect/IDraftLostInspector;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/vega/draft/monitor/inspect/LogUserAction;->a:Lcom/vega/draft/monitor/inspect/LogUserAction$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/draft/monitor/inspect/LogUserAction$Companion;->e(Lcom/lemon/lv/database/entity/ProjectSnapshot;)Lcom/vega/draft/monitor/inspect/LogUserAction$Draft;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/draft/monitor/inspect/IDraftLostInspector;->c(Lcom/vega/draft/monitor/inspect/LogUserAction;)V

    :cond_0
    invoke-interface {p0, p1}, Lcom/lemon/lv/database/dao/ProjectSnapshotDao;->c(Lcom/lemon/lv/database/entity/ProjectSnapshot;)V

    return-void
.end method

.method public static u(Ljava/lang/String;)V
    .locals 6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "clearMediaSelectData, rootPath:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TemplateService"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/media_select_info.json"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/libcutsame/service/BaseTemplateService;->INVOKEVIRTUAL_com_vega_libcutsame_service_BaseTemplateService_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/vega/draft/util/SimpleFeedItemFileUtils;->a:Lcom/vega/draft/util/SimpleFeedItemFileUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/draft/util/SimpleFeedItemFileUtils;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, Lcom/vega/libcutsame/service/BaseTemplateService;->INVOKEVIRTUAL_com_vega_libcutsame_service_BaseTemplateService_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    :cond_0
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    const-string v5, ""

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v4, p0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    aget-object v2, p0, v3

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cover.jpg"

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, Lcom/vega/libcutsame/service/BaseTemplateService;->INVOKEVIRTUAL_com_vega_libcutsame_service_BaseTemplateService_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static v(Ljava/lang/String;)Z
    .locals 2

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, p0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "create file error :{rootPath:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "TemplateService"

    invoke-static {v0, p0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/Throwable;

    const-string v0, "Failed to create the root file of template script."

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v1, p0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static w(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v2

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p0, v1, v0

    const v0, 0x7f1213f3

    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public static x(Ljava/lang/String;)Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;
    .locals 10

    :try_start_0
    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/simplify_info.bat"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;->l:Lcom/vega/cutsameedit/data/TemplateSimplifyInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/cutsameedit/data/TemplateSimplifyInfo$$serializer;->a:Lcom/vega/cutsameedit/data/TemplateSimplifyInfo$$serializer;

    invoke-static {v3}, LX/31M;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/infrastructure/json/JsonProxy;->a(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/vega/libcutsame/service/BaseTemplateService;->c:Lcom/vega/libcutsame/service/BaseTemplateService$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/vega/libcutsame/service/BaseTemplateService$Companion;->a(Ljava/lang/String;)Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const-string v1, "TemplateService"

    const-string v0, "cannot get simplify info"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 p0, 0x7ff

    move-object v2, v1

    move v4, v3

    move-object v5, v1

    move-object v6, v1

    move v7, v3

    move-object v8, v1

    move v9, v3

    invoke-direct/range {v0 .. v10}, Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZI)V

    :goto_0
    return-object v0
.end method

.method public static z(Lcom/vega/libcutsame/service/BaseTemplateService;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libcutsame/service/BaseTemplateService;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p0

    move-object/from16 v3, p3

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    instance-of v0, v3, Lcom/vega/libcutsame/service/BaseTemplateService$saveDraft$1;

    if-eqz v0, :cond_0

    move-object v14, v3

    check-cast v14, Lcom/vega/libcutsame/service/BaseTemplateService$saveDraft$1;

    iget v2, v14, Lcom/vega/libcutsame/service/BaseTemplateService$saveDraft$1;->A:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v14, Lcom/vega/libcutsame/service/BaseTemplateService$saveDraft$1;->A:I

    :goto_0
    iget-object v5, v14, Lcom/vega/libcutsame/service/BaseTemplateService$saveDraft$1;->y:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v14, Lcom/vega/libcutsame/service/BaseTemplateService$saveDraft$1;->A:I

    const/4 v8, 0x0

    const/4 v7, 0x1

    const-string v12, "TemplateService#saveDraft"

    const-string v13, ""

    const-string v11, "TemplateService"

    if-eqz v0, :cond_2

    if-ne v0, v7, :cond_1

    iget-wide v3, v14, Lcom/vega/libcutsame/service/BaseTemplateService$saveDraft$1;->x:J

    iget-object v1, v14, Lcom/vega/libcutsame/service/BaseTemplateService$saveDraft$1;->w:Lkotlinx/coroutines/sync/Mutex;

    iget-object v15, v14, Lcom/vega/libcutsame/service/BaseTemplateService$saveDraft$1;->v:Lcom/vega/util/IDraftLostService;

    iget-object v2, v14, Lcom/vega/libcutsame/service/BaseTemplateService$saveDraft$1;->u:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v14, Lcom/vega/libcutsame/service/BaseTemplateService$saveDraft$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v10, v14, Lcom/vega/libcutsame/service/BaseTemplateService$saveDraft$1;->s:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v9, v14, Lcom/vega/libcutsame/service/BaseTemplateService$saveDraft$1;->r:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v6, v14, Lcom/vega/libcutsame/service/BaseTemplateService$saveDraft$1;->q:Lcom/vega/libcutsame/service/BaseTemplateService;

    goto :goto_1

    :cond_0
    new-instance v14, Lcom/vega/libcutsame/service/BaseTemplateService$saveDraft$1;

    invoke-direct {v14, v6, v3}, Lcom/vega/libcutsame/service/BaseTemplateService$saveDraft$1;-><init>(Lcom/vega/libcutsame/service/BaseTemplateService;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v13, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/vega/util/IDraftLostService;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v3, v1, v8}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/vega/util/IDraftLostService;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    :try_start_1
    sget-object v1, Lcom/vega/libcutsame/service/BaseTemplateService;->d:Lkotlinx/coroutines/sync/Mutex;

    iput-object v6, v14, Lcom/vega/libcutsame/service/BaseTemplateService$saveDraft$1;->q:Lcom/vega/libcutsame/service/BaseTemplateService;

    iput-object v9, v14, Lcom/vega/libcutsame/service/BaseTemplateService$saveDraft$1;->r:Ljava/lang/Object;

    iput-object v10, v14, Lcom/vega/libcutsame/service/BaseTemplateService$saveDraft$1;->s:Ljava/lang/Object;

    iput-object v0, v14, Lcom/vega/libcutsame/service/BaseTemplateService$saveDraft$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v12, v14, Lcom/vega/libcutsame/service/BaseTemplateService$saveDraft$1;->u:Ljava/lang/Object;

    iput-object v15, v14, Lcom/vega/libcutsame/service/BaseTemplateService$saveDraft$1;->v:Lcom/vega/util/IDraftLostService;

    iput-object v1, v14, Lcom/vega/libcutsame/service/BaseTemplateService$saveDraft$1;->w:Lkotlinx/coroutines/sync/Mutex;

    iput-wide v3, v14, Lcom/vega/libcutsame/service/BaseTemplateService$saveDraft$1;->x:J

    iput v7, v14, Lcom/vega/libcutsame/service/BaseTemplateService$saveDraft$1;->A:I

    invoke-interface {v1, v8, v14}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_3

    return-object v2

    :cond_3
    move-object v2, v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_2
    :try_start_2
    new-instance v5, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v5, v9}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-interface {v15, v8, v2}, Lcom/vega/util/IDraftLostService;->d(Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v5, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    const-string v18, "start"

    const/16 p3, 0x28

    move-object/from16 p1, v10

    move-object/from16 p2, v8

    move-object/from16 v17, v5

    move-object/from16 p0, v8

    move-object/from16 v16, v2

    invoke-static/range {v15 .. v22}, Lcom/vega/util/IDraftLostService$DefaultImpls;->a(Lcom/vega/util/IDraftLostService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/Long;I)Lcom/vega/util/TraceSaveResult;

    move-result-object v5

    iget-boolean v5, v5, Lcom/vega/util/TraceSaveResult;->a:Z

    if-eqz v5, :cond_4

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_3

    :cond_4
    sget-object v14, Lcom/vega/draft/DraftLoseTracker;->a:Lcom/vega/draft/DraftLoseTracker;

    iget-object v13, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    const-string v5, "updateJsonStart"

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v5, v2}, Lcom/vega/draft/DraftLoseTracker;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Triple;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/vega/libcutsame/service/BaseTemplateService;->v(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_7

    new-instance v6, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v5, "template_temp.json"

    invoke-direct {v6, v9, v5}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v10}, LX/31M;->d(Ljava/io/File;Ljava/lang/String;)V

    iget-object v5, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    const-string v18, "write_temp"

    const/16 p3, 0x30

    move-object v15, v15

    move-object/from16 v16, v2

    move-object/from16 v17, v5

    move-object/from16 p0, v6

    move-object/from16 p1, v8

    move-object/from16 p2, v8

    invoke-static/range {v15 .. v22}, Lcom/vega/util/IDraftLostService$DefaultImpls;->a(Lcom/vega/util/IDraftLostService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/Long;I)Lcom/vega/util/TraceSaveResult;

    move-result-object v5

    iget-boolean v5, v5, Lcom/vega/util/TraceSaveResult;->a:Z

    if-eqz v5, :cond_5

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_3
    :try_start_3
    invoke-interface {v1, v8}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    iget-object v5, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    const-string v14, "done"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v17

    const/16 v18, 0x18

    move-object/from16 v16, v8

    move-object v11, v15

    move-object v12, v2

    move-object v13, v5

    move-object v15, v8

    invoke-static/range {v11 .. v18}, Lcom/vega/util/IDraftLostService$DefaultImpls;->a(Lcom/vega/util/IDraftLostService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/Long;I)Lcom/vega/util/TraceSaveResult;

    return-object v6

    :cond_5
    :try_start_4
    new-instance v5, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    const-string v13, "template.json"

    invoke-direct {v5, v9, v13}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-interface {v15, v5, v9, v10}, Lcom/vega/util/IDraftLostService;->e(Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    iget-object v9, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    const-string v18, "backup"

    move-object v15, v15

    move-object/from16 v16, v2

    move-object/from16 v17, v9

    move-object/from16 p1, v8

    move-object/from16 p2, v8

    move/from16 p3, p3

    invoke-static/range {v15 .. v22}, Lcom/vega/util/IDraftLostService$DefaultImpls;->a(Lcom/vega/util/IDraftLostService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/Long;I)Lcom/vega/util/TraceSaveResult;

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v9

    if-eqz v9, :cond_6

    iget-object v10, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    const-string v9, "updateJsonDelete"

    invoke-static {v10, v9, v2}, Lcom/vega/draft/DraftLoseTracker;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Triple;

    invoke-static {v5}, Lcom/vega/libcutsame/service/BaseTemplateService;->INVOKEVIRTUAL_com_vega_libcutsame_service_BaseTemplateService_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    :cond_6
    iget-object v9, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    const-string v18, "delete_project"

    const/16 p3, 0x38

    move-object v15, v15

    move-object/from16 v16, v2

    move-object/from16 v17, v9

    move-object/from16 p0, v8

    move-object/from16 p1, v8

    move-object/from16 p2, v8

    invoke-static/range {v15 .. v22}, Lcom/vega/util/IDraftLostService$DefaultImpls;->a(Lcom/vega/util/IDraftLostService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/Long;I)Lcom/vega/util/TraceSaveResult;

    iget-object v10, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    const-string v9, "updateJsonRename"

    invoke-static {v10, v9, v2}, Lcom/vega/draft/DraftLoseTracker;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Triple;

    invoke-static {v6, v5}, Lcom/vega/libcutsame/service/BaseTemplateService;->INVOKEVIRTUAL_com_vega_libcutsame_service_BaseTemplateService_com_vega_libfiles_files_hook_FileHook_renameTo(Ljava/io/File;Ljava/io/File;)Z

    move-result v9

    if-nez v9, :cond_8

    const-string v9, "save: renameTo project temp file fail"

    invoke-static {v11, v9}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    const-string v9, "updateJsonOrCopy"

    invoke-static {v10, v9, v2}, Lcom/vega/draft/DraftLoseTracker;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Triple;

    const/4 v9, 0x4

    invoke-static {v6, v5, v7, v9}, Lkotlin/io/FilesKt;->h(Ljava/io/File;Ljava/io/File;ZI)Ljava/io/File;

    iget-object v7, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    const-string v18, "rename_copy"

    const/16 p3, 0x30

    move-object v15, v15

    move-object/from16 v16, v2

    move-object/from16 v17, v7

    move-object/from16 p0, v5

    move-object/from16 p1, v8

    move-object/from16 p2, v8

    invoke-static/range {v15 .. v22}, Lcom/vega/util/IDraftLostService$DefaultImpls;->a(Lcom/vega/util/IDraftLostService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/Long;I)Lcom/vega/util/TraceSaveResult;

    invoke-static {v6}, Lcom/vega/libcutsame/service/BaseTemplateService;->INVOKEVIRTUAL_com_vega_libcutsame_service_BaseTemplateService_com_vega_draft_monitor_DraftMonitorLancet_delete(Ljava/io/File;)Z

    iget-object v5, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    const-string v18, "temp_delete"

    const/16 p3, 0x38

    move-object v15, v15

    move-object/from16 v16, v2

    move-object/from16 v17, v5

    move-object/from16 p0, v8

    move-object/from16 p1, v8

    move-object/from16 p2, v8

    invoke-static/range {v15 .. v22}, Lcom/vega/util/IDraftLostService$DefaultImpls;->a(Lcom/vega/util/IDraftLostService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/Long;I)Lcom/vega/util/TraceSaveResult;

    :cond_7
    :goto_4
    iget-object v6, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    const-string v5, "updateJsonEnd"

    invoke-static {v6, v5, v2}, Lcom/vega/draft/DraftLoseTracker;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Triple;

    goto :goto_5

    :cond_8
    sget-boolean v6, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v6, :cond_9

    const-string v6, "save draft success!"

    invoke-static {v11, v6}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v6, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    const-string v18, "rename_temp"

    const/16 p3, 0x30

    move-object v15, v15

    move-object/from16 v16, v2

    move-object/from16 v17, v6

    move-object/from16 p0, v5

    move-object/from16 p1, v8

    move-object/from16 p2, v8

    invoke-static/range {v15 .. v22}, Lcom/vega/util/IDraftLostService$DefaultImpls;->a(Lcom/vega/util/IDraftLostService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/Long;I)Lcom/vega/util/TraceSaveResult;

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_5
    :try_start_5
    invoke-interface {v1, v8}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    iget-object v5, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    const-string v6, "done"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v9

    const/16 v10, 0x18

    move-object v8, v8

    move-object v3, v15

    move-object v4, v2

    move-object v5, v5

    move-object v7, v8

    invoke-static/range {v3 .. v10}, Lcom/vega/util/IDraftLostService$DefaultImpls;->a(Lcom/vega/util/IDraftLostService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/Long;I)Lcom/vega/util/TraceSaveResult;

    goto :goto_7

    :catchall_0
    move-exception v5

    :try_start_6
    invoke-interface {v1, v8}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v7

    goto :goto_6

    :catchall_2
    move-exception v7

    move-object v2, v12

    :goto_6
    :try_start_7
    sget-object v6, Lcom/vega/draft/DraftLoseTracker;->a:Lcom/vega/draft/DraftLoseTracker;

    iget-object v5, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    const-string v1, "updateJsonException"

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v1, v2}, Lcom/vega/draft/DraftLoseTracker;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Triple;

    invoke-static {v11, v7}, Lcom/vega/log/BLog;->printStack(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v7, v12}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v6, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v5, "draft_operation_error"

    new-instance v1, Lcom/vega/libcutsame/service/BaseTemplateService$saveDraft$3;

    invoke-direct {v1, v7}, Lcom/vega/libcutsame/service/BaseTemplateService$saveDraft$3;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v6, v5, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    iget-object v5, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    const-string v6, "done"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v9

    const/16 v10, 0x18

    move-object v8, v8

    move-object v3, v15

    move-object v4, v2

    move-object v5, v5

    move-object v7, v8

    invoke-static/range {v3 .. v10}, Lcom/vega/util/IDraftLostService$DefaultImpls;->a(Lcom/vega/util/IDraftLostService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/Long;I)Lcom/vega/util/TraceSaveResult;

    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_3
    move-exception v6

    iget-object v5, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    const-string v14, "done"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v17

    const/16 v18, 0x18

    move-object/from16 v16, v8

    move-object v11, v15

    move-object v12, v2

    move-object v13, v5

    move-object v15, v8

    invoke-static/range {v11 .. v18}, Lcom/vega/util/IDraftLostService$DefaultImpls;->a(Lcom/vega/util/IDraftLostService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/lang/String;Ljava/lang/Long;I)Lcom/vega/util/TraceSaveResult;

    throw v6
.end method


# virtual methods
.method public final A(Lcom/vega/draft/data/template/MediaSelectInfo;Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p2}, Lcom/vega/libcutsame/service/BaseTemplateService;->v(Ljava/lang/String;)Z

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/media_select_info.json"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2, v3}, LX/31M;->d(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "saveMediaSelectDraftInfo exception: mediaSelectInfo = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TemplateService"

    invoke-static {v0, v1, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final D(Ljava/lang/String;Lcom/vega/cutsameedit/data/TemplateInfo;Z)V
    .locals 18

    const-string v6, "/tos_resource_info.json"

    const-string v5, "/origin_material_info.json"

    const-string v1, "/origin_speed_info.bat"

    const-string v4, "/replaced_music_info.bat"

    const-string v0, "/template_tea_data.bat"

    move-object/from16 v2, p2

    iget-object v8, v2, Lcom/vega/cutsameedit/data/TemplateInfo;->h:Ljava/lang/String;

    invoke-static {v8}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v7

    move-object/from16 v3, p1

    if-eqz v7, :cond_0

    invoke-static {v3}, Lcom/vega/libcutsame/service/BaseTemplateService;->x(Ljava/lang/String;)Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;

    move-result-object v7

    iget-object v8, v7, Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;->a:Ljava/lang/String;

    :cond_0
    iget-object v9, v2, Lcom/vega/cutsameedit/data/TemplateInfo;->i:Ljava/lang/String;

    iget-object v7, v2, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getMute()Z

    move-result v10

    iget-boolean v11, v2, Lcom/vega/cutsameedit/data/TemplateInfo;->w:Z

    iget-object v7, v2, Lcom/vega/cutsameedit/data/TemplateInfo;->v:Lcom/vega/draft/data/template/CommerceInfo;

    invoke-static {v7}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    iget-object v7, v2, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->isRetouchTemplate()Z

    move-result v14

    iget-object v13, v2, Lcom/vega/cutsameedit/data/TemplateInfo;->C:Ljava/lang/String;

    iget-object v15, v2, Lcom/vega/cutsameedit/data/TemplateInfo;->G:Ljava/lang/String;

    iget-object v7, v2, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v7}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->isPostMute()Z

    move-result v16

    new-instance v7, Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;

    const/16 v17, 0xc

    invoke-direct/range {v7 .. v17}, Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZI)V

    move-object/from16 v9, p0

    invoke-virtual {v9, v3, v7}, Lcom/vega/libcutsame/service/BaseTemplateService;->a(Ljava/lang/String;Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;)V

    iget-object v8, v2, Lcom/vega/cutsameedit/data/TemplateInfo;->c:Lcom/vega/draft/data/template/PurchaseInfo;

    sget-object v7, Lcom/vega/draft/data/template/PurchaseInfo;->Companion:Lcom/vega/draft/data/template/PurchaseInfo$Companion;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/vega/draft/data/template/PurchaseInfo;->EmptyPurchaseInfo:Lcom/vega/draft/data/template/PurchaseInfo;

    invoke-static {v8, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1

    iget-object v7, v2, Lcom/vega/cutsameedit/data/TemplateInfo;->c:Lcom/vega/draft/data/template/PurchaseInfo;

    invoke-virtual {v9, v3, v7}, Lcom/vega/libcutsame/service/BaseTemplateService;->e(Ljava/lang/String;Lcom/vega/draft/data/template/PurchaseInfo;)V

    :cond_1
    iget-object v7, v2, Lcom/vega/cutsameedit/data/TemplateInfo;->t:Lcom/vega/cutsameedit/data/ReplacedMusicInfo;

    iget-object v7, v7, Lcom/vega/cutsameedit/data/ReplacedMusicInfo;->a:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_2

    const/4 v8, 0x1

    :goto_0
    const-string v7, "TemplateService"

    if-eqz v8, :cond_3

    iget-object v10, v2, Lcom/vega/cutsameedit/data/TemplateInfo;->t:Lcom/vega/cutsameedit/data/ReplacedMusicInfo;

    goto :goto_1

    :cond_2
    const/4 v8, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v3}, Lcom/vega/libcutsame/service/BaseTemplateService;->v(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_3

    sget-object v9, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    sget-object v8, Lcom/vega/cutsameedit/data/ReplacedMusicInfo;->g:Lcom/vega/cutsameedit/data/ReplacedMusicInfo$Companion;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/vega/cutsameedit/data/ReplacedMusicInfo$$serializer;->a:Lcom/vega/cutsameedit/data/ReplacedMusicInfo$$serializer;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v10}, Lcom/vega/infrastructure/json/JsonProxy;->b(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    new-instance v8, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v8, v4}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v8, v9}, LX/31M;->d(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v9

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v4, "saveMusicInfo exception: musicInfo = "

    invoke-direct {v8, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v4, v9}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    invoke-static {v2, v3}, Lcom/vega/libcutsame/service/BaseTemplateService;->B(Lcom/vega/cutsameedit/data/TemplateInfo;Ljava/lang/String;)V

    iget-object v4, v2, Lcom/vega/cutsameedit/data/TemplateInfo;->g:Lorg/json/JSONObject;

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v4, ""

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v2, Lcom/vega/cutsameedit/data/TemplateInfo;->g:Lorg/json/JSONObject;

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    :try_start_1
    invoke-static {v3}, Lcom/vega/libcutsame/service/BaseTemplateService;->v(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v9}, LX/31M;->d(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v4

    const-string v0, "saveTemplateTeaData exception: jsonObjectStr = $ jsonObjectStr"

    invoke-static {v7, v0, v4}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_3
    iget-object v9, v2, Lcom/vega/cutsameedit/data/TemplateInfo;->D:Ljava/util/Map;

    if-eqz v9, :cond_6

    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    :try_start_2
    invoke-static {v3}, Lcom/vega/libcutsame/service/BaseTemplateService;->v(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    goto :goto_4

    :cond_5
    sget-object v10, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    new-instance v8, Lkotlinx/serialization/internal/LinkedHashMapSerializer;

    sget-object v4, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    sget-object v0, Lkotlinx/serialization/internal/DoubleSerializer;->INSTANCE:Lkotlinx/serialization/internal/DoubleSerializer;

    invoke-direct {v8, v4, v0}, Lkotlinx/serialization/internal/LinkedHashMapSerializer;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v9}, Lcom/vega/infrastructure/json/JsonProxy;->b(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v8}, LX/31M;->d(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "saveOriginSpeedInfo exception: speedInfo = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v4}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_4
    iget-object v8, v2, Lcom/vega/cutsameedit/data/TemplateInfo;->x:Ljava/util/List;

    if-eqz v8, :cond_8

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    :try_start_3
    invoke-static {v3}, Lcom/vega/libcutsame/service/BaseTemplateService;->v(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v9, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v3, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v9, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    goto :goto_5

    :cond_7
    sget-object v4, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    new-instance v1, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v0, Lcom/vega/cutsameedit/data/OriginalMaterialInfo;->i:Lcom/vega/cutsameedit/data/OriginalMaterialInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/OriginalMaterialInfo$$serializer;->a:Lcom/vega/cutsameedit/data/OriginalMaterialInfo$$serializer;

    invoke-direct {v1, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v8}, Lcom/vega/infrastructure/json/JsonProxy;->b(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/31M;->d(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    move-exception v4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "saveOriginMaterialInfo exception: originalMaterialInfo: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v4}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_5
    iget-object v5, v2, Lcom/vega/cutsameedit/data/TemplateInfo;->J:Ljava/util/Map;

    if-eqz v5, :cond_a

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    :try_start_4
    invoke-static {v3}, Lcom/vega/libcutsame/service/BaseTemplateService;->v(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v8, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    goto :goto_6

    :cond_9
    sget-object v4, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    new-instance v3, Lkotlinx/serialization/internal/LinkedHashMapSerializer;

    sget-object v1, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    new-instance v0, Lkotlinx/serialization/internal/LinkedHashMapSerializer;

    invoke-direct {v0, v1, v1}, Lkotlinx/serialization/internal/LinkedHashMapSerializer;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    invoke-direct {v3, v1, v0}, Lkotlinx/serialization/internal/LinkedHashMapSerializer;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5}, Lcom/vega/infrastructure/json/JsonProxy;->b(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/31M;->d(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    move-exception v3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "saveTosResourceInfo exception: tosInfo = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v3}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    :goto_6
    if-eqz p3, :cond_b

    return-void

    :cond_b
    :try_start_5
    iget-object v1, v2, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    sget-object v0, Lcom/lemon/lv/database/LVDatabase;->i:Lcom/lemon/lv/database/LVDatabase$Companion;

    invoke-virtual {v0}, Lcom/lemon/lv/database/LVDatabase$Companion;->b()Lcom/lemon/lv/database/LVDatabase;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/lv/database/LVDatabase;->m:Lcom/lemon/lv/database/dao/proxy/TemplateProjectProxyDao;

    invoke-virtual {v0, v1}, Lcom/lemon/lv/database/dao/proxy/TemplateProjectProxyDao;->c(Lcom/lemon/lv/database/entity/TemplateProjectInfo;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    return-void
.end method

.method public final a(Ljava/lang/String;Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    :try_start_0
    invoke-static {p1}, Lcom/vega/libcutsame/service/BaseTemplateService;->v(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;->l:Lcom/vega/cutsameedit/data/TemplateSimplifyInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateSimplifyInfo$$serializer;->a:Lcom/vega/cutsameedit/data/TemplateSimplifyInfo$$serializer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p2}, Lcom/vega/infrastructure/json/JsonProxy;->b(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/simplify_info.bat"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/31M;->d(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "saveSimplifyInfo exception: info = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TemplateService"

    invoke-static {v0, v1, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    invoke-static {p1}, Lcom/vega/libcutsame/service/BaseTemplateService;->v(Ljava/lang/String;)Z

    :try_start_0
    sget-object v0, Lcom/vega/edward/templatecore/editor/aigc/utils/AIReferenceSlotDataAdapter;->a:Lcom/vega/edward/templatecore/editor/aigc/utils/AIReferenceSlotDataAdapter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/vega/edward/templatecore/editor/aigc/utils/AIReferenceSlotDataAdapter;->d(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    sget-object v0, Lcom/vega/cutsameedit/utils/CutSameFileUtils;->a:Lcom/vega/cutsameedit/utils/CutSameFileUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v3}, Lcom/vega/cutsameedit/utils/CutSameFileUtils;->a(Ljava/lang/String;Ljava/util/List;)V

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/cutsame_list.bat"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edward/templatecore/editor/util/CutSameDataSerializer;->a:Lcom/vega/edward/templatecore/editor/util/CutSameDataSerializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/edward/templatecore/editor/util/CutSameDataSerializer;->c(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/31M;->d(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "TemplateService"

    const-string v0, "saveCutSameData exception"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "TemplateService#saveCutSameData"

    invoke-static {v2, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final e(Ljava/lang/String;Lcom/vega/draft/data/template/PurchaseInfo;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    :try_start_0
    invoke-static {p1}, Lcom/vega/libcutsame/service/BaseTemplateService;->v(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    sget-object v0, Lcom/vega/draft/data/template/PurchaseInfo;->Companion:Lcom/vega/draft/data/template/PurchaseInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/draft/data/template/PurchaseInfo$$serializer;->a:Lcom/vega/draft/data/template/PurchaseInfo$$serializer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p2}, Lcom/vega/infrastructure/json/JsonProxy;->b(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/purchase_info.bat"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/31M;->d(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "savePurchaseInfo exceptionL: purchaseInfo = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TemplateService"

    invoke-static {v0, v1, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 10

    const-string v5, "done"

    const-string v9, "clearProject resProject = "

    const-string v6, "can not clear project! exception: "

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/util/IDraftLostService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/util/IDraftLostService;

    const-string v3, "TemplateService#clearProject"

    :try_start_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    :cond_0
    invoke-interface {v4, v1, v3}, Lcom/vega/util/IDraftLostService;->d(Ljava/lang/Long;Ljava/lang/String;)V

    const-string v0, "start"

    invoke-interface {v4, v3, p1, v0}, Lcom/vega/util/IDraftLostService;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/draft/DraftLoseTracker;->a:Lcom/vega/draft/DraftLoseTracker;

    const-string v0, "deleteFile"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0, v3}, Lcom/vega/draft/DraftLoseTracker;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/libcutsame/service/BaseTemplateService;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/libcutsame/service/BaseTemplateService;->INVOKESTATIC_com_vega_libcutsame_service_BaseTemplateService_com_vega_draft_monitor_DraftMonitorLancet_deleteRecursively(Ljava/io/File;)Z

    sget-object v0, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;->a:Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$Companion;->d(Ljava/lang/String;)V

    :cond_1
    const-string v0, "delete_file"

    invoke-interface {v4, v3, p1, v0}, Lcom/vega/util/IDraftLostService;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "deleteDb"

    invoke-static {p1, v0, v3}, Lcom/vega/draft/DraftLoseTracker;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/lemon/lv/database/LVDatabase;->i:Lcom/lemon/lv/database/LVDatabase$Companion;

    invoke-virtual {v1}, Lcom/lemon/lv/database/LVDatabase$Companion;->b()Lcom/lemon/lv/database/LVDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/LVDatabaseReal;->s()Lcom/lemon/lv/database/dao/ProjectSnapshotDao;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/vega/libcutsame/service/BaseTemplateService;->s(Lcom/lemon/lv/database/dao/ProjectSnapshotDao;Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v1}, Lcom/lemon/lv/database/LVDatabase$Companion;->b()Lcom/lemon/lv/database/LVDatabase;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/lv/database/LVDatabase;->m:Lcom/lemon/lv/database/dao/proxy/TemplateProjectProxyDao;

    invoke-virtual {v0, p1}, Lcom/lemon/lv/database/dao/proxy/TemplateProjectProxyDao;->a(Ljava/lang/String;)I

    move-result v7

    sget-object v0, Lcom/lemon/lv/database/LvTemplateDatabase;->e:Lcom/lemon/lv/database/LvTemplateDatabase$Companion;

    invoke-virtual {v0}, Lcom/lemon/lv/database/LvTemplateDatabase$Companion;->a()Lcom/lemon/lv/database/LvTemplateDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/LvTemplateDatabase;->j()Lcom/lemon/lv/database/dao/TemplateComposeTaskDao;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/lemon/lv/database/dao/TemplateComposeTaskDao;->a(Ljava/lang/String;)V

    const-string v0, "db"

    invoke-interface {v4, v3, p1, v0}, Lcom/vega/util/IDraftLostService;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "deleteEnd"

    invoke-static {p1, v0, v3}, Lcom/vega/draft/DraftLoseTracker;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    new-instance v0, Lcom/vega/libcutsame/data/ClearProjectEvent;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/data/ClearProjectEvent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_2

    const-string v2, "TemplateService"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " resTemplate = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :goto_0
    invoke-interface {v4, v3, p1, v5}, Lcom/vega/util/IDraftLostService;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {v4, v3, p1, v5}, Lcom/vega/util/IDraftLostService;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    throw v0
.end method

.method public final g(Lcom/vega/cutsameedit/data/TemplateInfo;IZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cutsameedit/data/TemplateInfo;",
            "IZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3, p4}, Lcom/vega/libcutsame/service/BaseTemplateService;->C(Lcom/vega/libcutsame/service/BaseTemplateService;Lcom/vega/cutsameedit/data/TemplateInfo;IZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2, p3}, Lcom/vega/libcutsame/service/BaseTemplateService;->z(Lcom/vega/libcutsame/service/BaseTemplateService;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final i(Ljava/lang/String;)Lkotlin/Pair;
    .locals 14

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v13, 0x1

    xor-int/lit8 v0, v0, 0x1

    const-string v3, ""

    if-eqz v0, :cond_c

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/libcutsame/service/BaseTemplateService;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v11, Lcom/lemon/lv/database/LVDatabase;->i:Lcom/lemon/lv/database/LVDatabase$Companion;

    invoke-virtual {v11}, Lcom/lemon/lv/database/LVDatabase$Companion;->b()Lcom/lemon/lv/database/LVDatabase;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/lemon/lv/database/LVDatabase;->m:Lcom/lemon/lv/database/dao/proxy/TemplateProjectProxyDao;

    invoke-virtual {v5, p1}, Lcom/lemon/lv/database/dao/proxy/TemplateProjectProxyDao;->b(Ljava/lang/String;)Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    move-result-object v4

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "-"

    invoke-static {v2, v0, v3}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v4, :cond_0

    invoke-virtual {v4, v8}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setProjectId(Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/lemon/lv/database/LVDatabase$Companion;->b()Lcom/lemon/lv/database/LVDatabase;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v4}, Lcom/lemon/lv/database/dao/proxy/TemplateProjectProxyDao;->c(Lcom/lemon/lv/database/entity/TemplateProjectInfo;)V

    :cond_0
    invoke-virtual {v11}, Lcom/lemon/lv/database/LVDatabase$Companion;->b()Lcom/lemon/lv/database/LVDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/LVDatabaseReal;->s()Lcom/lemon/lv/database/dao/ProjectSnapshotDao;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/lemon/lv/database/dao/ProjectSnapshotDao;->b(Ljava/lang/String;)Lcom/lemon/lv/database/entity/ProjectSnapshot;

    move-result-object v6

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v9, 0x2f

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;->a:Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v8}, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$Companion;->c(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const-string v7, "TemplateService"

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    const-string v0, "copy ProjectTo Workspace originSysbol = "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v4, Lcom/vega/edward/templatecore/utils/FileUtils;->a:Lcom/vega/edward/templatecore/utils/FileUtils;

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v2, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v5}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/vega/edward/templatecore/utils/FileUtils;->a(Ljava/io/File;Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;)V

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getTemplateType()Ljava/lang/String;

    move-result-object v10

    :cond_2
    const-string v0, "template_subtype_media_select_draft"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v4, "insertEnd"

    const-string v2, "insertDb"

    const/4 v12, 0x0

    if-eqz v0, :cond_5

    if-eqz v6, :cond_4

    invoke-virtual {v6, v8}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->setId(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$Companion;->c:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    invoke-virtual {v6}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->isFromCloud()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v6}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getCover()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->setCover(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v6}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/libcutsame/service/BaseTemplateService;->w(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->setName(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->setUpdateTime(J)V

    sget-object v0, Lcom/vega/draft/DraftLoseTracker;->a:Lcom/vega/draft/DraftLoseTracker;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "TemplateService#cloneProject->media_select"

    invoke-static {v6, v2, v1}, Lcom/vega/draft/DraftLoseTracker;->l(Lcom/lemon/lv/database/entity/ProjectSnapshot;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/lemon/lv/database/LVDatabase$Companion;->b()Lcom/lemon/lv/database/LVDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/LVDatabaseReal;->s()Lcom/lemon/lv/database/dao/ProjectSnapshotDao;

    move-result-object v0

    invoke-static {v0, v6}, Lcom/vega/libcutsame/service/BaseTemplateService;->t(Lcom/lemon/lv/database/dao/ProjectSnapshotDao;Lcom/lemon/lv/database/entity/ProjectSnapshot;)V

    invoke-static {v6, v4, v1}, Lcom/vega/draft/DraftLoseTracker;->l(Lcom/lemon/lv/database/entity/ProjectSnapshot;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkotlin/Pair;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    return-object v1

    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v6}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getCover()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->setCover(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    new-instance v1, Lkotlin/Pair;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/libcutsame/service/BaseTemplateService;->b:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :try_start_0
    new-instance v10, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/cutsame_list.bat"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v10, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v10}, LX/31M;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1, v8}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/31M;->d(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v10, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/simplify_info.bat"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v10, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, Lcom/vega/libcutsame/service/BaseTemplateService;->c:Lcom/vega/libcutsame/service/BaseTemplateService$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/libcutsame/service/BaseTemplateService$Companion;->a(Ljava/lang/String;)Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lcom/vega/libcutsame/service/BaseTemplateService;->a(Ljava/lang/String;Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;)V

    if-eqz v6, :cond_8

    :goto_3
    invoke-virtual {v6, v8}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->setId(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;->a:Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$Companion;->c:Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    invoke-virtual {v6}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->isFromCloud()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v6}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getCover()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->setCover(Ljava/lang/String;)V

    :goto_4
    invoke-virtual {v6}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/libcutsame/service/BaseTemplateService;->w(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->setName(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->setUpdateTime(J)V

    sget-object v0, Lcom/vega/draft/DraftLoseTracker;->a:Lcom/vega/draft/DraftLoseTracker;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "TemplateService#cloneProject"

    invoke-static {v6, v2, v1}, Lcom/vega/draft/DraftLoseTracker;->l(Lcom/lemon/lv/database/entity/ProjectSnapshot;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/lv/database/LVDatabase;->i:Lcom/lemon/lv/database/LVDatabase$Companion;

    invoke-virtual {v0}, Lcom/lemon/lv/database/LVDatabase$Companion;->b()Lcom/lemon/lv/database/LVDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/LVDatabaseReal;->s()Lcom/lemon/lv/database/dao/ProjectSnapshotDao;

    move-result-object v0

    invoke-static {v0, v6}, Lcom/vega/libcutsame/service/BaseTemplateService;->t(Lcom/lemon/lv/database/dao/ProjectSnapshotDao;Lcom/lemon/lv/database/entity/ProjectSnapshot;)V

    invoke-static {v6, v4, v1}, Lcom/vega/draft/DraftLoseTracker;->l(Lcom/lemon/lv/database/entity/ProjectSnapshot;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/vega/libcutsame/service/BaseTemplateService;->x(Ljava/lang/String;)Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;

    move-result-object v1

    invoke-virtual {v6}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;->a(Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;Ljava/lang/String;)Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;

    move-result-object v0

    invoke-virtual {p0, v5, v0}, Lcom/vega/libcutsame/service/BaseTemplateService;->a(Ljava/lang/String;Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;)V

    new-instance v1, Lkotlin/Pair;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_6
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v6}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getCover()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->setCover(Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lcom/lemon/lv/database/entity/ProjectSnapshot;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/libcutsame/service/BaseTemplateService;->w(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, Lcom/vega/libcutsame/service/BaseTemplateService;->x(Ljava/lang/String;)Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;->a(Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;Ljava/lang/String;)Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;

    move-result-object v0

    invoke-virtual {p0, v5, v0}, Lcom/vega/libcutsame/service/BaseTemplateService;->a(Ljava/lang/String;Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;)V

    goto/16 :goto_3

    :cond_8
    new-instance v1, Lkotlin/Pair;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_9
    :try_start_1
    const-string v0, "file not exist,path"

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_a

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Parsing error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    new-instance v1, Lkotlin/Pair;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_b
    move-object v0, v10

    goto/16 :goto_0

    :cond_c
    new-instance v1, Lkotlin/Pair;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2
.end method

.method public final k(Lcom/vega/cutsameedit/data/TemplateInfo;Ljava/lang/String;)J
    .locals 8

    const-string v2, "/media_select_info.json"

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    iget-object v0, p1, Lcom/vega/cutsameedit/data/TemplateInfo;->b:Ljava/util/List;

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual {v3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v0

    add-long/2addr v6, v0

    invoke-virtual {v3}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/HashSet;->clear()V

    :try_start_0
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v0

    add-long/2addr v6, v0

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "TemplateService"

    const-string v0, "getMediaChooseDraftSize exception"

    invoke-static {v1, v0, v2}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    return-wide v6
.end method

.method public final l(Ljava/lang/String;Lcom/draft/ve/data/ProjectPerformanceInfo;)Lkotlin/Unit;
    .locals 6

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/libcutsame/service/BaseTemplateService;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/vega/libcutsame/service/BaseTemplateService;->v(Ljava/lang/String;)Z

    move-result v0

    const-string v4, "TemplateService"

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " write performance info create file error"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    return-object v0

    :cond_0
    :try_start_0
    sget-object v1, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    sget-object v0, Lcom/draft/ve/data/ProjectPerformanceInfo;->h:Lcom/draft/ve/data/ProjectPerformanceInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/draft/ve/data/ProjectPerformanceInfo$$serializer;->a:Lcom/draft/ve/data/ProjectPerformanceInfo$$serializer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p2}, Lcom/vega/infrastructure/json/JsonProxy;->b(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/_performance.json"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/31M;->d(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "savePerformanceInfo exception"

    invoke-static {v4, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0
.end method

.method public final m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 4

    const-string v3, "TemplateService"

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/libcutsame/service/BaseTemplateService;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v1

    const v0, 0x7f1233a4

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    :try_start_0
    invoke-static {v2}, Lcom/vega/libcutsame/service/BaseTemplateService;->x(Ljava/lang/String;)Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;->a(Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;Ljava/lang/String;)Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;

    move-result-object v0

    invoke-virtual {p0, v2, v0}, Lcom/vega/libcutsame/service/BaseTemplateService;->a(Ljava/lang/String;Lcom/vega/cutsameedit/data/TemplateSimplifyInfo;)V

    sget-object v2, Lcom/vega/draft/DraftLoseTracker;->a:Lcom/vega/draft/DraftLoseTracker;

    const-string v1, "template"

    const-string v0, "updateName"

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v1, v0, v3}, Lcom/vega/draft/DraftLoseTracker;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/lv/database/LVDatabase;->i:Lcom/lemon/lv/database/LVDatabase$Companion;

    invoke-virtual {v0}, Lcom/lemon/lv/database/LVDatabase$Companion;->b()Lcom/lemon/lv/database/LVDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/database/LVDatabaseReal;->s()Lcom/lemon/lv/database/dao/ProjectSnapshotDao;

    move-result-object v0

    invoke-interface {v0, p2, p1}, Lcom/lemon/lv/database/dao/ProjectSnapshotDao;->A(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/vega/draft/DraftLoseTracker;->q(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const-string v0, "rename project failed"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final n()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/service/BaseTemplateService;->b:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/libcutsame/service/BaseTemplateService;->v(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/libcutsame/service/BaseTemplateService;->b:Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final o(Landroid/graphics/Bitmap;Ljava/lang/String;Z)V
    .locals 5

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/libcutsame/service/BaseTemplateService;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/vega/libcutsame/service/BaseTemplateService;->v(Ljava/lang/String;)Z

    move-result v0

    const-string v2, "TemplateService"

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "init error:{rootPath:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "-cover.jpg"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;

    invoke-direct {v3, v4}, Lcom/bytedance/security/android/aopcheck/PolarisFileOutputStreamWrapper;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x46

    invoke-virtual {p1, v1, v0, v3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V

    sget-object v0, Lcom/lemon/lv/database/LVDatabase;->i:Lcom/lemon/lv/database/LVDatabase$Companion;

    invoke-virtual {v0}, Lcom/lemon/lv/database/LVDatabase$Companion;->b()Lcom/lemon/lv/database/LVDatabase;

    move-result-object v1

    new-instance v0, LX/4MB;

    invoke-direct {v0, p2, v4, p3}, LX/4MB;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v1, v0}, Landroidx/room/RoomDatabase;->runInTransaction(Ljava/lang/Runnable;)V

    const/4 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v3, v0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v3, v1}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "saveProjectCover exception"

    invoke-static {v2, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final p()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/service/BaseTemplateService;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final q(Ljava/lang/String;Ljava/lang/String;)J
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/libcutsame/service/BaseTemplateService;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateSizeUtils;->a:Lcom/vega/cutsameedit/data/TemplateSizeUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    sget-object v1, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    sget-object v0, Lcom/vega/draft/data/template/Project;->B:Lcom/vega/draft/data/template/Project$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/draft/data/template/Project$$serializer;->a:Lcom/vega/draft/data/template/Project$$serializer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p2}, Lcom/vega/infrastructure/json/JsonProxy;->a(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/draft/data/template/Project;

    invoke-static {v0, p2}, Lcom/vega/cutsameedit/data/TemplateSizeUtils;->a(Lcom/vega/draft/data/template/Project;Ljava/lang/String;)J

    move-result-wide v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "calculateSize error = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TemplateSizeUtils"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-wide/16 v2, 0x0

    :goto_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "size = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TemplateService"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v4, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/cover.jpg"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v0

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final r(Ljava/lang/String;)Lcom/vega/cutsameedit/data/TemplateInfo;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/libcutsame/service/BaseTemplateService;->a:Lcom/vega/libcutsame/service/TemplateInfoLoader;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v4, "TemplateService"

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "loadProject start~ templateIdSymbol: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v2, Lcom/vega/libcutsame/service/TemplateInfoLoader;->a:Lcom/vega/libcutsame/service/BaseTemplateService;

    iget-object v0, v0, Lcom/vega/libcutsame/service/BaseTemplateService;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v3}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "TemplateService.loadProject, templateIdSymbol: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " filePath: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfo;->N:Lcom/vega/cutsameedit/data/TemplateInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfo;->O:Lcom/vega/cutsameedit/data/TemplateInfo;

    :goto_0
    return-object v0

    :cond_2
    :try_start_0
    invoke-virtual {v2, p1, v3}, Lcom/vega/libcutsame/service/TemplateInfoLoader;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/cutsameedit/data/TemplateInfo;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-instance v1, Lcom/vega/libcutsame/service/TemplateInfoLoader$load$1;

    invoke-direct {v1, v3}, Lcom/vega/libcutsame/service/TemplateInfoLoader$load$1;-><init>(Ljava/lang/Throwable;)V

    const-string v0, "draft_operation_error"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const-string v0, "TemplateService#loadProject"

    invoke-static {v3, v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfo;->N:Lcom/vega/cutsameedit/data/TemplateInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfo;->O:Lcom/vega/cutsameedit/data/TemplateInfo;

    goto :goto_0
.end method

.method public final y(Ljava/lang/String;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/libcutsame/service/BaseTemplateService;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
