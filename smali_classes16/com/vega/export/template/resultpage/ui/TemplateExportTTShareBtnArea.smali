.class public final Lcom/vega/export/template/resultpage/ui/TemplateExportTTShareBtnArea;
.super Lcom/vega/export/template/resultpage/api/TemplateExportViewArea;


# instance fields
.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/export/template/resultpage/api/TemplateExportViewArea;-><init>(Landroid/view/View;)V

    new-instance v0, Lcom/vega/export/template/resultpage/ui/TemplateExportTTShareBtnArea$shareSocialApp$2;

    invoke-direct {v0, p0}, Lcom/vega/export/template/resultpage/ui/TemplateExportTTShareBtnArea$shareSocialApp$2;-><init>(Lcom/vega/export/template/resultpage/ui/TemplateExportTTShareBtnArea;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/template/resultpage/ui/TemplateExportTTShareBtnArea;->f:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/template/resultpage/ui/TemplateExportTTShareBtnArea$shareSocialAppIcon$2;

    invoke-direct {v0, p0}, Lcom/vega/export/template/resultpage/ui/TemplateExportTTShareBtnArea$shareSocialAppIcon$2;-><init>(Lcom/vega/export/template/resultpage/ui/TemplateExportTTShareBtnArea;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/template/resultpage/ui/TemplateExportTTShareBtnArea;->g:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/template/resultpage/ui/TemplateExportTTShareBtnArea$shareSocialAppText$2;

    invoke-direct {v0, p0}, Lcom/vega/export/template/resultpage/ui/TemplateExportTTShareBtnArea$shareSocialAppText$2;-><init>(Lcom/vega/export/template/resultpage/ui/TemplateExportTTShareBtnArea;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/template/resultpage/ui/TemplateExportTTShareBtnArea;->h:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/export/template/resultpage/ui/TemplateExportTTShareBtnArea$isLitePriority$2;->e:Lcom/vega/export/template/resultpage/ui/TemplateExportTTShareBtnArea$isLitePriority$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/template/resultpage/ui/TemplateExportTTShareBtnArea;->i:Lkotlin/Lazy;

    invoke-virtual {p0}, Lcom/vega/export/template/resultpage/api/TemplateExportViewArea;->b()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v2

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/export/template/resultpage/ui/TemplateExportTTShareBtnArea$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, v2}, Lcom/vega/export/template/resultpage/ui/TemplateExportTTShareBtnArea$special$$inlined$factoryViewModel$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/template/resultpage/ui/TemplateExportTTShareBtnArea;->j:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final f()V
    .locals 3

    iget-object v0, p0, Lcom/vega/export/template/resultpage/ui/TemplateExportTTShareBtnArea;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/export/template/resultpage/ui/TemplateExportTTShareBtnArea;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f120d88

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/export/template/resultpage/ui/TemplateExportTTShareBtnArea;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const v0, 0x7f082709

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    invoke-virtual {p0}, Lcom/vega/export/template/resultpage/api/TemplateExportViewArea;->c()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->a0:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "tiktok_lite_share_icon_show"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/export/template/resultpage/ui/TemplateExportTTShareBtnArea;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publishapi/template/ttpost/viewmodel/PostTTWinRewardsViewModel;

    invoke-virtual {v0}, Lcom/vega/publishapi/template/ttpost/viewmodel/PostTTWinRewardsViewModel;->n6()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/export/template/resultpage/ui/TemplateExportTTShareBtnArea;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f120fb7

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/export/template/resultpage/ui/TemplateExportTTShareBtnArea;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    new-instance v0, Lcom/vega/export/template/resultpage/ui/TemplateExportTTShareBtnArea$initView$1;

    invoke-direct {v0, p0}, Lcom/vega/export/template/resultpage/ui/TemplateExportTTShareBtnArea$initView$1;-><init>(Lcom/vega/export/template/resultpage/ui/TemplateExportTTShareBtnArea;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final g()V
    .locals 33

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/vega/export/template/resultpage/api/TemplateExportViewArea;->c()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v1

    iget-boolean v1, v1, Lcom/vega/export/base/BaseExportViewModel;->g:Z

    const/4 v7, 0x0

    if-eqz v1, :cond_2

    new-instance v4, Lcom/vega/export/template/resultpage/ui/TemplateExportTTShareBtnArea$onShow$doShareTT$1;

    invoke-direct {v4, v0}, Lcom/vega/export/template/resultpage/ui/TemplateExportTTShareBtnArea$onShow$doShareTT$1;-><init>(Lcom/vega/export/template/resultpage/ui/TemplateExportTTShareBtnArea;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/vega/shareapi/IShareApi;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v2, v1, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/shareapi/IShareApi;

    invoke-interface {v1}, Lcom/vega/shareapi/IShareApi;->c()Lcom/vega/share/FacebookCallbackManager;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/vega/export/template/resultpage/api/TemplateExportViewArea;->c()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v1

    iget-boolean v1, v1, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->k1:Z

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/vega/export/template/resultpage/api/TemplateExportViewArea;->c()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v1

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v1, Lcom/vega/export/template/resultpage/ui/TemplateExportTTShareBtnArea$onShow$1;

    invoke-direct {v1, v0, v4, v7}, Lcom/vega/export/template/resultpage/ui/TemplateExportTTShareBtnArea$onShow$1;-><init>(Lcom/vega/export/template/resultpage/ui/TemplateExportTTShareBtnArea;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v3, v7

    move-object v4, v7

    move-object v5, v1

    move-object v7, v7

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    :goto_0
    invoke-virtual {v0}, Lcom/vega/export/template/resultpage/api/TemplateExportViewArea;->d()Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;->c()V

    return-void

    :cond_1
    const-class v1, Lcom/vega/adapi/api/IT4RredicalInterstialService;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v2, v1, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/adapi/api/IT4RredicalInterstialService;

    invoke-virtual {v0}, Lcom/vega/export/template/resultpage/api/TemplateExportViewArea;->b()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v2

    sget-object v1, Lcom/vega/adapi/api/T4AdScene;->h:Lcom/vega/adapi/api/T4AdScene;

    invoke-static {v3, v2, v1, v4, v4}, Lcom/vega/adapi/api/IT4RredicalInterstialService$DefaultImpls;->a(Lcom/vega/adapi/api/IT4RredicalInterstialService;Landroid/app/Activity;Lcom/vega/adapi/api/T4AdScene;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lcom/vega/export/template/resultpage/api/TemplateExportViewArea;->c()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v1

    iget-boolean v1, v1, Lcom/vega/export/base/BaseExportViewModel;->h:Z

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/vega/export/template/resultpage/api/TemplateExportViewArea;->d()Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;

    move-result-object v24

    invoke-virtual {v0}, Lcom/vega/export/template/resultpage/api/TemplateExportViewArea;->b()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v25

    sget-object v6, Lcom/vega/shareapi/ShareType;->f:Lcom/vega/shareapi/ShareType;

    const-string v27, "share"

    new-instance v3, Lcom/vega/shareapi/third/GidContent;

    invoke-virtual {v0}, Lcom/vega/export/template/resultpage/api/TemplateExportViewArea;->c()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->Z6()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/vega/shareapi/third/GidType$Template;->a:Lcom/vega/shareapi/third/GidType$Template;

    invoke-direct {v3, v2, v1}, Lcom/vega/shareapi/third/GidContent;-><init>(Ljava/lang/String;Lcom/vega/shareapi/third/GidType;)V

    invoke-virtual {v0}, Lcom/vega/export/template/resultpage/api/TemplateExportViewArea;->c()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v1

    iget-object v5, v1, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->N:Ljava/lang/String;

    new-instance v2, Lcom/vega/shareapi/third/ShareContent;

    const-string v4, "template_share"

    const/4 v11, 0x0

    const v23, 0xffff0

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move v12, v11

    move-object v13, v7

    move v14, v11

    move-object v15, v7

    move/from16 v16, v11

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move/from16 v20, v11

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    invoke-direct/range {v2 .. v23}, Lcom/vega/shareapi/third/ShareContent;-><init>(Lcom/vega/shareapi/third/GidContent;Ljava/lang/String;Ljava/lang/String;Lcom/vega/shareapi/ShareType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ZILjava/lang/String;ZLcom/vega/shareapi/third/ShareReport;ZLjava/lang/Float;Lorg/json/JSONObject;Lorg/json/JSONObject;ZLjava/util/List;Ljava/lang/Boolean;I)V

    const-string v29, "panel"

    const/16 v32, 0x60

    move-object/from16 v26, v6

    move-object/from16 v28, v2

    move-object/from16 v30, v7

    move/from16 v31, v11

    invoke-static/range {v24 .. v32}, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;->j(Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;Lcom/vega/infrastructure/base/BaseActivity;Lcom/vega/shareapi/ShareType;Ljava/lang/String;Lcom/vega/shareapi/third/ShareContent;Ljava/lang/String;Landroid/os/Bundle;ZI)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/vega/shareapi/IShareApi;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v2, v1, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/shareapi/IShareApi;

    invoke-interface {v1}, Lcom/vega/shareapi/IShareApi;->c()Lcom/vega/share/FacebookCallbackManager;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v0}, Lcom/vega/export/template/resultpage/api/TemplateExportViewArea;->c()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v1

    iget-boolean v1, v1, Lcom/vega/export/base/BaseExportViewModel;->i:Z

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lcom/vega/export/template/resultpage/api/TemplateExportViewArea;->d()Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;

    move-result-object v24

    invoke-virtual {v0}, Lcom/vega/export/template/resultpage/api/TemplateExportViewArea;->b()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v25

    sget-object v6, Lcom/vega/shareapi/ShareType;->g:Lcom/vega/shareapi/ShareType;

    const-string v27, "share"

    new-instance v3, Lcom/vega/shareapi/third/GidContent;

    invoke-virtual {v0}, Lcom/vega/export/template/resultpage/api/TemplateExportViewArea;->c()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->Z6()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/vega/shareapi/third/GidType$Template;->a:Lcom/vega/shareapi/third/GidType$Template;

    invoke-direct {v3, v2, v1}, Lcom/vega/shareapi/third/GidContent;-><init>(Ljava/lang/String;Lcom/vega/shareapi/third/GidType;)V

    invoke-virtual {v0}, Lcom/vega/export/template/resultpage/api/TemplateExportViewArea;->c()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v1

    iget-object v5, v1, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->N:Ljava/lang/String;

    new-instance v2, Lcom/vega/shareapi/third/ShareContent;

    const-string v4, "template_share"

    const/4 v11, 0x0

    const v23, 0xffff0

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move v12, v11

    move-object v13, v7

    move v14, v11

    move-object v15, v7

    move/from16 v16, v11

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move/from16 v20, v11

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    invoke-direct/range {v2 .. v23}, Lcom/vega/shareapi/third/ShareContent;-><init>(Lcom/vega/shareapi/third/GidContent;Ljava/lang/String;Ljava/lang/String;Lcom/vega/shareapi/ShareType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ZILjava/lang/String;ZLcom/vega/shareapi/third/ShareReport;ZLjava/lang/Float;Lorg/json/JSONObject;Lorg/json/JSONObject;ZLjava/util/List;Ljava/lang/Boolean;I)V

    const-string v29, "panel"

    const/16 v32, 0x60

    move-object/from16 v26, v6

    move-object/from16 v28, v2

    move-object/from16 v30, v7

    move/from16 v31, v11

    invoke-static/range {v24 .. v32}, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;->j(Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;Lcom/vega/infrastructure/base/BaseActivity;Lcom/vega/shareapi/ShareType;Ljava/lang/String;Lcom/vega/shareapi/third/ShareContent;Ljava/lang/String;Landroid/os/Bundle;ZI)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/vega/shareapi/IShareApi;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v2, v1, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/shareapi/IShareApi;

    invoke-interface {v1}, Lcom/vega/shareapi/IShareApi;->c()Lcom/vega/share/FacebookCallbackManager;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v0}, Lcom/vega/export/template/resultpage/api/TemplateExportViewArea;->c()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v1

    iget-boolean v1, v1, Lcom/vega/export/base/BaseExportViewModel;->j:Z

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lcom/vega/export/template/resultpage/api/TemplateExportViewArea;->d()Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;

    move-result-object v24

    invoke-virtual {v0}, Lcom/vega/export/template/resultpage/api/TemplateExportViewArea;->b()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v25

    sget-object v6, Lcom/vega/shareapi/ShareType;->d:Lcom/vega/shareapi/ShareType;

    const-string v27, "share"

    new-instance v3, Lcom/vega/shareapi/third/GidContent;

    invoke-virtual {v0}, Lcom/vega/export/template/resultpage/api/TemplateExportViewArea;->c()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->Z6()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/vega/shareapi/third/GidType$Template;->a:Lcom/vega/shareapi/third/GidType$Template;

    invoke-direct {v3, v2, v1}, Lcom/vega/shareapi/third/GidContent;-><init>(Ljava/lang/String;Lcom/vega/shareapi/third/GidType;)V

    invoke-virtual {v0}, Lcom/vega/export/template/resultpage/api/TemplateExportViewArea;->c()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v1

    iget-object v5, v1, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->N:Ljava/lang/String;

    new-instance v2, Lcom/vega/shareapi/third/ShareContent;

    const-string v4, "template_share"

    const/4 v11, 0x0

    const v23, 0xffff0

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move v12, v11

    move-object v13, v7

    move v14, v11

    move-object v15, v7

    move/from16 v16, v11

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move/from16 v20, v11

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    invoke-direct/range {v2 .. v23}, Lcom/vega/shareapi/third/ShareContent;-><init>(Lcom/vega/shareapi/third/GidContent;Ljava/lang/String;Ljava/lang/String;Lcom/vega/shareapi/ShareType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;ZILjava/lang/String;ZLcom/vega/shareapi/third/ShareReport;ZLjava/lang/Float;Lorg/json/JSONObject;Lorg/json/JSONObject;ZLjava/util/List;Ljava/lang/Boolean;I)V

    const-string v29, "panel"

    const/16 v32, 0x60

    move-object/from16 v26, v6

    move-object/from16 v28, v2

    move-object/from16 v30, v7

    move/from16 v31, v11

    invoke-static/range {v24 .. v32}, Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;->j(Lcom/vega/export/template/viewmodel/TemplateExportSuccessViewModel;Lcom/vega/infrastructure/base/BaseActivity;Lcom/vega/shareapi/ShareType;Ljava/lang/String;Lcom/vega/shareapi/third/ShareContent;Ljava/lang/String;Landroid/os/Bundle;ZI)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v1, Lcom/vega/shareapi/IShareApi;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {v2, v1, v7}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/shareapi/IShareApi;

    invoke-interface {v1}, Lcom/vega/shareapi/IShareApi;->c()Lcom/vega/share/FacebookCallbackManager;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v0}, Lcom/vega/export/template/resultpage/api/TemplateExportViewArea;->c()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v1

    iget-boolean v1, v1, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->j0:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/vega/export/template/resultpage/api/TemplateExportViewArea;->c()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v1

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v1, Lcom/vega/export/template/resultpage/ui/TemplateExportTTShareBtnArea$onShow$2;

    invoke-direct {v1, v0, v7}, Lcom/vega/export/template/resultpage/ui/TemplateExportTTShareBtnArea$onShow$2;-><init>(Lcom/vega/export/template/resultpage/ui/TemplateExportTTShareBtnArea;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v3, v7

    move-object v4, v7

    move-object v5, v1

    move-object v7, v7

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_0
.end method

.method public final h(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/export/template/resultpage/ui/TemplateExportTTShareBtnArea$awaitPickInfoResultAndGetAnchorInfo$1;

    if-eqz v0, :cond_4

    move-object v6, p1

    check-cast v6, Lcom/vega/export/template/resultpage/ui/TemplateExportTTShareBtnArea$awaitPickInfoResultAndGetAnchorInfo$1;

    iget v2, v6, Lcom/vega/export/template/resultpage/ui/TemplateExportTTShareBtnArea$awaitPickInfoResultAndGetAnchorInfo$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/export/template/resultpage/ui/TemplateExportTTShareBtnArea$awaitPickInfoResultAndGetAnchorInfo$1;->s:I

    :goto_0
    iget-object v1, v6, Lcom/vega/export/template/resultpage/ui/TemplateExportTTShareBtnArea$awaitPickInfoResultAndGetAnchorInfo$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/vega/export/template/resultpage/ui/TemplateExportTTShareBtnArea$awaitPickInfoResultAndGetAnchorInfo$1;->s:I

    const/4 v4, 0x0

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_2

    if-ne v0, v3, :cond_5

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/vega/ug/api/IUgResourceService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/vega/ug/api/IUgResourceService;

    iput v2, v6, Lcom/vega/export/template/resultpage/ui/TemplateExportTTShareBtnArea$awaitPickInfoResultAndGetAnchorInfo$1;->s:I

    invoke-interface {v0, v6}, Lcom/lemon/vega/ug/api/IUgResourceService;->i(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/vega/export/template/resultpage/ui/TemplateExportTTShareBtnArea$awaitPickInfoResultAndGetAnchorInfo$2;

    invoke-direct {v0, p0, v4}, Lcom/vega/export/template/resultpage/ui/TemplateExportTTShareBtnArea$awaitPickInfoResultAndGetAnchorInfo$2;-><init>(Lcom/vega/export/template/resultpage/ui/TemplateExportTTShareBtnArea;Lkotlin/coroutines/Continuation;)V

    iput v3, v6, Lcom/vega/export/template/resultpage/ui/TemplateExportTTShareBtnArea$awaitPickInfoResultAndGetAnchorInfo$1;->s:I

    invoke-static {v1, v0, v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_4
    new-instance v6, Lcom/vega/export/template/resultpage/ui/TemplateExportTTShareBtnArea$awaitPickInfoResultAndGetAnchorInfo$1;

    invoke-direct {v6, p0, p1}, Lcom/vega/export/template/resultpage/ui/TemplateExportTTShareBtnArea$awaitPickInfoResultAndGetAnchorInfo$1;-><init>(Lcom/vega/export/template/resultpage/ui/TemplateExportTTShareBtnArea;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
