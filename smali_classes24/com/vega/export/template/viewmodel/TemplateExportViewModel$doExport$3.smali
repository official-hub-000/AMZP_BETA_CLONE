.class public final Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExport$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.vega.export.template.viewmodel.TemplateExportViewModel$doExport$3"
    f = "TemplateExportViewModel.kt"
    i = {
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3
    }
    l = {
        0x448,
        0x498,
        0x582,
        0x58c
    }
    m = "invokeSuspend"
    n = {
        "metadata",
        "fpsValue",
        "metadata",
        "exportConfig",
        "preExportStart",
        "metadata",
        "exportConfig"
    }
    s = {
        "L$0",
        "I$0",
        "L$0",
        "L$1",
        "J$0",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:I

.field public r:Lcom/draft/ve/data/VideoMetadata;

.field public s:Lcom/vega/middlebridge/swig/ExportConfig;

.field public t:J

.field public u:I

.field public final synthetic v:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

.field public final synthetic w:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

.field public final synthetic x:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic y:Lcom/vega/export/ExportProgressAdapter;

.field public final synthetic z:Lcom/vega/middlebridge/lyrasession/LyraSession;


# direct methods
.method public constructor <init>(Lcom/vega/export/template/viewmodel/TemplateExportViewModel;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Landroidx/fragment/app/FragmentActivity;Lcom/vega/export/ExportProgressAdapter;Lcom/vega/middlebridge/lyrasession/LyraSession;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/export/template/viewmodel/TemplateExportViewModel;",
            "Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lcom/vega/export/ExportProgressAdapter;",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExport$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExport$3;->v:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iput-object p2, p0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExport$3;->w:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iput-object p3, p0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExport$3;->x:Landroidx/fragment/app/FragmentActivity;

    iput-object p4, p0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExport$3;->y:Lcom/vega/export/ExportProgressAdapter;

    iput-object p5, p0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExport$3;->z:Lcom/vega/middlebridge/lyrasession/LyraSession;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_export_template_viewmodel_TemplateExportViewModel$doExport$3_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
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

    new-instance v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExport$3;

    iget-object v1, p0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExport$3;->v:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget-object v2, p0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExport$3;->w:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iget-object v3, p0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExport$3;->x:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, p0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExport$3;->y:Lcom/vega/export/ExportProgressAdapter;

    iget-object v5, p0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExport$3;->z:Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExport$3;-><init>(Lcom/vega/export/template/viewmodel/TemplateExportViewModel;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Landroidx/fragment/app/FragmentActivity;Lcom/vega/export/ExportProgressAdapter;Lcom/vega/middlebridge/lyrasession/LyraSession;Lkotlin/coroutines/Continuation;)V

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
    .locals 42

    move-object/from16 v7, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v0, p0

    iget v5, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExport$3;->u:I

    const-string v17, "LvMetaInfo"

    const-string v19, "export decouple cutsame"

    const/4 v4, 0x4

    const/4 v2, 0x3

    const-string v10, "TemplateExport"

    const/4 v6, 0x2

    const-string v8, ""

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-eqz v5, :cond_16

    if-eq v5, v3, :cond_17

    if-eq v5, v6, :cond_38

    if-eq v5, v2, :cond_50

    if-ne v5, v4, :cond_53

    iget-object v5, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExport$3;->s:Lcom/vega/middlebridge/swig/ExportConfig;

    iget-object v6, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExport$3;->r:Lcom/draft/ve/data/VideoMetadata;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v9, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/vega/cutsameapi/ICutsameService;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v9, v2, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameapi/ICutsameService;

    invoke-interface {v1}, Lcom/vega/cutsameapi/ICutsameService;->C()Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    move-result-object v11

    sget-object v1, Lcom/vega/cutsameedit/utils/CutSamePreExportInfoReporter;->a:Lcom/vega/cutsameedit/utils/CutSamePreExportInfoReporter;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v11}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTemplateId()Ljava/lang/String;

    move-result-object v4

    const-string v3, "template_id"

    invoke-virtual {v7, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "video_type_id"

    invoke-virtual {v11}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTypeId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "edit_type"

    invoke-virtual {v11}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEditType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v3, Lcom/vega/core/utils/LaunchRecorder;->a:Lcom/vega/core/utils/LaunchRecorder;

    invoke-virtual {v11}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEnterFrom()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "enter_from"

    invoke-virtual {v7, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "edit_count"

    sget v3, Lcom/vega/cutsameedit/utils/CutSamePreExportInfoReporter;->e:I

    invoke-virtual {v7, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-boolean v4, Lcom/vega/cutsameedit/utils/CutSamePreExportInfoReporter;->d:Z

    const-string v3, "has_change_resolution"

    invoke-virtual {v7, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-wide v13, Lcom/vega/cutsameedit/utils/CutSamePreExportInfoReporter;->f:J

    const-wide/16 v11, 0x0

    cmp-long v3, v13, v11

    const-string v8, "time_between_edit_and_export"

    if-eqz v3, :cond_15

    sub-long v3, v1, v13

    invoke-virtual {v7, v8, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :goto_0
    const-string v8, "time_between_two_edit"

    sget-wide v3, Lcom/vega/cutsameedit/utils/CutSamePreExportInfoReporter;->g:J

    invoke-virtual {v7, v8, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    sget-wide v3, Lcom/vega/cutsameedit/utils/CutSamePreExportInfoReporter;->h:J

    sub-long/2addr v1, v3

    const-string v3, "time_between_export_and_ve"

    invoke-virtual {v7, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    sget-object v1, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-wide v3, v1, Lcom/vega/cutsameedit/data/TemplateInfo;->m:J

    const/16 v1, 0x3e8

    int-to-long v1, v1

    div-long/2addr v3, v1

    const-string v1, "template_duration"

    invoke-virtual {v7, v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v1, "template_pre_export_info"

    invoke-virtual {v2, v1, v7}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {}, Lcom/vega/cutsameedit/utils/CutSamePreExportInfoReporter;->b()V

    iget-object v3, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExport$3;->v:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, v3, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->U:J

    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "export Start, preTaskCount = "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExport$3;->y:Lcom/vega/export/ExportProgressAdapter;

    iget-object v1, v1, Lcom/vega/export/ExportProgressAdapter;->a:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->l()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/vega/container/session/core/Scene;->a:Lcom/vega/container/session/core/Scene;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v1, -0x5f7f1e92

    if-eq v2, v1, :cond_13

    const v1, -0xac1e951

    if-eq v2, v1, :cond_12

    const v1, -0x17db52e

    if-eq v2, v1, :cond_10

    :goto_1
    iget-object v3, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExport$3;->z:Lcom/vega/middlebridge/lyrasession/LyraSession;

    new-instance v2, Lcom/vega/middlebridge/swig/SetCurrentSceneReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/SetCurrentSceneReqStruct;-><init>()V

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/SetCurrentSceneReqStruct;->a(I)V

    invoke-static {v3, v2}, Lcom/vega/middlebridge/client/CommonClient;->A(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetCurrentSceneReqStruct;)V

    sget-object v3, Lcom/draft/ve/data/MetaDataTracker;->a:Lcom/draft/ve/data/MetaDataTracker;

    iget-object v1, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExport$3;->v:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget-object v4, v1, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->N:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ExportConfig;->d()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    move-object/from16 v1, v17

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "lv_cutsame_export"

    invoke-static {v4, v1, v3}, Lcom/draft/ve/data/MetaDataTracker;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExport$3;->v:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    const/4 v1, 0x0

    iput-boolean v1, v2, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->O1:Z

    iget-object v7, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExport$3;->v:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget-object v4, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExport$3;->x:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v9, v1, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libcutsame/config/FlavorSameConfig;

    invoke-interface {v1}, Lcom/vega/libcutsame/config/FlavorSameConfig;->getCutSameSilentExportConfig()Lcom/vega/libcutsame/config/CutSameSilentExportConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/libcutsame/config/CutSameSilentExportConfig;->d()Z

    move-result v1

    if-nez v1, :cond_8

    const-string v1, "enableSilentExport = false"

    invoke-static {v10, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_2
    const/4 v1, 0x0

    :goto_3
    if-eqz v1, :cond_7

    iget-object v5, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExport$3;->v:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    const/4 v1, 0x1

    iput-boolean v1, v5, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->T0:Z

    sget-object v1, Lcom/vega/edit/base/template/TemplateSilentExportManager;->a:Lcom/vega/edit/base/template/TemplateSilentExportManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/edit/base/template/TemplateSilentExportManager;->d:Lcom/vega/middlebridge/swig/ExportStartRespStruct;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/ExportStartRespStruct;->g()D

    move-result-wide v3

    double-to-float v1, v3

    :goto_4
    iput v1, v5, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->V0:F

    iget-object v5, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExport$3;->v:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    sget-wide v3, Lcom/vega/edit/base/template/TemplateSilentExportManager;->e:J

    iput-wide v3, v5, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->U0:J

    sget-object v3, Lcom/vega/edit/base/template/TemplateSilentExportManager;->c:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, Lcom/vega/cutsameapi/ICutsameService;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v9, v1, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameapi/ICutsameService;

    invoke-interface {v1, v3}, Lcom/vega/cutsameapi/ICutsameService;->S(Landroid/graphics/Bitmap;)V

    iget-object v1, v5, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->P1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, v3}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->P0:Lcom/vega/edit/alive/KeepAliveLogicHandler;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v1, Lcom/vega/edit/alive/KeepAliveLogicHandler;->i:Landroid/graphics/Bitmap;

    :cond_3
    sget v2, Lcom/vega/edit/base/template/TemplateSilentExportManager;->b:I

    const/4 v1, 0x2

    if-ne v2, v1, :cond_5

    iget-object v5, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExport$3;->v:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    new-instance v4, Lcom/vega/middlebridge/swig/ExportStartRespStruct;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/ExportStartRespStruct;-><init>()V

    iget-wide v2, v4, Lcom/vega/middlebridge/swig/ExportStartRespStruct;->d:J

    const/4 v1, 0x1

    invoke-static {v2, v3, v4, v1}, Lcom/vega/middlebridge/swig/ExportStartModuleJNI;->ExportStartRespStruct_success_set(JLcom/vega/middlebridge/swig/ExportStartRespStruct;Z)V

    sget-object v1, Lcom/vega/middlebridge/swig/ExportCallback;->c:Lcom/vega/middlebridge/swig/ExportCallback;

    iget-wide v2, v4, Lcom/vega/middlebridge/swig/ExportStartRespStruct;->d:J

    iget v1, v1, Lcom/vega/middlebridge/swig/ExportCallback;->a:I

    invoke-static {v2, v3, v4, v1}, Lcom/vega/middlebridge/swig/ExportStartModuleJNI;->ExportStartRespStruct_callback_type_set(JLcom/vega/middlebridge/swig/ExportStartRespStruct;I)V

    iget-object v1, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExport$3;->y:Lcom/vega/export/ExportProgressAdapter;

    invoke-virtual {v5, v4, v1, v6}, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->k7(Lcom/vega/middlebridge/swig/ExportStartRespStruct;Lcom/vega/export/ExportProgressAdapter;Lcom/draft/ve/data/VideoMetadata;)V

    :cond_4
    :goto_5
    iget-object v1, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExport$3;->v:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "playerMgr exportStart"

    invoke-static {v1}, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->m7(Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExport$3;->v:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "run end"

    invoke-static {v0}, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->m7(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-object v2, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExport$3;->v:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget-object v1, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExport$3;->y:Lcom/vega/export/ExportProgressAdapter;

    new-instance v3, LX/3P3;

    invoke-direct {v3, v2, v1, v6}, LX/3P3;-><init>(Lcom/vega/export/template/viewmodel/TemplateExportViewModel;Lcom/vega/export/ExportProgressAdapter;Lcom/draft/ve/data/VideoMetadata;)V

    sget-object v2, Lcom/vega/edit/base/template/TemplateSilentExportManager;->h:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    const/4 v1, 0x0

    goto :goto_4

    :cond_7
    iget-object v1, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExport$3;->w:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-interface {v1}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v8

    if-eqz v8, :cond_4

    iget-object v7, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExport$3;->v:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget-object v4, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExport$3;->y:Lcom/vega/export/ExportProgressAdapter;

    new-instance v2, Lcom/vega/middlebridge/swig/ExportStartReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/ExportStartReqStruct;-><init>()V

    iget-object v1, v7, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->N:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/ExportStartReqStruct;->b(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Lcom/vega/middlebridge/swig/ExportStartReqStruct;->a(Lcom/vega/middlebridge/swig/ExportConfig;)V

    invoke-virtual {v2, v3}, Lcom/vega/middlebridge/swig/ExportStartReqStruct;->c(Ljava/lang/String;)V

    new-instance v1, LX/3P4;

    invoke-direct {v1, v7, v4, v6}, LX/3P4;-><init>(Lcom/vega/export/template/viewmodel/TemplateExportViewModel;Lcom/vega/export/ExportProgressAdapter;Lcom/draft/ve/data/VideoMetadata;)V

    invoke-static {v8, v2, v1}, Lcom/vega/middlebridge/client/ExportClient;->d(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/ExportStartReqStruct;Lcom/vega/middlebridge/client/callback/export/IExportStartCallback;)V

    goto :goto_5

    :cond_8
    invoke-static {v4}, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->INVOKEVIRTUAL_com_vega_export_template_viewmodel_TemplateExportViewModel_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v4

    if-eqz v4, :cond_2

    const-string v1, "silent_export_path"

    invoke-virtual {v4, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_9

    goto/16 :goto_2

    :cond_9
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_a

    const/4 v1, 0x1

    :goto_6
    if-eqz v1, :cond_b

    const-string v1, "silentExportPath is empty"

    invoke-static {v10, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_a
    const/4 v1, 0x0

    goto :goto_6

    :cond_b
    new-instance v1, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v1, v4}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_c

    const-string v1, "checkUseSilentExport silentExportFile not exists"

    invoke-static {v10, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_c
    sget-object v1, Lcom/vega/edit/base/template/TemplateSilentExportManager;->a:Lcom/vega/edit/base/template/TemplateSilentExportManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Lcom/vega/edit/base/template/TemplateSilentExportManager;->b:I

    if-lez v1, :cond_d

    const/4 v1, 0x1

    :goto_7
    if-nez v1, :cond_e

    const-string v1, "checkUseSilentExport isBeginPreExport false"

    invoke-static {v10, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_d
    const/4 v1, 0x0

    goto :goto_7

    :cond_e
    iget-boolean v1, v7, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->R:Z

    if-eqz v1, :cond_f

    const-string v1, "checkUseSilentExport isRetry"

    invoke-static {v10, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_f
    iput-object v4, v7, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->N:Ljava/lang/String;

    const/4 v1, 0x1

    goto/16 :goto_3

    :cond_10
    const-string v1, "intelligent_edit"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    goto/16 :goto_1

    :cond_11
    sget-object v4, Lcom/vega/container/session/core/Scene;->d:Lcom/vega/container/session/core/Scene;

    goto/16 :goto_1

    :cond_12
    const-string v1, "template_edit"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    goto/16 :goto_1

    :cond_13
    const-string v1, "script_template"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    goto/16 :goto_1

    :cond_14
    sget-object v4, Lcom/vega/container/session/core/Scene;->c:Lcom/vega/container/session/core/Scene;

    goto/16 :goto_1

    :cond_15
    const/4 v3, -0x1

    invoke-virtual {v7, v8, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto/16 :goto_0

    :cond_16
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v7, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExport$3;->v:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget-object v5, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExport$3;->w:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iput v3, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExport$3;->u:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    new-instance v2, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$refreshCover$2;

    invoke-direct {v2, v5, v7, v1}, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$refreshCover$2;-><init>(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lcom/vega/export/template/viewmodel/TemplateExportViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v2, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_18

    return-object v12

    :cond_17
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_18
    iget-object v2, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExport$3;->v:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "refreshCover end"

    invoke-static {v2}, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->m7(Ljava/lang/String;)V

    sget-object v2, Lcom/vega/export/util/TemplateExportReportUtil;->a:Lcom/vega/export/util/TemplateExportReportUtil;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "start"

    invoke-static {v2}, Lcom/vega/export/util/TemplateExportReportUtil;->a(Ljava/lang/String;)V

    iget-object v4, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExport$3;->v:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget-boolean v2, v4, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->D0:Z

    if-nez v2, :cond_19

    invoke-virtual {v4, v6}, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->A7(I)V

    :cond_19
    iget-object v2, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExport$3;->v:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iput-wide v4, v2, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->S:J

    iget-object v2, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExport$3;->v:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget-object v4, v2, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->H:Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Lcom/lemon/editexport/ExportState;->b:Lcom/lemon/editexport/ExportState;

    invoke-virtual {v4, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v4, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExport$3;->v:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    sget-object v7, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/vega/cutsameapi/ICutsameService;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v5, v2, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cutsameapi/ICutsameService;

    invoke-interface {v2}, Lcom/vega/cutsameapi/ICutsameService;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2, v1, v6}, Lcom/vega/core/utils/DirectoryUtil;->r0(Lcom/vega/core/utils/DirectoryUtil;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/core/utils/DirectoryUtil;->K(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->N:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExport$3;->v:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iput-boolean v3, v2, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->f0:Z

    iget-object v2, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExport$3;->w:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    if-nez v2, :cond_1a

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1a
    iget-object v2, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExport$3;->v:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    invoke-virtual {v2}, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->V6()I

    move-result v4

    sget-boolean v2, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v2, :cond_1b

    const-string v5, "getTemplateExportMetaData enter 1"

    move-object/from16 v2, v19

    invoke-static {v2, v5}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    iget-object v2, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExport$3;->x:Landroidx/fragment/app/FragmentActivity;

    :try_start_0
    invoke-static {v2}, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExport$3;->INVOKEVIRTUAL_com_vega_export_template_viewmodel_TemplateExportViewModel$doExport$3_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v5

    const-string v2, "key_custom_metadata"

    invoke-virtual {v5, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1c

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    :goto_8
    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_1c
    move-object v5, v1

    goto :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_9
    invoke-static {v5}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    move-object v5, v1

    :cond_1d
    check-cast v5, Lorg/json/JSONObject;

    iget-object v2, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExport$3;->x:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2}, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExport$3;->INVOKEVIRTUAL_com_vega_export_template_viewmodel_TemplateExportViewModel$doExport$3_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_24

    const-string v7, "agent_video_id"

    invoke-virtual {v2, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    if-eqz v35, :cond_24

    iget-object v2, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExport$3;->x:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2}, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExport$3;->INVOKEVIRTUAL_com_vega_export_template_viewmodel_TemplateExportViewModel$doExport$3_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2, v7}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    :goto_a
    if-nez v35, :cond_1e

    iget-object v2, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExport$3;->x:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2}, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExport$3;->INVOKEVIRTUAL_com_vega_export_template_viewmodel_TemplateExportViewModel$doExport$3_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_23

    const-string v7, "silent_export_video_id"

    invoke-virtual {v2, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v35

    if-eqz v35, :cond_23

    iget-object v2, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExport$3;->x:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2}, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExport$3;->INVOKEVIRTUAL_com_vega_export_template_viewmodel_TemplateExportViewModel$doExport$3_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v2, v7}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    :cond_1e
    :goto_b
    sget-object v7, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    iget-object v2, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExport$3;->w:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_25

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    move-object v9, v8

    :cond_1f
    :goto_c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v2

    if-nez v2, :cond_22

    const/4 v2, -0x1

    :goto_d
    if-eq v2, v3, :cond_20

    if-eq v2, v6, :cond_20

    goto :goto_c

    :cond_20
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_21
    :goto_e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/middlebridge/swig/Segment;

    instance-of v2, v11, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v2, :cond_21

    check-cast v11, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v7

    sget-object v2, Lcom/vega/middlebridge/swig/LVVEMetaType;->a0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v7, v2, :cond_21

    invoke-virtual {v11}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialAudio;->E()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_e

    :cond_22
    sget-object v11, Lcom/vega/cutsameedit/data/TemplateInfoManager$WhenMappings;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v11, v2

    goto :goto_d

    :cond_23
    move-object/from16 v35, v1

    goto :goto_b

    :cond_24
    move-object/from16 v35, v1

    goto/16 :goto_a

    :cond_25
    move-object v9, v8

    :cond_26
    sput-object v9, Lcom/vega/cutsameedit/data/TemplateInfoManager;->x:Ljava/lang/String;

    sget-object v7, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    iget-object v2, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExport$3;->w:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v2, :cond_2b

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    move-object v9, v8

    move-object v11, v8

    :cond_27
    :goto_f
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v2

    if-nez v2, :cond_2a

    const/4 v2, -0x1

    :goto_10
    if-eq v2, v3, :cond_28

    if-eq v2, v6, :cond_28

    goto :goto_f

    :cond_28
    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_11
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/middlebridge/swig/Segment;

    instance-of v2, v7, Lcom/vega/middlebridge/swig/SegmentAudio;

    if-eqz v2, :cond_29

    check-cast v7, Lcom/vega/middlebridge/swig/SegmentAudio;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v6

    sget-object v2, Lcom/vega/middlebridge/swig/LVVEMetaType;->f:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v6, v2, :cond_29

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialAudio;->p()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SegmentAudio;->u()Lcom/vega/middlebridge/swig/MaterialAudio;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialAudio;->r()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_29
    const/4 v6, 0x2

    goto :goto_11

    :cond_2a
    sget-object v7, Lcom/vega/cutsameedit/data/TemplateInfoManager$WhenMappings;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v7, v2

    goto :goto_10

    :cond_2b
    move-object v9, v8

    move-object v11, v8

    :cond_2c
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v9, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v2, Lcom/vega/cutsameedit/data/TemplateInfoManager;->y:Lkotlin/Pair;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v6, Lcom/vega/cutsameapi/ICutsameService;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-virtual {v2, v6, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/vega/cutsameapi/ICutsameService;

    const-class v6, Lcom/vega/cutsameapi/ICutsameService;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-virtual {v2, v6, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/cutsameapi/ICutsameService;

    invoke-interface {v6}, Lcom/vega/cutsameapi/ICutsameService;->c()Ljava/lang/String;

    move-result-object v22

    const-class v6, Lcom/vega/cutsameapi/ICutsameService;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-virtual {v2, v6, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/cutsameapi/ICutsameService;

    invoke-interface {v6}, Lcom/vega/cutsameapi/ICutsameService;->C()Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    move-result-object v6

    invoke-virtual {v6}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getSelfTemplateId()Ljava/lang/String;

    move-result-object v23

    const-class v6, Lcom/vega/cutsameapi/ICutsameService;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-virtual {v2, v6, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/cutsameapi/ICutsameService;

    invoke-interface {v6}, Lcom/vega/cutsameapi/ICutsameService;->d()Ljava/lang/String;

    move-result-object v24

    iget-object v6, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExport$3;->v:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget-object v14, v6, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->F0:Ljava/lang/String;

    if-nez v14, :cond_2d

    move-object v14, v8

    :cond_2d
    sget-object v7, Lcom/vega/edit/base/utils/ReportUtils;->a:Lcom/vega/edit/base/utils/ReportUtils;

    iget-object v6, v6, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->H0:Ljava/util/List;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/edit/base/utils/ReportUtils;->f(Ljava/util/List;)Ljava/lang/String;

    move-result-object v26

    const-class v6, Lcom/vega/cutsameapi/ICutsameService;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-virtual {v2, v6, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/cutsameapi/ICutsameService;

    invoke-interface {v6}, Lcom/vega/cutsameapi/ICutsameService;->h()Ljava/util/List;

    move-result-object v27

    const-class v6, Lcom/vega/cutsameapi/ICutsameService;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-virtual {v2, v6, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/cutsameapi/ICutsameService;

    invoke-interface {v6}, Lcom/vega/cutsameapi/ICutsameService;->C()Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    move-result-object v6

    invoke-virtual {v6}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEnterFrom()Ljava/lang/String;

    move-result-object v28

    const-class v6, Lcom/vega/cutsameapi/ICutsameService;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-virtual {v2, v6, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/cutsameapi/ICutsameService;

    invoke-interface {v6}, Lcom/vega/cutsameapi/ICutsameService;->C()Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    move-result-object v6

    invoke-virtual {v6}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTaskId()Ljava/lang/String;

    move-result-object v29

    const-class v6, Lcom/vega/cutsameapi/ICutsameService;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-virtual {v2, v6, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/cutsameapi/ICutsameService;

    invoke-interface {v6}, Lcom/vega/cutsameapi/ICutsameService;->C()Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    move-result-object v6

    invoke-virtual {v6}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTaskName()Ljava/lang/String;

    move-result-object v30

    iget-object v6, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExport$3;->v:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget-boolean v6, v6, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->k0:Z

    if-eqz v6, :cond_36

    const-class v6, Lcom/vega/cutsameapi/ICutsameService;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-virtual {v2, v6, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/cutsameapi/ICutsameService;

    invoke-interface {v6}, Lcom/vega/cutsameapi/ICutsameService;->c()Ljava/lang/String;

    move-result-object v31

    :goto_12
    const-class v6, Lcom/vega/cutsameapi/ICutsameService;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-virtual {v2, v6, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/cutsameapi/ICutsameService;

    invoke-interface {v6}, Lcom/vega/cutsameapi/ICutsameService;->C()Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    move-result-object v6

    invoke-virtual {v6}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTypeId()Ljava/lang/String;

    move-result-object v32

    iget-object v6, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExport$3;->v:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget-boolean v6, v6, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->p1:Z

    const-string v9, "ai_creator"

    const-string v11, "smart_ad_edit"

    if-eqz v6, :cond_34

    const-class v6, Lcom/vega/cutsameapi/ICutsameService;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-virtual {v2, v6, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/cutsameapi/ICutsameService;

    invoke-interface {v6}, Lcom/vega/cutsameapi/ICutsameService;->C()Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    move-result-object v6

    invoke-virtual {v6}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEditType()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_34

    :goto_13
    const-string v38, "lite_editor"

    :goto_14
    iget-object v7, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExport$3;->v:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v6, Lcom/vega/cutsameapi/ICutsameService;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-virtual {v2, v6, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/cutsameapi/ICutsameService;

    invoke-interface {v6}, Lcom/vega/cutsameapi/ICutsameService;->C()Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    move-result-object v6

    invoke-virtual {v6}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEditType()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v39

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v15, :cond_31

    iget-boolean v6, v7, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->p1:Z

    if-eqz v6, :cond_32

    :goto_15
    iget-object v6, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExport$3;->v:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget-object v9, v6, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->j1:Lcom/vega/feedx/main/bean/UgCampaignParams;

    const-class v6, Lcom/vega/cutsameapi/ICutsameService;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-virtual {v2, v6, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/cutsameapi/ICutsameService;

    invoke-interface {v6}, Lcom/vega/cutsameapi/ICutsameService;->C()Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    move-result-object v6

    invoke-virtual {v6}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getChangeSongStatus()I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v36

    iget-object v6, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExport$3;->v:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget-object v6, v6, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->B:Lkotlin/Lazy;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v37

    iget-object v6, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExport$3;->v:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget-object v7, v6, Lcom/vega/export/base/BaseExportViewModel;->k:Ljava/lang/String;

    iget-object v6, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExport$3;->w:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    const/high16 v41, 0x100000

    move-object/from16 v20, v13

    move-object/from16 v21, v6

    move-object/from16 v25, v14

    move-object/from16 v33, v9

    move-object/from16 v34, v5

    move-object/from16 v40, v7

    invoke-static/range {v20 .. v41}, Lcom/vega/cutsameapi/ICutsameService$DefaultImpls;->d(Lcom/vega/cutsameapi/ICutsameService;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/UgCampaignParams;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)Lcom/draft/ve/data/VideoMetadata;

    move-result-object v6

    if-eqz v6, :cond_30

    iget-object v11, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExport$3;->v:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    invoke-virtual {v6}, Lcom/draft/ve/data/VideoMetadata;->getData()Lcom/draft/ve/data/DouyinMetadata;

    move-result-object v5

    invoke-virtual {v5}, Lcom/draft/ve/data/DouyinMetadata;->getLocalVideoId()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v11, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->h0:Ljava/lang/String;

    const-class v5, Lcom/lemon/vega/ug/api/IUgCampaignService;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-virtual {v2, v5, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/lemon/vega/ug/api/IUgCampaignService;

    iget-object v7, v11, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->h0:Ljava/lang/String;

    iget-object v2, v11, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->j1:Lcom/vega/feedx/main/bean/UgCampaignParams;

    if-eqz v2, :cond_2f

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/UgCampaignParams;->a()Ljava/lang/String;

    move-result-object v5

    :goto_16
    iget-object v2, v11, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->j1:Lcom/vega/feedx/main/bean/UgCampaignParams;

    if-eqz v2, :cond_2e

    invoke-virtual {v2}, Lcom/vega/feedx/main/bean/UgCampaignParams;->d()Ljava/lang/String;

    move-result-object v2

    :goto_17
    invoke-interface {v9, v7, v5, v2}, Lcom/lemon/vega/ug/api/IUgCampaignService;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_18
    if-nez v6, :cond_37

    const-string v0, "TemplateExportViewModel#doExport metadata is null"

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2e
    move-object v2, v1

    goto :goto_17

    :cond_2f
    move-object v5, v1

    goto :goto_16

    :cond_30
    move-object v6, v1

    goto :goto_18

    :cond_31
    const-class v6, Lcom/vega/cutsameapi/ICutsameService;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-virtual {v2, v6, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/cutsameapi/ICutsameService;

    invoke-interface {v6}, Lcom/vega/cutsameapi/ICutsameService;->C()Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    move-result-object v6

    invoke-virtual {v6}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEditType()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_33

    iget-boolean v6, v7, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->p1:Z

    if-eqz v6, :cond_32

    goto/16 :goto_15

    :cond_32
    move-object/from16 v39, v9

    goto/16 :goto_15

    :cond_33
    move-object/from16 v39, v1

    goto/16 :goto_15

    :cond_34
    const-class v6, Lcom/vega/cutsameapi/ICutsameService;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-virtual {v2, v6, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/cutsameapi/ICutsameService;

    invoke-interface {v6}, Lcom/vega/cutsameapi/ICutsameService;->C()Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    move-result-object v6

    invoke-virtual {v6}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getEditType()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_35

    goto/16 :goto_13

    :cond_35
    move-object/from16 v38, v1

    goto/16 :goto_14

    :cond_36
    move-object/from16 v31, v8

    goto/16 :goto_12

    :cond_37
    invoke-virtual {v6}, Lcom/draft/ve/data/VideoMetadata;->getData()Lcom/draft/ve/data/DouyinMetadata;

    move-result-object v2

    invoke-virtual {v2}, Lcom/draft/ve/data/DouyinMetadata;->getVideoId()Ljava/lang/String;

    invoke-static {}, Lcom/vega/middlebridge/swig/MetadataRetriever;->b()Lcom/vega/middlebridge/swig/MetadataRetriever;

    move-result-object v9

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    new-instance v5, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExport$3$tiktokAigcMetadata$1;

    iget-object v2, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExport$3;->w:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-direct {v5, v2, v9, v1}, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExport$3$tiktokAigcMetadata$1;-><init>(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lcom/vega/middlebridge/swig/MetadataRetriever;Lkotlin/coroutines/Continuation;)V

    iput-object v6, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExport$3;->r:Lcom/draft/ve/data/VideoMetadata;

    iput v4, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExport$3;->q:I

    const/4 v1, 0x2

    iput v1, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExport$3;->u:I

    invoke-static {v7, v5, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v12, :cond_39

    return-object v12

    :cond_38
    iget v4, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExport$3;->q:I

    iget-object v6, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExport$3;->r:Lcom/draft/ve/data/VideoMetadata;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_39
    check-cast v7, Lorg/json/JSONObject;

    iget-object v1, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExport$3;->v:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "get metadata end"

    invoke-static {v1}, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->m7(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExport$3;->v:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget v2, v1, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->K:I

    iget v1, v1, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->L:I

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/16 v1, 0x21c

    if-le v2, v1, :cond_3a

    const/4 v1, 0x1

    :goto_19
    invoke-static {v1}, Lcom/ss/android/vesdk/VESDK;->setEnableStickerReleaseTexture(Z)V

    sget-object v5, Lcom/vega/core/utils/NpthEx;->a:Lcom/vega/core/utils/NpthEx;

    iget-object v1, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExport$3;->v:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget v2, v1, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->K:I

    iget v1, v1, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->L:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v3}, Lcom/vega/core/utils/NpthEx;->b(IIZ)V

    sget-object v2, Lcom/vega/ve/utils/CanvasSizeUtils;->a:Lcom/vega/ve/utils/CanvasSizeUtils;

    iget-object v1, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExport$3;->w:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-nez v1, :cond_3b

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3a
    const/4 v1, 0x0

    goto :goto_19

    :cond_3b
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/ve/utils/CanvasSizeUtils;->b(Lcom/vega/middlebridge/swig/Draft;)Landroid/util/Size;

    move-result-object v13

    sget-object v11, Lcom/vega/operation/action/control/Export;->a:Lcom/vega/operation/action/control/Export;

    iget-object v1, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExport$3;->v:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget v9, v1, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->K:I

    iget v5, v1, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->L:I

    invoke-virtual {v13}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {v13}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v5, v2, v1}, Lcom/vega/operation/action/control/Export;->a(IIII)Landroid/util/Size;

    move-result-object v18

    iget-object v1, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExport$3;->v:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "getExportVideoSize end"

    invoke-static {v1}, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->m7(Ljava/lang/String;)V

    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_3c

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "original width: "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v18 .. v18}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " height: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v18 .. v18}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " fps: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3c
    sget-object v13, Lcom/vega/edit/base/utils/HWCodecUtil;->a:Lcom/vega/edit/base/utils/HWCodecUtil;

    invoke-virtual/range {v18 .. v18}, Landroid/util/Size;->getWidth()I

    move-result v9

    invoke-virtual/range {v18 .. v18}, Landroid/util/Size;->getHeight()I

    move-result v5

    const/4 v1, 0x2

    new-array v11, v1, [Ljava/lang/Integer;

    const/16 v1, 0x18

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x0

    aput-object v2, v11, v1

    const/16 v1, 0x1e

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v11, v3

    invoke-static {v11}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v5, v4, v1}, Lcom/vega/edit/base/utils/HWCodecUtil;->c(IIILjava/util/List;)Lkotlin/Triple;

    move-result-object v9

    iget-object v1, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExport$3;->v:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "get hwExportConfig end"

    invoke-static {v1}, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->m7(Ljava/lang/String;)V

    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v5, v2, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v1}, Lcom/lemon/lv/config/BaseClientSetting;->getExportConfigByHWCodec()Lcom/lemon/lv/config/ExportConfigByHWCodec;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lemon/lv/config/ExportConfigByHWCodec;->c()Z

    move-result v1

    if-eqz v1, :cond_4c

    new-instance v13, Lkotlin/Triple;

    invoke-virtual {v9}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v9}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v9}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v13, v3, v2, v1}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1a
    new-instance v14, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object v9, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExport$3;->v:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    sget-object v1, Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;->a:Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;

    iget-boolean v2, v9, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->v0:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/utils/TemplateExportUltraHdUtils;->e()Z

    move-result v1

    if-eqz v1, :cond_4b

    if-eqz v2, :cond_4b

    const/4 v4, 0x2

    :goto_1b
    sget-object v3, Lcom/lemon/lv/utils/CutSameBitrateLevelUtils;->a:Lcom/lemon/lv/utils/CutSameBitrateLevelUtils;

    iget v2, v9, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->L:I

    invoke-virtual {v13}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v4}, Lcom/lemon/lv/utils/CutSameBitrateLevelUtils;->a(III)J

    move-result-wide v3

    const-wide/16 v15, 0x0

    cmp-long v1, v3, v15

    if-lez v1, :cond_4a

    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_3d

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "template export use bitrate normal level, bitrate: "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3d
    const/4 v1, 0x1

    iput-boolean v1, v14, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :goto_1c
    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_3e

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "template export config data, width: "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", height: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", fps: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", bitrate: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3e
    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_3f

    const-string v2, "calculatorBps enter 1"

    move-object/from16 v1, v19

    invoke-static {v1, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3f
    new-instance v5, Lcom/vega/middlebridge/swig/ExportConfig;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/ExportConfig;-><init>()V

    iget-object v9, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExport$3;->v:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget-object v1, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExport$3;->w:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    move-object/from16 v25, v1

    iget-object v11, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExport$3;->z:Lcom/vega/middlebridge/lyrasession/LyraSession;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ExportConfig;->f()Lcom/vega/middlebridge/swig/Size;

    move-result-object v2

    invoke-virtual {v13}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/Size;->b(I)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ExportConfig;->f()Lcom/vega/middlebridge/swig/Size;

    move-result-object v2

    invoke-virtual {v13}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/Size;->a(I)V

    iget-object v1, v9, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->W0:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    iget-wide v1, v5, Lcom/vega/middlebridge/swig/ExportConfig;->a:J

    invoke-static {v1, v2, v5, v15}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ExportConfig_enableExportOptimize_set(JLcom/vega/middlebridge/swig/ExportConfig;Z)V

    invoke-virtual {v5, v3, v4}, Lcom/vega/middlebridge/swig/ExportConfig;->g(J)V

    iget-boolean v1, v14, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-virtual {v5, v1}, Lcom/vega/middlebridge/swig/ExportConfig;->n(Z)V

    invoke-virtual {v13}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-double v1, v1

    invoke-virtual {v5, v1, v2}, Lcom/vega/middlebridge/swig/ExportConfig;->k(D)V

    sget-object v1, Lcom/vega/ve/api/VESDKHelper;->a:Lcom/vega/ve/api/VESDKHelper;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/ve/api/VESDKHelper;->h:Lcom/vega/ve/data/VeInitConfig;

    iget-boolean v1, v1, Lcom/vega/ve/data/VeInitConfig;->a:Z

    invoke-virtual {v5, v1}, Lcom/vega/middlebridge/swig/ExportConfig;->m(Z)V

    sget-object v1, Lcom/vega/ve/api/VESDKHelper;->h:Lcom/vega/ve/data/VeInitConfig;

    iget v1, v1, Lcom/vega/ve/data/VeInitConfig;->c:I

    invoke-virtual {v5, v1}, Lcom/vega/middlebridge/swig/ExportConfig;->l(I)V

    sget-object v1, Lcom/vega/ve/api/VESDKHelper;->h:Lcom/vega/ve/data/VeInitConfig;

    iget-object v1, v1, Lcom/vega/ve/data/VeInitConfig;->D:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_49

    const/4 v1, 0x1

    :goto_1d
    if-eqz v1, :cond_48

    sget-object v1, Lcom/vega/ve/api/VESDKHelper;->h:Lcom/vega/ve/data/VeInitConfig;

    iget-object v1, v1, Lcom/vega/ve/data/VeInitConfig;->D:Ljava/lang/String;

    :goto_1e
    invoke-virtual {v5, v1}, Lcom/vega/middlebridge/swig/ExportConfig;->h(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ExportConfig;->d()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v4

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/draft/ve/data/MetaDataManager;->a:Lcom/draft/ve/data/MetaDataManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/draft/ve/data/MetaDataManager;->b(Lcom/draft/ve/data/VideoMetadata;)Ljava/lang/String;

    move-result-object v3

    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_40

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "LvMetaInfo "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_40
    move-object/from16 v1, v17

    invoke-virtual {v4, v1, v3}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/draft/ve/data/VideoMetadata;->getData()Lcom/draft/ve/data/DouyinMetadata;

    move-result-object v1

    invoke-virtual {v1}, Lcom/draft/ve/data/DouyinMetadata;->getDraftInfo()Lcom/draft/ve/data/DraftInfo;

    move-result-object v1

    if-eqz v1, :cond_41

    invoke-virtual {v1}, Lcom/draft/ve/data/DraftInfo;->getGameplayAlgorithm()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_42

    :cond_41
    move-object v13, v8

    :cond_42
    invoke-virtual {v6}, Lcom/draft/ve/data/VideoMetadata;->getData()Lcom/draft/ve/data/DouyinMetadata;

    move-result-object v1

    invoke-virtual {v1}, Lcom/draft/ve/data/DouyinMetadata;->getDraftInfo()Lcom/draft/ve/data/DraftInfo;

    move-result-object v1

    if-eqz v1, :cond_47

    invoke-virtual {v1}, Lcom/draft/ve/data/DraftInfo;->getAiEffectCount()I

    move-result v16

    :goto_1f
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ExportConfig;->d()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "source_info"

    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x2c

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    const-string v3, ","

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v13

    const/4 v4, 0x6

    const/4 v3, 0x0

    invoke-static {v14, v13, v3, v4}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v3

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_43
    :goto_20
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_46

    const/4 v3, 0x1

    :goto_21
    if-nez v3, :cond_44

    invoke-static {v14}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_45

    :cond_44
    const/4 v3, 0x1

    :goto_22
    if-eqz v3, :cond_43

    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_45
    const/4 v3, 0x0

    goto :goto_22

    :cond_46
    const/4 v3, 0x0

    goto :goto_21

    :cond_47
    const/16 v16, 0x0

    goto :goto_1f

    :cond_48
    const-string v1, "{\"compile\": {\"encode_mode\": \"unknown\",\"hw\": {\"bitrate\": 15000000,\"profile\": \"unknown\",\"hp_bitrate_ratio\": \"0.8\",\"full_hd_bitrate_ratio\":1.6,\"sd_bitrate_ratio\": \"0.4\",\"h_fps_bitrate_ratio\": \"1.428\",\"2k_bitrate_ratio\":\"4.666\",\"4k_bitrate_ratio\":\"4.866\",\"gop\": -1},\"sw\": {\"crf\": 17,\"preset\": 0,\"profile\": \"unknown\",\"maxrate\": 30000000,\"gop\": 35,\"qpoffset\":0.0}},\"watermark_compile\": {\"encode_mode\": \"unknown\",\"hw\": {\"bitrate\": 15000000,\"profile\": \"unknown\",\"hp_bitrate_ratio\": \"0.8\",\"full_hd_bitrate_ratio\":1.6,\"sd_bitrate_ratio\": \"0.4\",\"h_fps_bitrate_ratio\": \"1.428\",\"2k_bitrate_ratio\":\"4.666\",\"4k_bitrate_ratio\":\"4.866\",\"gop\": -1},\"sw\": {\"crf\": 17,\"preset\": 0,\"profile\": \"unknown\",\"maxrate\": 30000000,\"gop\": 35,\"qpoffset\":0.0}}}"

    goto/16 :goto_1e

    :cond_49
    const/4 v1, 0x0

    goto/16 :goto_1d

    :cond_4a
    const-class v1, Lcom/vega/cutsameapi/ICutsameService;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v5, v2, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/cutsameapi/ICutsameService;

    invoke-virtual/range {v18 .. v18}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual/range {v18 .. v18}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-interface {v3, v2, v1}, Lcom/vega/cutsameapi/ICutsameService;->L(II)J

    move-result-wide v3

    goto/16 :goto_1c

    :cond_4b
    const/4 v4, 0x1

    goto/16 :goto_1b

    :cond_4c
    new-instance v13, Lkotlin/Triple;

    invoke-virtual/range {v18 .. v18}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual/range {v18 .. v18}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v13, v3, v2, v1}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1a

    :cond_4d
    invoke-static {v13}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v18

    const-string v19, ","

    const/16 v20, 0x0

    const/4 v13, 0x0

    const/16 v24, 0x3e

    move-object/from16 v21, v20

    move/from16 v22, v13

    move-object/from16 v23, v20

    invoke-static/range {v18 .. v24}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-lez v16, :cond_4e

    const-string v3, "aigc_label_type"

    const/4 v1, 0x2

    invoke-virtual {v7, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_4e
    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v1, "aigc_info"

    invoke-virtual {v2, v1, v3}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/lemon/lv/utils/export/DarkWaterMarkUtil;->a:Lcom/lemon/lv/utils/export/DarkWaterMarkUtil;

    invoke-static {v9}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/lemon/lv/utils/export/DarkWaterMarkUtil;->d(Lcom/lemon/lv/utils/export/DarkWaterMarkUtil;Lkotlinx/coroutines/CoroutineScope;)Lcom/lemon/lv/utils/export/DarkMarkConfig;

    move-result-object v1

    iput-object v1, v9, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->N0:Lcom/lemon/lv/utils/export/DarkMarkConfig;

    iget-object v1, v1, Lcom/lemon/lv/utils/export/DarkMarkConfig;->a:Lcom/vega/middlebridge/swig/InvisibleWaterMarkConfig;

    invoke-virtual {v5, v1}, Lcom/vega/middlebridge/swig/ExportConfig;->u(Lcom/vega/middlebridge/swig/InvisibleWaterMarkConfig;)V

    iget-boolean v1, v9, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->v0:Z

    if-eqz v1, :cond_4f

    iget-wide v1, v5, Lcom/vega/middlebridge/swig/ExportConfig;->a:J

    const/4 v3, 0x1

    invoke-static {v1, v2, v5, v3}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->ExportConfig_enable_smart_complement_frame_set(JLcom/vega/middlebridge/swig/ExportConfig;Z)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ExportConfig;->a()Lcom/vega/middlebridge/swig/VectorOfMaterialEffectParam;

    move-result-object v7

    if-eqz v7, :cond_4f

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v9, Lcom/vega/middlebridge/swig/MaterialEffectParam;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/MaterialEffectParam;-><init>()V

    sget-object v3, Lcom/vega/ve/model/PictureAdjustType;->o:Lcom/vega/ve/model/PictureAdjustType;

    invoke-virtual {v3, v11}, Lcom/vega/ve/model/PictureAdjustType;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v9, v1}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->v(Ljava/lang/String;)V

    const/16 v1, 0x32

    int-to-double v1, v1

    iget v3, v3, Lcom/vega/ve/model/PictureAdjustType;->e:I

    int-to-double v3, v3

    div-double/2addr v1, v3

    invoke-virtual {v9, v1, v2}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->E(D)V

    invoke-virtual {v7, v9}, Lcom/vega/middlebridge/swig/VectorOfMaterialEffectParam;->a(Lcom/vega/middlebridge/swig/MaterialEffectParam;)V

    new-instance v9, Lcom/vega/middlebridge/swig/MaterialEffectParam;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/MaterialEffectParam;-><init>()V

    sget-object v3, Lcom/vega/ve/model/PictureAdjustType;->s:Lcom/vega/ve/model/PictureAdjustType;

    invoke-virtual {v3, v11}, Lcom/vega/ve/model/PictureAdjustType;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v9, v1}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->v(Ljava/lang/String;)V

    const/16 v1, 0x46

    int-to-double v1, v1

    iget v3, v3, Lcom/vega/ve/model/PictureAdjustType;->e:I

    int-to-double v3, v3

    div-double/2addr v1, v3

    invoke-virtual {v9, v1, v2}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->E(D)V

    invoke-virtual {v7, v9}, Lcom/vega/middlebridge/swig/VectorOfMaterialEffectParam;->a(Lcom/vega/middlebridge/swig/MaterialEffectParam;)V

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_4f
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/ExportConfig;->e()Lcom/vega/middlebridge/swig/SecurityCheckConfig;

    move-result-object v3

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, v25

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/SecurityCheckConfig;->a:J

    invoke-static {v1, v2, v3, v13}, Lcom/vega/middlebridge/swig/AdapterParamModuleJNI;->SecurityCheckConfig_enable_set(JLcom/vega/middlebridge/swig/SecurityCheckConfig;Z)V

    iget-object v3, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExport$3;->v:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, v3, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->W:J

    iget-object v1, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExport$3;->v:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "get exportConfig end"

    invoke-static {v1}, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->m7(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExport$3;->v:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget-object v1, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExport$3;->w:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->Q6(Lcom/vega/middlebridge/swig/Draft;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v2, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExport$3;->y:Lcom/vega/export/ExportProgressAdapter;

    iput-object v6, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExport$3;->r:Lcom/draft/ve/data/VideoMetadata;

    iput-object v5, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExport$3;->s:Lcom/vega/middlebridge/swig/ExportConfig;

    iput-wide v3, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExport$3;->t:J

    const/4 v1, 0x3

    iput v1, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExport$3;->u:I

    invoke-virtual {v2, v0}, Lcom/vega/export/ExportProgressAdapter;->a(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_51

    return-object v12

    :cond_50
    iget-wide v3, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExport$3;->t:J

    iget-object v5, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExport$3;->s:Lcom/vega/middlebridge/swig/ExportConfig;

    iget-object v6, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExport$3;->r:Lcom/draft/ve/data/VideoMetadata;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_51
    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_52

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v1, "export pre task finish, cost = "

    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v3

    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "ms"

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_52
    iget-object v3, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExport$3;->v:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iput-wide v1, v3, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->X:J

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/vega/cutsameedit/EmptySlotsService;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/cutsameedit/EmptySlotsService;

    iget-object v2, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExport$3;->w:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iput-object v6, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExport$3;->r:Lcom/draft/ve/data/VideoMetadata;

    iput-object v5, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExport$3;->s:Lcom/vega/middlebridge/swig/ExportConfig;

    const/4 v1, 0x4

    iput v1, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$doExport$3;->u:I

    invoke-interface {v3, v2, v0}, Lcom/vega/cutsameedit/EmptySlotsService;->e(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_0

    return-object v12

    :cond_53
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
