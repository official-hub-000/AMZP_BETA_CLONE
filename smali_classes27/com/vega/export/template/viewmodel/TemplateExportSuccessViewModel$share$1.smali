.class public final Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$share$1;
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
    c = "com.vega.export.template.viewmodel.TemplateExportSuccessViewModel$share$1"
    f = "TemplateExportSuccessViewModel.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1
    }
    l = {
        0xf9,
        0x17b,
        0x17d
    }
    m = "invokeSuspend"
    n = {
        "shareId",
        "anchorInfo",
        "loadingDialog",
        "ttHashTagList",
        "templateProjectInfo",
        "isClickPickCampaign",
        "extra"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "I$0",
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic A:Lcom/vega/shareapi/third/ShareContent;

.field public final synthetic B:Z

.field public final synthetic C:Landroid/os/Bundle;

.field public q:I

.field public r:Ljava/lang/Object;

.field public s:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public t:Lcom/vega/ui/LoadingDialog;

.field public u:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public v:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

.field public w:I

.field public final synthetic x:Lcom/vega/shareapi/ShareType;

.field public final synthetic y:Lcom/vega/infrastructure/base/BaseActivity;

.field public final synthetic z:Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/shareapi/ShareType;Lcom/vega/infrastructure/base/BaseActivity;Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;Lcom/vega/shareapi/third/ShareContent;ZLandroid/os/Bundle;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/shareapi/ShareType;",
            "Lcom/vega/infrastructure/base/BaseActivity;",
            "Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;",
            "Lcom/vega/shareapi/third/ShareContent;",
            "Z",
            "Landroid/os/Bundle;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$share$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$share$1;->x:Lcom/vega/shareapi/ShareType;

    iput-object p2, p0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$share$1;->y:Lcom/vega/infrastructure/base/BaseActivity;

    iput-object p3, p0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$share$1;->z:Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;

    iput-object p4, p0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$share$1;->A:Lcom/vega/shareapi/third/ShareContent;

    iput-boolean p5, p0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$share$1;->B:Z

    iput-object p6, p0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$share$1;->C:Landroid/os/Bundle;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$share$1;

    iget-object v1, p0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$share$1;->x:Lcom/vega/shareapi/ShareType;

    iget-object v2, p0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$share$1;->y:Lcom/vega/infrastructure/base/BaseActivity;

    iget-object v3, p0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$share$1;->z:Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;

    iget-object v4, p0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$share$1;->A:Lcom/vega/shareapi/third/ShareContent;

    iget-boolean v5, p0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$share$1;->B:Z

    iget-object v6, p0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$share$1;->C:Landroid/os/Bundle;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$share$1;-><init>(Lcom/vega/shareapi/ShareType;Lcom/vega/infrastructure/base/BaseActivity;Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;Lcom/vega/shareapi/third/ShareContent;ZLandroid/os/Bundle;Lkotlin/coroutines/Continuation;)V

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
    .locals 31

    move-object/from16 v9, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p0

    iget v3, v0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$share$1;->w:I

    const-string v5, "creative_initial_model"

    const/4 v4, 0x3

    const/4 v6, 0x2

    const/4 v2, 0x0

    const/4 v10, 0x1

    const/4 v14, 0x0

    if-eqz v3, :cond_6

    if-eq v3, v10, :cond_d

    if-eq v3, v6, :cond_28

    if-ne v3, v4, :cond_2d

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/lemon/vega/ug/api/IPraiseDialogService;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v4, v1, v14}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/vega/ug/api/IPraiseDialogService;

    iget-object v1, v0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$share$1;->y:Lcom/vega/infrastructure/base/BaseActivity;

    invoke-interface {v2, v1}, Lcom/lemon/vega/ug/api/IPraiseDialogService;->b(Landroid/app/Activity;)V

    const-class v1, Lcom/lemon/vega/ug/api/IExportPageActivityService;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v4, v1, v14}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lemon/vega/ug/api/IExportPageActivityService;

    iget-object v3, v0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$share$1;->y:Lcom/vega/infrastructure/base/BaseActivity;

    iget-object v1, v0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$share$1;->x:Lcom/vega/shareapi/ShareType;

    invoke-static {v1, v14}, Lcom/vega/shareapi/ShareConstantsKt;->b(Lcom/vega/shareapi/ShareType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "template"

    invoke-interface {v5, v3, v1, v2}, Lcom/lemon/vega/ug/api/IExportPageActivityService;->d(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    const-class v1, Lcom/lemon/vega/ug/api/IPublishQuestionnaireService;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v4, v1, v14}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/vega/ug/api/IPublishQuestionnaireService;

    iget-object v1, v0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$share$1;->x:Lcom/vega/shareapi/ShareType;

    invoke-static {v1, v14}, Lcom/vega/shareapi/ShareConstantsKt;->b(Lcom/vega/shareapi/ShareType;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/lemon/vega/ug/api/IPublishQuestionnaireService;->g(Ljava/lang/String;)V

    iget-object v3, v0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$share$1;->z:Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;

    iget-object v2, v3, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;->m:Lcom/vega/shareapi/IShareManager;

    if-eqz v2, :cond_5

    iget-object v1, v0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$share$1;->y:Lcom/vega/infrastructure/base/BaseActivity;

    invoke-interface {v2, v1}, Lcom/vega/shareapi/IShareManager;->e(Lcom/vega/infrastructure/base/BaseActivity;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;->n:Ljava/lang/String;

    const-class v1, Lcom/lemon/vega/ug/api/IUgCampaignService;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v7, 0x0

    invoke-virtual {v4, v1, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/vega/ug/api/IUgCampaignService;

    iget-object v4, v0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$share$1;->y:Lcom/vega/infrastructure/base/BaseActivity;

    iget-object v2, v0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$share$1;->x:Lcom/vega/shareapi/ShareType;

    sget-object v1, Lcom/vega/shareapi/ShareType;->b:Lcom/vega/shareapi/ShareType;

    if-ne v2, v1, :cond_4

    const/4 v5, 0x1

    :goto_2
    iget-object v1, v0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$share$1;->z:Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;

    iget-object v1, v1, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;->a:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget-object v1, v1, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->j1:Lcom/vega/feedx/main/bean/UgCampaignParams;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/UgCampaignParams;->e()Ljava/lang/String;

    :cond_1
    iget-object v1, v0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$share$1;->z:Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;

    iget-object v1, v1, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;->a:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget-object v1, v1, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->j1:Lcom/vega/feedx/main/bean/UgCampaignParams;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/UgCampaignParams;->a()Ljava/lang/String;

    move-result-object v6

    :goto_3
    iget-object v1, v0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$share$1;->z:Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;

    iget-object v1, v1, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;->a:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget-object v1, v1, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->j1:Lcom/vega/feedx/main/bean/UgCampaignParams;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/vega/feedx/main/bean/UgCampaignParams;->d()Ljava/lang/String;

    move-result-object v7

    :cond_2
    iget-object v0, v0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$share$1;->z:Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;

    iget-object v0, v0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;->a:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget-object v8, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->h0:Ljava/lang/String;

    const/4 v9, 0x2

    const/4 v10, 0x0

    invoke-interface/range {v3 .. v10}, Lcom/lemon/vega/ug/api/IUgCampaignService;->i(Lcom/vega/infrastructure/base/BaseActivity;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v6, v7

    goto :goto_3

    :cond_4
    const/4 v5, 0x0

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v7, v0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$share$1;->x:Lcom/vega/shareapi/ShareType;

    sget-object v3, Lcom/vega/shareapi/ShareType;->b:Lcom/vega/shareapi/ShareType;

    if-eq v7, v3, :cond_7

    sget-object v3, Lcom/vega/shareapi/ShareType;->j:Lcom/vega/shareapi/ShareType;

    if-ne v7, v3, :cond_25

    :cond_7
    sget-object v9, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v3, Lcom/lemon/vega/ug/api/IUgResourceService;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v9, v3, v14}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/vega/ug/api/IUgResourceService;

    invoke-interface {v3}, Lcom/lemon/vega/ug/api/IUgResourceService;->c()Lcom/lemon/vega/ug/data/PickShareInfo;

    move-result-object v3

    if-eqz v3, :cond_a

    const/4 v6, 0x1

    :goto_4
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-boolean v7, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v7, :cond_8

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v7, " shareToAweme : ReportUtils.getCurTemplateId() : "

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v7, Lcom/vega/cutsameapi/ICutsameService;

    invoke-static {v7}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v7

    invoke-virtual {v9, v7, v14}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/cutsameapi/ICutsameService;

    invoke-interface {v7}, Lcom/vega/cutsameapi/ICutsameService;->c()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v7, "TemplateExportActivity"

    invoke-static {v7, v8}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v7, v0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$share$1;->y:Lcom/vega/infrastructure/base/BaseActivity;

    invoke-virtual {v7}, Landroid/app/Activity;->isFinishing()Z

    move-result v7

    if-nez v7, :cond_9

    iget-object v7, v0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$share$1;->y:Lcom/vega/infrastructure/base/BaseActivity;

    invoke-virtual {v7}, Landroid/app/Activity;->isDestroyed()Z

    move-result v7

    if-eqz v7, :cond_b

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    const/4 v6, 0x0

    goto :goto_4

    :cond_b
    sget-object v7, Lcom/vega/core/utils/UserOperationRecord;->a:Lcom/vega/core/utils/UserOperationRecord;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/core/utils/UserOperationRecord;->a()V

    new-instance v7, Lcom/vega/ui/LoadingDialog;

    iget-object v8, v0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$share$1;->y:Lcom/vega/infrastructure/base/BaseActivity;

    invoke-direct {v7, v8}, Lcom/vega/ui/LoadingDialog;-><init>(Landroid/content/Context;)V

    new-instance v15, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v15}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v11, v2, [Ljava/lang/Object;

    new-instance v8, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v13, "()V"

    const-string v12, "dzBzEhQ/WMuSUE8xSgCQKIKBxVmxQb/STL+oeD+ckJ2QSfv4DAWyykCw0YxQ6Cgsc8QDeIvLX1Wmw3jsmKGM+hs="

    invoke-direct {v8, v2, v13, v12}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v16, 0x493e0

    const-string v17, "com/vega/ui/LoadingDialog"

    const-string v18, "show"

    const-string v21, "void"

    move-object/from16 v19, v7

    move-object/from16 v20, v11

    move-object/from16 v22, v8

    invoke-virtual/range {v15 .. v22}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v2

    if-eqz v2, :cond_c

    :goto_5
    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    iput-object v2, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const-class v2, Lcom/vega/cutsameapi/ICutsameService;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v9, v2, v14}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/cutsameapi/ICutsameService;

    invoke-interface {v2}, Lcom/vega/cutsameapi/ICutsameService;->C()Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    move-result-object v2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v13

    new-instance v14, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$share$1$1;

    iget-object v12, v0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$share$1;->x:Lcom/vega/shareapi/ShareType;

    iget-object v11, v0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$share$1;->z:Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;

    iget-boolean v9, v0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$share$1;->B:Z

    const/16 v21, 0x0

    move-object v15, v12

    move-object/from16 v16, v8

    move-object/from16 v17, v11

    move-object/from16 v18, v4

    move/from16 v19, v9

    move-object/from16 v20, v3

    invoke-direct/range {v14 .. v21}, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$share$1$1;-><init>(Lcom/vega/shareapi/ShareType;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;Lkotlin/jvm/internal/Ref$ObjectRef;ZLkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    iput-object v3, v0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$share$1;->r:Ljava/lang/Object;

    iput-object v4, v0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$share$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v7, v0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$share$1;->t:Lcom/vega/ui/LoadingDialog;

    iput-object v8, v0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$share$1;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v2, v0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$share$1;->v:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    iput v6, v0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$share$1;->q:I

    iput v10, v0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$share$1;->w:I

    invoke-static {v13, v14, v0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_e

    return-object v1

    :cond_c
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_5

    :cond_d
    iget v6, v0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$share$1;->q:I

    iget-object v2, v0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$share$1;->v:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    iget-object v8, v0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$share$1;->u:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$share$1;->t:Lcom/vega/ui/LoadingDialog;

    iget-object v4, v0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$share$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$share$1;->r:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_e
    iget-object v1, v0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$share$1;->y:Lcom/vega/infrastructure/base/BaseActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_f

    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_f
    iget-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v1, :cond_10

    sget-object v7, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v1, "get_share_id_fail"

    invoke-virtual {v7, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;)V

    :cond_10
    iget-object v1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_11

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_24

    :cond_11
    const/4 v1, 0x1

    :goto_6
    const-string v7, "ExportSuccessViewModel"

    if-eqz v1, :cond_12

    sget-boolean v1, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v1, :cond_12

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v1, "anchorInfo info null, template_id = "

    invoke-direct {v12, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v11, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/vega/cutsameapi/ICutsameService;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v9

    const/4 v1, 0x0

    invoke-virtual {v11, v9, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameapi/ICutsameService;

    invoke-interface {v1}, Lcom/vega/cutsameapi/ICutsameService;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    iget-object v1, v0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$share$1;->z:Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;

    iget-object v1, v1, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;->a:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    invoke-virtual {v1}, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->X6()Ljava/util/List;

    move-result-object v9

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v12, v0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$share$1;->z:Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;

    iget-object v11, v0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$share$1;->C:Landroid/os/Bundle;

    iget-object v14, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    if-eqz v14, :cond_13

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_13

    sget-object v15, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v4, Lcom/vega/shareapi/IShareApi;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v13

    const/4 v4, 0x0

    invoke-virtual {v15, v13, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/shareapi/IShareApi;

    invoke-interface {v4, v14}, Lcom/vega/shareapi/IShareApi;->i(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_13
    iget-object v4, v12, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;->a:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget-object v4, v4, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->L0:Ljava/lang/String;

    if-eqz v4, :cond_14

    invoke-virtual {v1, v5, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    if-eqz v11, :cond_15

    invoke-virtual {v1, v11}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_15
    iget-object v4, v12, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;->a:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v12, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;->a:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget-boolean v5, v4, Lcom/vega/export/base/BaseExportViewModel;->s:Z

    const-string v4, "auto_open_promote"

    invoke-virtual {v1, v4, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v4, v12, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;->a:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    invoke-virtual {v4}, Lcom/vega/export/base/BaseExportViewModel;->x6()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_16

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const-string v4, "promote_discount"

    invoke-virtual {v1, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_16
    iget-boolean v4, v12, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;->c:Z

    const-string v11, "cutwork_type"

    if-eqz v4, :cond_23

    iget-object v4, v12, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;->a:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget-object v4, v4, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->d1:Ljava/lang/Long;

    if-nez v4, :cond_22

    :goto_7
    invoke-virtual {v1, v11, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_17
    :goto_8
    sget-boolean v4, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v4, :cond_18

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v4, "share Extra = "

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    iget-object v4, v0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$share$1;->z:Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;

    iget-object v4, v4, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;->a:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget-object v4, v4, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->b0:Ljava/lang/String;

    invoke-static {v4}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_21

    iget-object v4, v0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$share$1;->z:Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;

    iget-object v4, v4, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;->a:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget-object v5, v4, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->b0:Ljava/lang/String;

    const/4 v7, 0x0

    :goto_9
    if-eqz v6, :cond_20

    sget-object v6, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v4, Lcom/lemon/vega/ug/api/IUgResourceService;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    invoke-virtual {v6, v4, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/vega/ug/api/IUgResourceService;

    invoke-interface {v4}, Lcom/lemon/vega/ug/api/IUgResourceService;->c()Lcom/lemon/vega/ug/data/PickShareInfo;

    move-result-object v4

    if-eqz v4, :cond_19

    iget-object v4, v4, Lcom/lemon/vega/ug/data/PickShareInfo;->e:Ljava/util/List;

    if-nez v4, :cond_1a

    :cond_19
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    :cond_1a
    :goto_a
    iget-object v6, v0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$share$1;->z:Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;

    iget-object v8, v6, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;->a:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget-boolean v6, v8, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->q0:Z

    if-eqz v6, :cond_1d

    invoke-virtual {v8}, Lcom/vega/export/base/BaseExportViewModel;->F6()Z

    move-result v6

    if-eqz v6, :cond_1d

    iget-object v2, v0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$share$1;->z:Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;

    iget-object v3, v2, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;->m:Lcom/vega/shareapi/IShareManager;

    if-eqz v3, :cond_1b

    sget-object v12, Lcom/vega/shareapi/ShareType;->b:Lcom/vega/shareapi/ShareType;

    iget-object v2, v2, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;->a:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget-object v2, v2, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->N:Ljava/lang/String;

    const/16 v20, 0xb0

    move-object v11, v3

    move-object v13, v2

    move-object v14, v4

    move v15, v10

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v1

    move-object/from16 v19, v7

    invoke-static/range {v11 .. v20}, Lcom/vega/shareapi/IShareManager$DefaultImpls;->c(Lcom/vega/shareapi/IShareManager;Lcom/vega/shareapi/ShareType;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/vega/shareapi/third/ShareMaterial;I)V

    :cond_1b
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/lemon/vega/ug/api/IUgResourceService;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v2, v1, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/vega/ug/api/IUgResourceService;

    invoke-interface {v1}, Lcom/lemon/vega/ug/api/IUgResourceService;->e()V

    :cond_1c
    const/4 v14, 0x0

    goto/16 :goto_0

    :cond_1d
    if-eqz v5, :cond_1c

    iget-object v6, v0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$share$1;->z:Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;

    iget-object v11, v6, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;->m:Lcom/vega/shareapi/IShareManager;

    if-eqz v11, :cond_1e

    iget-object v6, v6, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;->a:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget-object v12, v6, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->N:Ljava/lang/String;

    iget-object v6, v6, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->Q:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v6, :cond_1f

    invoke-interface {v6}, Lcom/vega/container/session/core/ISession;->t()Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_1f

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    :goto_b
    iget-object v15, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    sget-object v9, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v3, Lcom/lemon/account/IAccountService;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    const/4 v8, 0x0

    invoke-virtual {v9, v3, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/account/IAccountService;

    invoke-interface {v3}, Lcom/lemon/account/IAccountService;->A0()Lcom/lemon/entity/Myself;

    move-result-object v3

    iget-object v6, v3, Lcom/lemon/entity/Myself;->e:Ljava/lang/String;

    const-class v3, Lcom/lemon/account/IAccountService;

    invoke-static {v3}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    invoke-virtual {v9, v3, v8}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/account/IAccountService;

    invoke-interface {v3}, Lcom/lemon/account/IAccountService;->A0()Lcom/lemon/entity/Myself;

    move-result-object v3

    iget-object v3, v3, Lcom/lemon/entity/Myself;->f:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTaskId()Ljava/lang/String;

    move-result-object v21

    sget-object v23, Lcom/vega/shareapi/ShareType;->b:Lcom/vega/shareapi/ShareType;

    const/16 v17, 0x0

    const/16 v25, 0x810

    move-object/from16 v24, v1

    move/from16 v18, v10

    move-object/from16 v19, v6

    move-object/from16 v20, v3

    move-object/from16 v22, v5

    move-object/from16 v16, v4

    invoke-static/range {v11 .. v25}, Lcom/vega/shareapi/IShareManager$DefaultImpls;->e(Lcom/vega/shareapi/IShareManager;Ljava/lang/String;JLjava/lang/String;Ljava/util/List;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/shareapi/ShareType;Landroid/os/Bundle;I)V

    :cond_1e
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/lemon/vega/ug/api/IUgResourceService;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v14, 0x0

    invoke-virtual {v2, v1, v14}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lemon/vega/ug/api/IUgResourceService;

    invoke-interface {v1}, Lcom/lemon/vega/ug/api/IUgResourceService;->e()V

    goto/16 :goto_0

    :cond_1f
    const-wide/16 v13, 0x0

    goto :goto_b

    :cond_20
    iget-object v4, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v9, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    goto/16 :goto_a

    :cond_21
    sget-object v5, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v4, Lcom/vega/cutsameapi/ICutsameService;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v7, 0x0

    invoke-virtual {v5, v4, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/cutsameapi/ICutsameService;

    invoke-interface {v4}, Lcom/vega/cutsameapi/ICutsameService;->c()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_9

    :cond_22
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    const-wide/16 v12, 0x0

    cmp-long v4, v14, v12

    if-eqz v4, :cond_23

    goto/16 :goto_7

    :cond_23
    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getSelfTemplateId()Ljava/lang/String;

    move-result-object v12

    sget-object v13, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v4, Lcom/vega/cutsameapi/ICutsameService;

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    const/4 v4, 0x0

    invoke-virtual {v13, v5, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/cutsameapi/ICutsameService;

    invoke-interface {v4}, Lcom/vega/cutsameapi/ICutsameService;->c()Ljava/lang/String;

    move-result-object v4

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_17

    const/4 v4, 0x2

    invoke-virtual {v1, v11, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto/16 :goto_8

    :cond_24
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_25
    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    iget-object v9, v0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$share$1;->z:Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;

    iget-object v7, v9, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;->a:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    invoke-virtual {v7}, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->Z6()Ljava/lang/String;

    move-result-object v8

    const-string v7, "template_id"

    invoke-virtual {v3, v7, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "from_page_type"

    const-string v7, "template_edit"

    invoke-virtual {v3, v8, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v9, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;->a:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget-object v7, v7, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->L0:Ljava/lang/String;

    if-eqz v7, :cond_26

    invoke-virtual {v3, v5, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    iget-object v9, v0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$share$1;->A:Lcom/vega/shareapi/third/ShareContent;

    if-nez v9, :cond_27

    new-instance v9, Lcom/vega/shareapi/third/ShareContent;

    new-instance v10, Lcom/vega/shareapi/third/GidContent;

    iget-object v5, v0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$share$1;->z:Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;

    iget-object v5, v5, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;->a:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    invoke-virtual {v5}, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->Z6()Ljava/lang/String;

    move-result-object v7

    sget-object v5, Lcom/vega/shareapi/third/GidType$Template;->a:Lcom/vega/shareapi/third/GidType$Template;

    invoke-direct {v10, v7, v5}, Lcom/vega/shareapi/third/GidContent;-><init>(Ljava/lang/String;Lcom/vega/shareapi/third/GidType;)V

    const-string v11, "template"

    iget-object v5, v0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$share$1;->z:Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;

    iget-object v5, v5, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;->a:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget-object v12, v5, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->N:Ljava/lang/String;

    iget-object v13, v0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$share$1;->x:Lcom/vega/shareapi/ShareType;

    const v30, 0xffff0

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move/from16 v19, v2

    move-object/from16 v20, v14

    move/from16 v21, v2

    move-object/from16 v22, v14

    move/from16 v23, v2

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move/from16 v27, v2

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move/from16 v18, v2

    invoke-direct/range {v9 .. v30}, Lcom/vega/shareapi/third/ShareContent;-><init>(Lcom/vega/shareapi/third/GidContent;Ljava/lang/String;Ljava/lang/String;Lcom/vega/shareapi/ShareType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ZILjava/lang/String;ZLcom/vega/shareapi/third/ShareReport;ZLjava/lang/Float;Lorg/json/JSONObject;Lorg/json/JSONObject;ZLjava/util/List;Ljava/lang/Boolean;I)V

    :cond_27
    sget-object v7, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v5, Lcom/vega/shareapi/IShareApi;

    invoke-static {v5}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v5

    invoke-virtual {v7, v5, v14}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/shareapi/IShareApi;

    iput-object v3, v0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$share$1;->r:Ljava/lang/Object;

    iput v6, v0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$share$1;->w:I

    invoke-interface {v5, v9, v0}, Lcom/vega/shareapi/IShareApi;->j(Lcom/vega/shareapi/third/ShareContent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_29

    return-object v1

    :cond_28
    iget-object v3, v0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$share$1;->r:Ljava/lang/Object;

    check-cast v3, Landroid/os/Bundle;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_29
    check-cast v9, Lcom/vega/shareapi/third/ShareMaterial;

    iget-object v6, v0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$share$1;->x:Lcom/vega/shareapi/ShareType;

    sget-object v5, Lcom/vega/shareapi/ShareType;->v:Lcom/vega/shareapi/ShareType;

    if-ne v6, v5, :cond_2a

    iget-object v5, v0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$share$1;->z:Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;

    iget-object v2, v5, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;->a:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget-object v3, v2, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->N:Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$share$1;->y:Lcom/vega/infrastructure/base/BaseActivity;

    iput-object v14, v0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$share$1;->r:Ljava/lang/Object;

    iput v4, v0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$share$1;->w:I

    invoke-virtual {v5, v2, v3, v0}, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;->k(Lcom/vega/infrastructure/base/BaseActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_0

    return-object v1

    :cond_2a
    iget-object v1, v0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$share$1;->z:Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;

    iget-object v1, v1, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;->a:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    invoke-virtual {v1}, Lcom/vega/export/base/BaseExportViewModel;->F6()Z

    move-result v1

    if-eqz v1, :cond_2b

    const-string v4, "template_description"

    invoke-static {v9}, Lcom/vega/shareapi/third/ShareMaterialKt;->b(Lcom/vega/shareapi/third/ShareMaterial;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$share$1;->z:Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;

    iget-object v6, v1, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;->m:Lcom/vega/shareapi/IShareManager;

    if-eqz v6, :cond_0

    iget-object v4, v0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$share$1;->x:Lcom/vega/shareapi/ShareType;

    iget-object v1, v1, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;->a:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget-object v1, v1, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->N:Ljava/lang/String;

    const/16 v15, 0xbc

    move-object v7, v4

    move-object v8, v1

    move-object v9, v14

    move v10, v2

    move-object v11, v14

    move-object v12, v14

    move-object v13, v3

    move-object v14, v14

    invoke-static/range {v6 .. v15}, Lcom/vega/shareapi/IShareManager$DefaultImpls;->c(Lcom/vega/shareapi/IShareManager;Lcom/vega/shareapi/ShareType;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lcom/vega/shareapi/third/ShareMaterial;I)V

    goto/16 :goto_0

    :cond_2b
    iget-object v1, v0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$share$1;->z:Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;

    iget-object v10, v1, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;->m:Lcom/vega/shareapi/IShareManager;

    if-eqz v10, :cond_0

    iget-object v7, v0, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel$share$1;->x:Lcom/vega/shareapi/ShareType;

    iget-object v1, v1, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;->a:Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    iget-object v6, v1, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->N:Ljava/lang/String;

    iget-object v1, v1, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->Q:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v1, :cond_2c

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->t()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_2c

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_c
    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v13

    const/16 v18, 0x28

    move-object v11, v7

    move-object v12, v6

    move-object v14, v14

    move-object v15, v3

    move/from16 v16, v2

    move-object/from16 v17, v9

    invoke-static/range {v10 .. v18}, Lcom/vega/shareapi/IShareManager$DefaultImpls;->d(Lcom/vega/shareapi/IShareManager;Lcom/vega/shareapi/ShareType;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Landroid/os/Bundle;ZLcom/vega/shareapi/third/ShareMaterial;I)V

    goto/16 :goto_0

    :cond_2c
    const-wide/16 v4, 0x0

    goto :goto_c

    :cond_2d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
