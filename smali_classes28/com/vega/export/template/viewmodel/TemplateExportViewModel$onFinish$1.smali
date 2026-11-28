.class public final Lcom/vega/export/template/viewmodel/TemplateExportViewModel$onFinish$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->j7(Landroidx/fragment/app/FragmentActivity;Z)V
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
    c = "com.vega.export.template.viewmodel.TemplateExportViewModel$onFinish$1"
    f = "TemplateExportViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

.field public final synthetic r:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic s:Z


# direct methods
.method public constructor <init>(Lcom/vega/export/template/viewmodel/TemplateExportViewModel;Landroidx/fragment/app/FragmentActivity;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/export/template/viewmodel/TemplateExportViewModel;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/export/template/viewmodel/TemplateExportViewModel$onFinish$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$onFinish$1;->q:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iput-object p2, p0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$onFinish$1;->r:Landroidx/fragment/app/FragmentActivity;

    iput-boolean p3, p0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$onFinish$1;->s:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_export_template_viewmodel_TemplateExportViewModel$onFinish$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;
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
    .locals 4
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

    new-instance v3, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$onFinish$1;

    iget-object v2, p0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$onFinish$1;->q:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget-object v1, p0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$onFinish$1;->r:Landroidx/fragment/app/FragmentActivity;

    iget-boolean v0, p0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$onFinish$1;->s:Z

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$onFinish$1;-><init>(Lcom/vega/export/template/viewmodel/TemplateExportViewModel;Landroidx/fragment/app/FragmentActivity;ZLkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$onFinish$1;->q:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget-boolean v0, v1, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->f0:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/vega/export/util/TemplateExportReportUtil;->a:Lcom/vega/export/util/TemplateExportReportUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "cancel"

    invoke-static {v1}, Lcom/vega/export/util/TemplateExportReportUtil;->a(Ljava/lang/String;)V

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/cutsameapi/ICutsameService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v4, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameapi/ICutsameService;

    invoke-interface {v0, v1}, Lcom/vega/cutsameapi/ICutsameService;->V(Ljava/lang/String;)V

    sget-object v3, Lcom/vega/export/business/ExportBusinessHelper;->a:Lcom/vega/export/business/ExportBusinessHelper;

    iget-object v0, p0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$onFinish$1;->q:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    invoke-virtual {v0}, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->U6()Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v2

    sget-object v1, Lcom/vega/export/business/ExportBusinessHelper$ExportResult;->c:Lcom/vega/export/business/ExportBusinessHelper$ExportResult;

    iget-object v0, p0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$onFinish$1;->q:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget-boolean v0, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->v0:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/vega/export/business/ExportBusinessHelper;->b(Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;Lcom/vega/export/business/ExportBusinessHelper$ExportResult;Z)V

    const-class v0, Lcom/vega/adapi/credit/ITemplateExportCredit;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v4, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/adapi/credit/ITemplateExportCredit;

    sget-object v2, Lcom/vega/adapi/credit/ExportResult;->c:Lcom/vega/adapi/credit/ExportResult;

    iget-object v1, p0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$onFinish$1;->r:Landroidx/fragment/app/FragmentActivity;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    invoke-interface {v3, v2, v1, v0}, Lcom/vega/adapi/credit/ITemplateExportCredit;->c(Lcom/vega/adapi/credit/ExportResult;Landroidx/fragment/app/FragmentActivity;Lcom/vega/cutsameedit/data/TemplateInfo;)V

    :cond_0
    :goto_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    const-string v1, "TemplateExport"

    const-string v0, "onFinish"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$onFinish$1;->q:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget-object v0, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->Q:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, Lcom/vega/middlebridge/swig/ExportCancelReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/ExportCancelReqStruct;-><init>()V

    invoke-static {v1, v0, v5, v4}, Lcom/vega/middlebridge/client/ExportClient;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/ExportCancelReqStruct;LX/19e;Z)V

    :cond_2
    sget-object v0, Lcom/vega/edit/base/template/TemplateSilentExportManager;->a:Lcom/vega/edit/base/template/TemplateSilentExportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/template/TemplateSilentExportManager;->a()V

    iget-object v0, p0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$onFinish$1;->q:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget-boolean v6, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->f0:Z

    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->f0:Z

    iget-object v0, p0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$onFinish$1;->r:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$onFinish$1;->r:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$onFinish$1;->q:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget-object v0, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->P0:Lcom/vega/edit/alive/KeepAliveLogicHandler;

    invoke-static {v0}, Lcom/vega/edit/alive/KeepAliveLogicHandler;->h(Lcom/vega/edit/alive/KeepAliveLogicHandler;)V

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    iget-boolean v0, p0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$onFinish$1;->s:Z

    const-string v5, "is_back_after_export_finished"

    if-eqz v0, :cond_5

    invoke-virtual {v3, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v0, p0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$onFinish$1;->q:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget-object v1, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->a0:Ljava/lang/String;

    const-string v0, "key_feed_return_origin_enter_from"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$onFinish$1;->q:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget v1, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->n0:I

    const-string v0, "tem_enter_draft"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v0, p0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$onFinish$1;->q:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget-boolean v1, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->P:Z

    const-string v0, "key_feed_return_main_tab"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v1, p0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$onFinish$1;->r:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, -0x1

    invoke-virtual {v1, v0, v3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    iget-object v0, p0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$onFinish$1;->r:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$onFinish$1;->INVOKEVIRTUAL_com_vega_export_template_viewmodel_TemplateExportViewModel$onFinish$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroidx/fragment/app/FragmentActivity;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "from_lynx_page"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v4, :cond_3

    sget-object v0, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->a:Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    sget-object v2, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$onFinish$1$2;->e:Lcom/vega/export/template/viewmodel/TemplateExportViewModel$onFinish$1$2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "clickOneKeyPreviewExportFinish"

    const-string v0, ""

    invoke-static {v1, v0, v3, v4, v2}, Lcom/lm/components/lynx/msgcenter/LynxMsgCenter;->g(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ILkotlin/jvm/functions/Function1;)Z

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$onFinish$1;->r:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->l()Ljava/lang/String;

    move-result-object v1

    const-string v0, "smart_vlog_edit"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    xor-int/2addr v4, v6

    invoke-virtual {v3, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v0, p0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$onFinish$1;->r:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0, v2, v3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    goto :goto_1

    :cond_6
    iget-boolean v0, v1, Lcom/vega/export/base/BaseExportViewModel;->d:Z

    if-nez v0, :cond_0

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/credit/ITemplateExportCredit;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/adapi/credit/ITemplateExportCredit;

    sget-object v2, Lcom/vega/adapi/credit/ExportResult;->b:Lcom/vega/adapi/credit/ExportResult;

    iget-object v1, p0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel$onFinish$1;->r:Landroidx/fragment/app/FragmentActivity;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    invoke-interface {v3, v2, v1, v0}, Lcom/vega/adapi/credit/ITemplateExportCredit;->c(Lcom/vega/adapi/credit/ExportResult;Landroidx/fragment/app/FragmentActivity;Lcom/vega/cutsameedit/data/TemplateInfo;)V

    goto/16 :goto_0
.end method
