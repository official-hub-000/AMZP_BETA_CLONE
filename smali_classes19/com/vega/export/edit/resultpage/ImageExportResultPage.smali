.class public final Lcom/vega/export/edit/resultpage/ImageExportResultPage;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lcom/vega/export/edit/view/ImageExportActivity;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/vega/export/edit/resultpage/quickaction/ImageQuickActionArea;

.field public final e:Lcom/vega/export/edit/resultpage/respos/ImageResourcePositionArea;

.field public final f:Lkotlin/Lazy;

.field public final g:Lcom/vega/theme/text/VegaTextView;

.field public final h:Lcom/vega/export/edit/resultpage/ImageExportTopViewGroupArea;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/export/edit/view/ImageExportActivity;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/export/edit/resultpage/ImageExportResultPage;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/vega/export/edit/resultpage/ImageExportResultPage;->b:Lcom/vega/export/edit/view/ImageExportActivity;

    const-string v0, "ImageExportResultPage"

    iput-object v0, p0, Lcom/vega/export/edit/resultpage/ImageExportResultPage;->c:Ljava/lang/String;

    new-instance v0, Lcom/vega/export/edit/resultpage/ImageExportResultPage$genAiWithoutWatermarkActionHelper$2;

    invoke-direct {v0, p0}, Lcom/vega/export/edit/resultpage/ImageExportResultPage$genAiWithoutWatermarkActionHelper$2;-><init>(Lcom/vega/export/edit/resultpage/ImageExportResultPage;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/resultpage/ImageExportResultPage;->f:Lkotlin/Lazy;

    const v0, 0x7f092d67

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v1, Lcom/vega/export/edit/resultpage/quickaction/ImageQuickActionArea;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/vega/export/edit/view/ImageExportActivity;->y1()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lcom/vega/export/edit/resultpage/quickaction/ImageQuickActionArea;-><init>(Landroid/view/View;Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;)V

    iput-object v1, p0, Lcom/vega/export/edit/resultpage/ImageExportResultPage;->d:Lcom/vega/export/edit/resultpage/quickaction/ImageQuickActionArea;

    invoke-virtual {p2}, Lcom/vega/export/edit/view/ImageExportActivity;->y1()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->m7()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ai_generator"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/vega/export/edit/view/ImageExportActivity;->y1()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->J8()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    new-instance v1, Lcom/vega/export/edit/resultpage/ImageExportTopViewGroupArea;

    const v0, 0x7f093b7b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/vega/export/edit/resultpage/ImageExportTopViewGroupArea;-><init>(Landroid/view/View;)V

    invoke-virtual {v1}, Lcom/vega/export/edit/resultpage/api/ImageExportViewArea;->a()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iput-object v1, p0, Lcom/vega/export/edit/resultpage/ImageExportResultPage;->h:Lcom/vega/export/edit/resultpage/ImageExportTopViewGroupArea;

    const v0, 0x7f094180

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/export/edit/resultpage/ImageExportResultPage;->g:Lcom/vega/theme/text/VegaTextView;

    new-instance v2, Lcom/vega/export/edit/resultpage/respos/ImageResourcePositionArea;

    const v0, 0x7f0913cf

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/vega/export/edit/resultpage/respos/ImageResourcePositionArea;-><init>(Landroid/view/View;Z)V

    iput-object v2, p0, Lcom/vega/export/edit/resultpage/ImageExportResultPage;->e:Lcom/vega/export/edit/resultpage/respos/ImageResourcePositionArea;

    invoke-virtual {p0}, Lcom/vega/export/edit/resultpage/ImageExportResultPage;->a()V

    iget-object v0, p2, Lcom/vega/export/edit/view/ImageExportActivity;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/export/edit/viewmodel/ImageExportQuickActionViewModel;

    iget-object v2, v0, Lcom/vega/export/edit/viewmodel/ImageExportQuickActionViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/export/edit/resultpage/ImageExportResultPage$initObserver$1;

    invoke-direct {v1, p0}, Lcom/vega/export/edit/resultpage/ImageExportResultPage$initObserver$1;-><init>(Lcom/vega/export/edit/resultpage/ImageExportResultPage;)V

    new-instance v0, Lcom/vega/export/edit/resultpage/ImageExportResultPage$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/export/edit/resultpage/ImageExportResultPage$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-object v5, p0, Lcom/vega/export/edit/resultpage/ImageExportResultPage;->h:Lcom/vega/export/edit/resultpage/ImageExportTopViewGroupArea;

    invoke-virtual {v5}, Lcom/vega/export/edit/resultpage/api/ImageExportViewArea;->b()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->J8()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_4

    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/vega/export/edit/resultpage/ImageExportResultPage;->a:Landroid/view/View;

    const v0, 0x7f092d67

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/ImageExportResultPage;->b:Lcom/vega/export/edit/view/ImageExportActivity;

    invoke-virtual {v0}, Lcom/vega/export/edit/view/ImageExportActivity;->y1()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->m7()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ai_generator"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/ImageExportResultPage;->b:Lcom/vega/export/edit/view/ImageExportActivity;

    invoke-virtual {v0}, Lcom/vega/export/edit/view/ImageExportActivity;->y1()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->J8()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2, v3}, Lcn/capcut/adloader/util/ViewExtKt;->c(Landroid/view/View;Z)V

    invoke-virtual {p0}, Lcom/vega/export/edit/resultpage/ImageExportResultPage;->b()V

    :cond_1
    :goto_1
    return-void

    :cond_2
    iget-object v1, p0, Lcom/vega/export/edit/resultpage/ImageExportResultPage;->g:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_3

    :goto_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcn/capcut/adloader/util/ViewExtKt;->c(Landroid/view/View;Z)V

    goto :goto_2

    :cond_4
    iget-object v4, v5, Lcom/vega/export/edit/resultpage/ImageExportTopViewGroupArea;->h:Lcom/vega/export/edit/resultpage/cover/ImagePreviewCoverArea;

    if-eqz v4, :cond_6

    iget-object v0, v4, Lcom/vega/export/edit/resultpage/cover/ImagePreviewCoverArea;->d:Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;->f()V

    :cond_5
    const/4 v0, 0x0

    iput-object v0, v4, Lcom/vega/export/edit/resultpage/cover/ImagePreviewCoverArea;->d:Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;

    iget-object v0, v4, Lcom/vega/export/edit/resultpage/api/ImageExportViewArea;->a:Landroid/view/View;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0}, Lcom/vega/export/edit/resultpage/cover/ImagePreviewCoverArea;->INVOKEVIRTUAL_com_vega_export_edit_resultpage_cover_ImagePreviewCoverArea_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V

    iget-object v0, v4, Lcom/vega/export/edit/resultpage/api/ImageExportViewArea;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    iget-object v1, v4, Lcom/vega/export/edit/resultpage/api/ImageExportViewArea;->a:Landroid/view/View;

    check-cast v1, Landroid/view/ViewGroup;

    const v0, 0x7f0c12c2

    invoke-virtual {v2, v0, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    invoke-virtual {v4}, Lcom/vega/export/edit/resultpage/cover/ImagePreviewCoverArea;->d()V

    invoke-virtual {v4}, Lcom/vega/export/edit/resultpage/cover/ImagePreviewCoverArea;->c()V

    :cond_6
    iget-object v0, v5, Lcom/vega/export/edit/resultpage/ImageExportTopViewGroupArea;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/export/edit/resultpage/share/ImageExportShareBtnArea;

    invoke-virtual {v1}, Lcom/vega/export/edit/resultpage/api/ImageExportViewArea;->b()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->J8()Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v1}, Lcom/vega/export/edit/resultpage/api/ImageExportViewArea;->b()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->J8()Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_0

    :cond_8
    iget-object v0, v1, Lcom/vega/export/edit/resultpage/share/ImageExportShareBtnArea;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto/16 :goto_0
