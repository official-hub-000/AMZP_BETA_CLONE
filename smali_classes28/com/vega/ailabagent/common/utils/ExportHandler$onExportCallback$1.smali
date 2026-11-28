.class public final Lcom/vega/ailabagent/common/utils/ExportHandler$onExportCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/cutsameapi/OnExportCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ailabagent/common/utils/ExportHandler;-><init>(Landroidx/fragment/app/FragmentActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/common/utils/ExportHandler;


# direct methods
.method public constructor <init>(Lcom/vega/ailabagent/common/utils/ExportHandler;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ailabagent/common/utils/ExportHandler$onExportCallback$1;->a:Lcom/vega/ailabagent/common/utils/ExportHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    sget-object v1, Lcom/vega/cutsameedit/utils/CutSameInterceptionReason;->f:Lcom/vega/cutsameedit/utils/CutSameInterceptionReason;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final b(ZZZZZZIIILjava/lang/String;JZZZZZZ)V
    .locals 38

    const-string v7, ""

    move-object/from16 v2, p10

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v3, v0, Lcom/vega/ailabagent/common/utils/ExportHandler$onExportCallback$1;->a:Lcom/vega/ailabagent/common/utils/ExportHandler;

    iget-object v12, v3, Lcom/vega/ailabagent/common/utils/ExportHandler;->c:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-nez v12, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/vega/ailabagent/common/utils/ExportHandler$ExportArgs;

    move/from16 v22, p14

    move/from16 v16, p7

    move/from16 v17, p8

    move/from16 v18, p9

    move/from16 v25, p18

    move-object/from16 v26, v1

    move/from16 v27, v16

    move/from16 v28, v22

    move/from16 v29, v25

    move/from16 v30, v17

    move/from16 v31, v18

    invoke-direct/range {v26 .. v31}, Lcom/vega/ailabagent/common/utils/ExportHandler$ExportArgs;-><init>(IZZII)V

    iput-object v1, v3, Lcom/vega/ailabagent/common/utils/ExportHandler;->n:Lcom/vega/ailabagent/common/utils/ExportHandler$ExportArgs;

    const/4 v4, 0x0

    const/4 v1, 0x0

    move/from16 v14, p1

    move/from16 v15, p2

    move/from16 v19, p4

    if-nez v14, :cond_1

    if-nez v19, :cond_1

    if-eqz v15, :cond_8

    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v3, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v5, v3, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/lv/config/ClientSetting;

    invoke-interface {v3}, Lcom/lemon/lv/config/ClientSetting;->getInsWatermarkConfig()Lcom/lemon/lv/config/InsWatermarkConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/lemon/lv/config/InsWatermarkConfig;->a()Z

    move-result v3

    if-eqz v3, :cond_8

    :cond_1
    :goto_0
    const/4 v10, 0x1

    iget-object v3, v0, Lcom/vega/ailabagent/common/utils/ExportHandler$onExportCallback$1;->a:Lcom/vega/ailabagent/common/utils/ExportHandler;

    iget-object v3, v3, Lcom/vega/ailabagent/common/utils/ExportHandler;->m:Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_6

    :cond_2
    :goto_1
    iget-object v3, v0, Lcom/vega/ailabagent/common/utils/ExportHandler$onExportCallback$1;->a:Lcom/vega/ailabagent/common/utils/ExportHandler;

    iget-object v3, v3, Lcom/vega/ailabagent/common/utils/ExportHandler;->m:Ljava/lang/String;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_4

    :cond_3
    :goto_2
    iget-object v3, v0, Lcom/vega/ailabagent/common/utils/ExportHandler$onExportCallback$1;->a:Lcom/vega/ailabagent/common/utils/ExportHandler;

    iget-object v3, v3, Lcom/vega/ailabagent/common/utils/ExportHandler;->m:Ljava/lang/String;

    :goto_3
    if-nez v14, :cond_c

    iget-object v5, v0, Lcom/vega/ailabagent/common/utils/ExportHandler$onExportCallback$1;->a:Lcom/vega/ailabagent/common/utils/ExportHandler;

    goto :goto_4

    :cond_4
    iget-object v3, v0, Lcom/vega/ailabagent/common/utils/ExportHandler$onExportCallback$1;->a:Lcom/vega/ailabagent/common/utils/ExportHandler;

    iget-object v3, v3, Lcom/vega/ailabagent/common/utils/ExportHandler;->j:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_5

    goto :goto_2

    :cond_5
    iget-object v3, v0, Lcom/vega/ailabagent/common/utils/ExportHandler$onExportCallback$1;->a:Lcom/vega/ailabagent/common/utils/ExportHandler;

    iget-object v3, v3, Lcom/vega/ailabagent/common/utils/ExportHandler;->j:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_3

    :cond_6
    iget-object v3, v0, Lcom/vega/ailabagent/common/utils/ExportHandler$onExportCallback$1;->a:Lcom/vega/ailabagent/common/utils/ExportHandler;

    iget-object v3, v3, Lcom/vega/ailabagent/common/utils/ExportHandler;->j:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_2

    :cond_7
    const-string v3, "ai lab image remove watermark but clean source path missing"

    invoke-static {v3}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    if-eqz p15, :cond_9

    goto :goto_0

    :cond_9
    const/4 v10, 0x0

    goto :goto_2

    :goto_4
    :try_start_0
    iget-object v5, v5, Lcom/vega/ailabagent/common/utils/ExportHandler;->e:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_a

    invoke-static {v5}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotNullOrEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_b

    :cond_a
    move-object v5, v7

    :cond_b
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    sget-object v6, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v5, Lcom/vega/feedx/service/IAiLabReporterService;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-virtual {v6, v5, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/feedx/service/IAiLabReporterService;

    const-string v6, "save"

    sget-object v5, Lcom/vega/videoagentapi/unifyagent/UnifyAgentReportConstants$ExportReportStatus;->e:Lcom/vega/videoagentapi/unifyagent/UnifyAgentReportConstants$ExportReportStatus;

    invoke-virtual {v5}, Lcom/vega/videoagentapi/unifyagent/UnifyAgentReportConstants$ExportReportStatus;->a()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v8, v6, v5, v9}, Lcom/vega/feedx/service/IAiLabReporterService;->c(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v5

    invoke-static {v5}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v5}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_c

    const-string v5, "reportAgentExportStatus failed"

    invoke-static {v6, v5}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_c
    move/from16 v21, p6

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_13

    :cond_d
    if-eqz v10, :cond_13

    const/4 v13, 0x1

    :cond_e
    sget-object v5, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    sget-object v4, Lcom/vega/ailabagent/common/utils/ExportHandler$onExportCallback$1$onExport$4;->e:Lcom/vega/ailabagent/common/utils/ExportHandler$onExportCallback$1$onExport$4;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->D(Lkotlin/jvm/functions/Function1;)V

    :cond_f
    if-eqz v3, :cond_10

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_12

    :cond_10
    iget-object v1, v0, Lcom/vega/ailabagent/common/utils/ExportHandler$onExportCallback$1;->a:Lcom/vega/ailabagent/common/utils/ExportHandler;

    invoke-virtual {v1}, Lcom/vega/ailabagent/common/utils/ExportHandler;->c()Lcom/vega/ailabagent/common/edit/viewmodel/CommonTemplateExportViewModel;

    move-result-object v10

    iget-object v1, v0, Lcom/vega/ailabagent/common/utils/ExportHandler$onExportCallback$1;->a:Lcom/vega/ailabagent/common/utils/ExportHandler;

    iget-object v11, v1, Lcom/vega/ailabagent/common/utils/ExportHandler;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Lcom/vega/ailabagent/common/utils/ExportHandler;->d()Ljava/lang/String;

    move-result-object v23

    const/16 v24, 0x0

    iget-object v1, v0, Lcom/vega/ailabagent/common/utils/ExportHandler$onExportCallback$1;->a:Lcom/vega/ailabagent/common/utils/ExportHandler;

    iget-object v3, v1, Lcom/vega/ailabagent/common/utils/ExportHandler;->l:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vega/ailabagent/common/utils/ExportHandler;->e()Z

    move-result v27

    iget-object v1, v0, Lcom/vega/ailabagent/common/utils/ExportHandler$onExportCallback$1;->a:Lcom/vega/ailabagent/common/utils/ExportHandler;

    invoke-virtual {v1}, Lcom/vega/ailabagent/common/utils/ExportHandler;->b()Ljava/lang/String;

    move-result-object v28

    const v31, 0xc2d800

    move-object/from16 v26, v3

    move-object/from16 v29, v24

    move-object/from16 v30, v24

    move-object/from16 v20, v2

    invoke-static/range {v10 .. v31}, Lcom/vega/ailabagent/common/edit/viewmodel/CommonTemplateExportViewModel;->k6(Lcom/vega/ailabagent/common/edit/viewmodel/CommonTemplateExportViewModel;Landroidx/fragment/app/FragmentActivity;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;ZZZIIIZLjava/lang/String;ZZLjava/lang/String;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_6
    iget-object v0, v0, Lcom/vega/ailabagent/common/utils/ExportHandler$onExportCallback$1;->a:Lcom/vega/ailabagent/common/utils/ExportHandler;

    iget-object v0, v0, Lcom/vega/ailabagent/common/utils/ExportHandler;->p:Lcom/vega/ailabagent/common/utils/IExportStatusCallback;

    if-eqz v0, :cond_11

    move/from16 v1, p3

    invoke-interface {v0, v14, v15, v1}, Lcom/vega/ailabagent/common/utils/IExportStatusCallback;->a(ZZZ)V

    :cond_11
    return-void

    :cond_12
    iget-object v2, v0, Lcom/vega/ailabagent/common/utils/ExportHandler$onExportCallback$1;->a:Lcom/vega/ailabagent/common/utils/ExportHandler;

    invoke-virtual {v2}, Lcom/vega/ailabagent/common/utils/ExportHandler;->c()Lcom/vega/ailabagent/common/edit/viewmodel/CommonTemplateExportViewModel;

    move-result-object v10

    iget-object v2, v0, Lcom/vega/ailabagent/common/utils/ExportHandler$onExportCallback$1;->a:Lcom/vega/ailabagent/common/utils/ExportHandler;

    iget-object v5, v2, Lcom/vega/ailabagent/common/utils/ExportHandler;->a:Landroidx/fragment/app/FragmentActivity;

    const/16 v20, 0x0

    invoke-virtual {v2}, Lcom/vega/ailabagent/common/utils/ExportHandler;->d()Ljava/lang/String;

    move-result-object v23

    iget-object v2, v0, Lcom/vega/ailabagent/common/utils/ExportHandler$onExportCallback$1;->a:Lcom/vega/ailabagent/common/utils/ExportHandler;

    iget-object v4, v2, Lcom/vega/ailabagent/common/utils/ExportHandler;->l:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/ailabagent/common/utils/ExportHandler;->e()Z

    move-result v27

    iget-object v2, v0, Lcom/vega/ailabagent/common/utils/ExportHandler$onExportCallback$1;->a:Lcom/vega/ailabagent/common/utils/ExportHandler;

    invoke-virtual {v2}, Lcom/vega/ailabagent/common/utils/ExportHandler;->b()Ljava/lang/String;

    move-result-object v28

    iget-object v2, v0, Lcom/vega/ailabagent/common/utils/ExportHandler$onExportCallback$1;->a:Lcom/vega/ailabagent/common/utils/ExportHandler;

    iget-object v2, v2, Lcom/vega/ailabagent/common/utils/ExportHandler;->i:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const v31, 0x2da00

    move-object v11, v5

    move-object v12, v12

    move v13, v1

    move v14, v14

    move v15, v15

    move/from16 v16, v16

    move/from16 v17, v17

    move/from16 v18, v18

    move/from16 v19, v1

    move/from16 v21, v1

    move/from16 v22, v22

    move-object/from16 v24, v20

    move/from16 v25, v25

    move-object/from16 v26, v4

    move-object/from16 v29, v3

    move-object/from16 v30, v2

    invoke-static/range {v10 .. v31}, Lcom/vega/ailabagent/common/edit/viewmodel/CommonTemplateExportViewModel;->k6(Lcom/vega/ailabagent/common/edit/viewmodel/CommonTemplateExportViewModel;Landroidx/fragment/app/FragmentActivity;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;ZZZIIIZLjava/lang/String;ZZLjava/lang/String;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_6

    :cond_13
    const/4 v13, 0x0

    if-nez v10, :cond_e

    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v6, Lcom/vega/cutsameedit/utils/IWaterMarkHelper;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-virtual {v5, v6, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/cutsameedit/utils/IWaterMarkHelper;

    invoke-interface {v6}, Lcom/vega/cutsameedit/utils/IWaterMarkHelper;->d()Z

    move-result v6

    if-nez v6, :cond_f

    const-class v6, Lcom/vega/cutsameedit/utils/IWaterMarkHelper;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-virtual {v5, v6, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/cutsameedit/utils/IWaterMarkHelper;

    invoke-interface {v6}, Lcom/vega/cutsameedit/utils/IWaterMarkHelper;->c()V

    new-instance v6, Lcom/vega/ui/dialog/ConfirmCancelCloseDialog;

    iget-object v8, v0, Lcom/vega/ailabagent/common/utils/ExportHandler$onExportCallback$1;->a:Lcom/vega/ailabagent/common/utils/ExportHandler;

    iget-object v10, v8, Lcom/vega/ailabagent/common/utils/ExportHandler;->a:Landroidx/fragment/app/FragmentActivity;

    new-instance v9, Lcom/vega/ailabagent/common/utils/ExportHandler$onExportCallback$1$onExport$dialog$1;

    move-object/from16 v26, v9

    move-object/from16 v27, v3

    move-object/from16 v28, v8

    move-object/from16 v29, v12

    move/from16 v30, v16

    move/from16 v31, v17

    move/from16 v32, v18

    move/from16 v33, v19

    move-object/from16 v34, v2

    move/from16 v35, v21

    move/from16 v36, v22

    move/from16 v37, v25

    invoke-direct/range {v26 .. v37}, Lcom/vega/ailabagent/common/utils/ExportHandler$onExportCallback$1$onExport$dialog$1;-><init>(Ljava/lang/String;Lcom/vega/ailabagent/common/utils/ExportHandler;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;IIIZLjava/lang/String;ZZZ)V

    new-instance v8, Lcom/vega/ailabagent/common/utils/ExportHandler$onExportCallback$1$onExport$dialog$2;

    iget-object v11, v0, Lcom/vega/ailabagent/common/utils/ExportHandler$onExportCallback$1;->a:Lcom/vega/ailabagent/common/utils/ExportHandler;

    move-object/from16 v26, v8

    move-object/from16 v27, v3

    move-object/from16 v28, v11

    move-object/from16 v29, v12

    move/from16 v30, v16

    move/from16 v31, v17

    move/from16 v32, v18

    move/from16 v33, v19

    move-object/from16 v34, v2

    move/from16 v35, v21

    move/from16 v36, v22

    move/from16 v37, v25

    invoke-direct/range {v26 .. v37}, Lcom/vega/ailabagent/common/utils/ExportHandler$onExportCallback$1$onExport$dialog$2;-><init>(Ljava/lang/String;Lcom/vega/ailabagent/common/utils/ExportHandler;Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;IIIZLjava/lang/String;ZZZ)V

    sget-object v2, Lcom/vega/ailabagent/common/utils/ExportHandler$onExportCallback$1$onExport$dialog$3;->e:Lcom/vega/ailabagent/common/utils/ExportHandler$onExportCallback$1$onExport$dialog$3;

    invoke-direct {v6, v10, v9, v8, v2}, Lcom/vega/ui/dialog/ConfirmCancelCloseDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v8, v0, Lcom/vega/ailabagent/common/utils/ExportHandler$onExportCallback$1;->a:Lcom/vega/ailabagent/common/utils/ExportHandler;

    iget-object v3, v8, Lcom/vega/ailabagent/common/utils/ExportHandler;->a:Landroidx/fragment/app/FragmentActivity;

    const v2, 0x7f122fe8

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Lcom/vega/ui/dialog/ConfirmCancelCloseDialog;->l(Ljava/lang/String;)V

    iget-object v3, v8, Lcom/vega/ailabagent/common/utils/ExportHandler;->a:Landroidx/fragment/app/FragmentActivity;

    const v2, 0x7f121047

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Lcom/vega/ui/dialog/ConfirmCancelCloseDialog;->k(Ljava/lang/String;)V

    iget-object v3, v8, Lcom/vega/ailabagent/common/utils/ExportHandler;->a:Landroidx/fragment/app/FragmentActivity;

    const v2, 0x7f121048

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Lcom/vega/ui/dialog/ConfirmCancelCloseDialog;->j(Ljava/lang/String;)V

    new-instance v16, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct/range {v16 .. v16}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v1, [Ljava/lang/Object;

    new-instance v7, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v3, "()V"

    const-string v2, "dzBzEhQ/WMuSVF4tRBCFYZPyR8MVmqXCDwMTrBxNFSHw9vXZB0veHk2jYMrTKw=="

    invoke-direct {v7, v1, v3, v2}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const-string v18, "com/vega/ui/dialog/ConfirmCancelCloseDialog"

    const-string v19, "show"

    const-string v22, "void"

    const v17, 0x493e0

    move-object/from16 v20, v6

    move-object/from16 v21, v8

    move-object/from16 v23, v7

    invoke-virtual/range {v16 .. v23}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v1

    if-eqz v1, :cond_14

    :goto_7
    const-class v1, Lcom/vega/cutsameedit/utils/IWaterMarkHelper;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v5, v1, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cutsameedit/utils/IWaterMarkHelper;

    const-string v1, "show"

    invoke-interface {v2, v1}, Lcom/vega/cutsameedit/utils/IWaterMarkHelper;->e(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_14
    invoke-virtual {v6}, Lcom/vega/ui/dialog/ConfirmCancelCloseDialog;->show()V

    goto :goto_7
.end method

.method public final onDismiss()V
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/common/utils/ExportHandler$onExportCallback$1;->a:Lcom/vega/ailabagent/common/utils/ExportHandler;

    iget-object v0, v0, Lcom/vega/ailabagent/common/utils/ExportHandler;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method