.end method

.method public final b()V
    .locals 7

    const/4 v4, 0x1

    new-array v2, v4, [Lcom/vega/export/edit/resultpage/quickaction/action/ImageIQuickAction;

    new-instance v1, Lcom/vega/export/edit/resultpage/quickaction/action/ImageEditInTimelineAction;

    invoke-direct {v1}, Lcom/vega/export/edit/resultpage/quickaction/action/ImageEditInTimelineAction;-><init>()V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v1, Lcom/vega/export/edit/resultpage/ImageGenAiWithoutWatermarkActionHelper;->h:Lcom/vega/export/edit/resultpage/ImageGenAiWithoutWatermarkActionHelper$Companion;

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/ImageExportResultPage;->b:Lcom/vega/export/edit/view/ImageExportActivity;

    invoke-virtual {v0}, Lcom/vega/export/edit/view/ImageExportActivity;->y1()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, ""

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;

    const-class v0, Lcom/vega/subscriptionapi/biz/function/IGenAIWatermarkBusinessFunction;

    invoke-interface {v1, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;->c(Ljava/lang/Class;)Lcom/vega/subscriptionapi/core/IBusinessFunction;

    move-result-object v1

    if-eqz v1, :cond_3

    check-cast v1, Lcom/vega/subscriptionapi/biz/function/IGenAIWatermarkBusinessFunction;

    invoke-virtual {v6}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->J8()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->w7()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->v7()Lcom/vega/export/edit/viewmodel/ImageGenAiExportViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/export/edit/viewmodel/ImageGenAiExportViewModel;->v:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Lcom/vega/subscriptionapi/biz/function/IGenAIWatermarkBusinessFunction;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "show"

    invoke-static {v0}, Lcom/vega/export/edit/resultpage/ImageGenAiWithoutWatermarkActionHelper$Companion;->a(Ljava/lang/String;)V

    new-instance v2, Lcom/vega/export/edit/resultpage/quickaction/action/ImageExportWithoutWatermarkAction;

    iget-object v1, p0, Lcom/vega/export/edit/resultpage/ImageExportResultPage;->b:Lcom/vega/export/edit/view/ImageExportActivity;

    const v0, 0x7f121dce

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/ImageExportResultPage;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/export/edit/resultpage/ImageGenAiWithoutWatermarkActionHelper;

    invoke-direct {v2, v1, v0}, Lcom/vega/export/edit/resultpage/quickaction/action/ImageExportWithoutWatermarkAction;-><init>(Ljava/lang/String;Lcom/vega/export/edit/resultpage/ImageGenAiWithoutWatermarkActionHelper;)V

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v2, Lcom/vega/export/edit/resultpage/quickaction/action/ImageGenAiCreateNewAction;

    iget-object v1, p0, Lcom/vega/export/edit/resultpage/ImageExportResultPage;->b:Lcom/vega/export/edit/view/ImageExportActivity;

    const v0, 0x7f121f2e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v0}, Lcom/vega/export/edit/resultpage/quickaction/action/ImageGenAiCreateNewAction;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/ImageExportResultPage;->g:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/vega/export/edit/resultpage/ImageExportResultPage;->d:Lcom/vega/export/edit/resultpage/quickaction/ImageQuickActionArea;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Lcom/vega/export/edit/resultpage/quickaction/ImageQuickActionArea;->e(Ljava/util/List;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v0, v4}, Lcn/capcut/adloader/util/ViewExtKt;->c(Landroid/view/View;Z)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Please register the interface in registerCommonFunctionList or registerFlavorFunctionList"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
