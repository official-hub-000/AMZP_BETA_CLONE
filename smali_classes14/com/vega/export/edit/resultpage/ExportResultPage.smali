.class public final Lcom/vega/export/edit/resultpage/ExportResultPage;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/export/edit/resultpage/ExportResultPage$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lcom/vega/export/edit/view/ExportActivity;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/vega/export/edit/resultpage/quickaction/QuickActionArea;

.field public final e:Lcom/vega/export/edit/resultpage/respos/ResourcePositionArea;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Lcom/vega/theme/text/VegaTextView;

.field public i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/export/edit/network/ExportPageQuickActionResource;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lcom/vega/export/edit/resultpage/ExportTopViewGroupArea;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/export/edit/view/ExportActivity;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/export/edit/resultpage/ExportResultPage;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/vega/export/edit/resultpage/ExportResultPage;->b:Lcom/vega/export/edit/view/ExportActivity;

    const-string v0, "ExportResultPage"

    iput-object v0, p0, Lcom/vega/export/edit/resultpage/ExportResultPage;->c:Ljava/lang/String;

    new-instance v0, Lcom/vega/export/edit/resultpage/ExportResultPage$genAiWithoutWatermarkActionHelper$2;

    invoke-direct {v0, p0}, Lcom/vega/export/edit/resultpage/ExportResultPage$genAiWithoutWatermarkActionHelper$2;-><init>(Lcom/vega/export/edit/resultpage/ExportResultPage;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/resultpage/ExportResultPage;->f:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/edit/resultpage/ExportResultPage$multiTrackWithoutWatermarkActionHelper$2;

    invoke-direct {v0, p0}, Lcom/vega/export/edit/resultpage/ExportResultPage$multiTrackWithoutWatermarkActionHelper$2;-><init>(Lcom/vega/export/edit/resultpage/ExportResultPage;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/resultpage/ExportResultPage;->g:Lkotlin/Lazy;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/resultpage/ExportResultPage;->i:Ljava/util/List;

    const v0, 0x7f092d67

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v1, Lcom/vega/export/edit/resultpage/quickaction/QuickActionArea;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/vega/export/edit/view/ExportActivity;->C1()Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lcom/vega/export/edit/resultpage/quickaction/QuickActionArea;-><init>(Landroid/view/View;Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;)V

    iput-object v1, p0, Lcom/vega/export/edit/resultpage/ExportResultPage;->d:Lcom/vega/export/edit/resultpage/quickaction/QuickActionArea;

    invoke-virtual {p2}, Lcom/vega/export/edit/view/ExportActivity;->C1()Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->v7()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ai_generator"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/vega/export/edit/view/ExportActivity;->C1()Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->o9()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_0
    new-instance v1, Lcom/vega/export/edit/resultpage/ExportTopViewGroupArea;

    const v0, 0x7f093b7b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/vega/export/edit/resultpage/ExportTopViewGroupArea;-><init>(Landroid/view/View;)V

    invoke-virtual {v1}, Lcom/vega/export/edit/resultpage/api/ExportViewArea;->c()V

    iput-object v1, p0, Lcom/vega/export/edit/resultpage/ExportResultPage;->j:Lcom/vega/export/edit/resultpage/ExportTopViewGroupArea;

    const v0, 0x7f094180

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/vega/theme/text/VegaTextView;

    iput-object v0, p0, Lcom/vega/export/edit/resultpage/ExportResultPage;->h:Lcom/vega/theme/text/VegaTextView;

    new-instance v2, Lcom/vega/export/edit/resultpage/respos/ResourcePositionArea;

    const v0, 0x7f0913cf

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/vega/export/edit/resultpage/respos/ResourcePositionArea;-><init>(Landroid/view/View;Z)V

    iput-object v2, p0, Lcom/vega/export/edit/resultpage/ExportResultPage;->e:Lcom/vega/export/edit/resultpage/respos/ResourcePositionArea;

    invoke-virtual {p0}, Lcom/vega/export/edit/resultpage/ExportResultPage;->a()V

    iget-object v0, p2, Lcom/vega/export/edit/view/ExportActivity;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/export/edit/viewmodel/ExportQuickActionViewModel;

    iget-object v2, v0, Lcom/vega/export/edit/viewmodel/ExportQuickActionViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/export/edit/resultpage/ExportResultPage$initObserver$1;

    invoke-direct {v1, p0}, Lcom/vega/export/edit/resultpage/ExportResultPage$initObserver$1;-><init>(Lcom/vega/export/edit/resultpage/ExportResultPage;)V

    new-instance v0, Lcom/vega/export/edit/resultpage/ExportResultPage$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/export/edit/resultpage/ExportResultPage$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-object v5, p0, Lcom/vega/export/edit/resultpage/ExportResultPage;->j:Lcom/vega/export/edit/resultpage/ExportTopViewGroupArea;

    iget-object v0, v5, Lcom/vega/export/edit/resultpage/ExportTopViewGroupArea;->i:Lcom/vega/export/edit/resultpage/ExportWithoutWatermarkBtnArea;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/export/edit/resultpage/ExportWithoutWatermarkBtnArea;->g()V

    :cond_0
    invoke-virtual {v5}, Lcom/vega/export/edit/resultpage/api/ExportViewArea;->b()Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->o9()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    invoke-virtual {v5}, Lcom/vega/export/edit/resultpage/api/ExportViewArea;->b()Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->o8()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v4, v5, Lcom/vega/export/edit/resultpage/ExportTopViewGroupArea;->h:Lcom/vega/export/edit/resultpage/cover/PreviewCoverArea;

    if-eqz v4, :cond_3

    iget-object v0, v4, Lcom/vega/export/edit/resultpage/cover/PreviewCoverArea;->d:Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;->f()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v4, Lcom/vega/export/edit/resultpage/cover/PreviewCoverArea;->d:Lcom/vega/export/edit/viewmodel/LocalVideoPlayer;

    iget-object v0, v4, Lcom/vega/export/edit/resultpage/api/ExportViewArea;->a:Landroid/view/View;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0}, Lcom/vega/export/edit/resultpage/cover/PreviewCoverArea;->INVOKEVIRTUAL_com_vega_export_edit_resultpage_cover_PreviewCoverArea_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V

    iget-object v0, v4, Lcom/vega/export/edit/resultpage/api/ExportViewArea;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    iget-object v1, v4, Lcom/vega/export/edit/resultpage/api/ExportViewArea;->a:Landroid/view/View;

    check-cast v1, Landroid/view/ViewGroup;

    const v0, 0x7f0c12c2

    invoke-virtual {v2, v0, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    invoke-virtual {v4}, Lcom/vega/export/edit/resultpage/cover/PreviewCoverArea;->f()V

    invoke-virtual {v4}, Lcom/vega/export/edit/resultpage/cover/PreviewCoverArea;->d()V

    :cond_3
    invoke-virtual {v5}, Lcom/vega/export/edit/resultpage/api/ExportViewArea;->b()Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->o9()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v5, Lcom/vega/export/edit/resultpage/ExportTopViewGroupArea;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/export/edit/resultpage/share/ExportShareBtnArea;

    invoke-virtual {v1}, Lcom/vega/export/edit/resultpage/api/ExportViewArea;->b()Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->o9()Z

    move-result v0

    if-nez v0, :cond_9

    :cond_4
    :goto_0
    iget-object v1, p0, Lcom/vega/export/edit/resultpage/ExportResultPage;->a:Landroid/view/View;

    const v0, 0x7f092d67

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/ExportResultPage;->b:Lcom/vega/export/edit/view/ExportActivity;

    invoke-virtual {v0}, Lcom/vega/export/edit/view/ExportActivity;->C1()Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->v7()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ai_generator"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/ExportResultPage;->b:Lcom/vega/export/edit/view/ExportActivity;

    invoke-virtual {v0}, Lcom/vega/export/edit/view/ExportActivity;->C1()Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->o9()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2, v3}, Lcn/capcut/adloader/util/ViewExtKt;->c(Landroid/view/View;Z)V

    invoke-virtual {p0}, Lcom/vega/export/edit/resultpage/ExportResultPage;->b()V

    :cond_5
    :goto_1
    return-void

    :cond_6
    iget-object v1, p0, Lcom/vega/export/edit/resultpage/ExportResultPage;->h:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_7

    :goto_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcn/capcut/adloader/util/ViewExtKt;->c(Landroid/view/View;Z)V

    goto :goto_2

    :cond_8
    iget-object v0, p0, Lcom/vega/export/edit/resultpage/ExportResultPage;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/ExportResultPage;->i:Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/vega/export/edit/resultpage/ExportResultPage;->c(Ljava/util/List;)V

    goto :goto_1

    :cond_9
    invoke-virtual {v1}, Lcom/vega/export/edit/resultpage/api/ExportViewArea;->b()Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->o9()Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_0

    :cond_a
    iget-object v0, v1, Lcom/vega/export/edit/resultpage/share/ExportShareBtnArea;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0
.end method

.method public final b()V
    .locals 7

    const/4 v4, 0x1

    new-array v2, v4, [Lcom/vega/export/edit/resultpage/quickaction/action/IQuickAction;

    new-instance v1, Lcom/vega/export/edit/resultpage/quickaction/action/EditInTimelineAction;

    invoke-direct {v1}, Lcom/vega/export/edit/resultpage/quickaction/action/EditInTimelineAction;-><init>()V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v1, Lcom/vega/export/edit/resultpage/GenAiWithoutWatermarkActionHelper;->i:Lcom/vega/export/edit/resultpage/GenAiWithoutWatermarkActionHelper$Companion;

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/ExportResultPage;->b:Lcom/vega/export/edit/view/ExportActivity;

    invoke-virtual {v0}, Lcom/vega/export/edit/view/ExportActivity;->C1()Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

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

    invoke-virtual {v6}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->o9()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->J7()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->I7()Lcom/vega/export/edit/viewmodel/GenAiExportViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/export/edit/viewmodel/GenAiExportViewModel;->x:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Lcom/vega/subscriptionapi/biz/function/IGenAIWatermarkBusinessFunction;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "show"

    invoke-static {v0}, Lcom/vega/export/edit/resultpage/GenAiWithoutWatermarkActionHelper$Companion;->a(Ljava/lang/String;)V

    new-instance v2, Lcom/vega/export/edit/resultpage/quickaction/action/ExportWithoutWatermarkAction;

    iget-object v1, p0, Lcom/vega/export/edit/resultpage/ExportResultPage;->b:Lcom/vega/export/edit/view/ExportActivity;

    const v0, 0x7f121dce

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/ExportResultPage;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/export/edit/resultpage/GenAiWithoutWatermarkActionHelper;

    invoke-direct {v2, v1, v0}, Lcom/vega/export/edit/resultpage/quickaction/action/ExportWithoutWatermarkAction;-><init>(Ljava/lang/String;Lcom/vega/export/edit/resultpage/GenAiWithoutWatermarkActionHelper;)V

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v2, Lcom/vega/export/edit/resultpage/quickaction/action/GenAiCreateNewAction;

    iget-object v1, p0, Lcom/vega/export/edit/resultpage/ExportResultPage;->b:Lcom/vega/export/edit/view/ExportActivity;

    const v0, 0x7f121f2e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v0}, Lcom/vega/export/edit/resultpage/quickaction/action/GenAiCreateNewAction;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/ExportResultPage;->h:Lcom/vega/theme/text/VegaTextView;

    if-nez v0, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/vega/export/edit/resultpage/ExportResultPage;->d:Lcom/vega/export/edit/resultpage/quickaction/QuickActionArea;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Lcom/vega/export/edit/resultpage/quickaction/QuickActionArea;->e(Ljava/util/List;)V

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

.method public final c(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/export/edit/network/ExportPageQuickActionResource;",
            ">;)V"
        }
    .end annotation

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/export/edit/network/ExportPageQuickActionResource;

    invoke-virtual {v3}, Lcom/vega/export/edit/network/ExportPageQuickActionResource;->l()Ljava/lang/String;

    move-result-object v1

    const-string v0, "export_without_watermark"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v5, ""

    if-eqz v0, :cond_1

    sget-object v1, Lcom/vega/export/edit/resultpage/ExportWithoutWatermarkBtnArea;->n:Lcom/vega/export/edit/resultpage/ExportWithoutWatermarkBtnArea$Companion;

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/ExportResultPage;->b:Lcom/vega/export/edit/view/ExportActivity;

    invoke-virtual {v0}, Lcom/vega/export/edit/view/ExportActivity;->C1()Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->D8()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/edit/base/watermark/model/WatermarkExperimentGroup;->a:Lcom/vega/edit/base/watermark/model/WatermarkExperimentGroup;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/watermark/model/WatermarkExperimentGroup;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->v7()Ljava/lang/String;

    move-result-object v1

    const-string v0, "edit"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->y7()Lcom/lemon/lv/editor/ExportType;

    move-result-object v1

    sget-object v0, Lcom/lemon/lv/editor/ExportType;->c:Lcom/lemon/lv/editor/ExportType;

    if-ne v1, v0, :cond_0

    invoke-virtual {v4}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->o8()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/lemon/editexport/watermark/MultiTrackExportWatermarkHelper;->a:Lcom/lemon/editexport/watermark/MultiTrackExportWatermarkHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/lemon/editexport/watermark/MultiTrackExportWatermarkHelper;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/ExportResultPage;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/watermark/report/MultiTrackRemoveWatermarkReporter;->a:Lcom/vega/edit/base/watermark/report/MultiTrackRemoveWatermarkReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "editor_removewatermark_export"

    const-string v0, "entrance_show"

    invoke-static {v0, v1}, Lcom/vega/edit/base/watermark/report/MultiTrackRemoveWatermarkReporter;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/export/edit/resultpage/quickaction/action/MultiTrackExportWithoutWatermarkAction;

    iget-object v1, p0, Lcom/vega/export/edit/resultpage/ExportResultPage;->g:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/export/edit/resultpage/MultiTrackWithoutWatermarkActionHelper;

    invoke-direct {v0, v3, v1}, Lcom/vega/export/edit/resultpage/quickaction/action/MultiTrackExportWithoutWatermarkAction;-><init>(Lcom/vega/export/edit/network/ExportPageQuickActionResource;Lcom/vega/export/edit/resultpage/MultiTrackWithoutWatermarkActionHelper;)V

    :goto_1
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_1
    sget-object v1, Lcom/vega/export/edit/resultpage/quickaction/action/QuickActionResourceTransformer;->a:Lcom/vega/export/edit/resultpage/quickaction/action/QuickActionResourceTransformer;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/export/edit/network/ExportPageQuickActionResource;

    sget-object v0, Lcom/vega/export/edit/resultpage/quickaction/action/QuickActionResourceTransformer;->a:Lcom/vega/export/edit/resultpage/quickaction/action/QuickActionResourceTransformer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/vega/export/edit/network/ExportPageQuickActionResource;->l()Ljava/lang/String;

    move-result-object v4

    sget-object v0, Lcom/vega/export/edit/resultpage/quickaction/action/QuickActionResourceTransformer;->b:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/vega/export/edit/resultpage/quickaction/action/VideoTranslationAction;

    invoke-direct {v0, v1}, Lcom/vega/export/edit/resultpage/quickaction/action/VideoTranslationAction;-><init>(Lcom/vega/export/edit/network/ExportPageQuickActionResource;)V

    :goto_3
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    sget-object v0, Lcom/vega/export/edit/resultpage/quickaction/action/QuickActionResourceTransformer;->c:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lcom/vega/export/edit/resultpage/quickaction/action/ShareDraftAction;

    invoke-direct {v0, v1}, Lcom/vega/export/edit/resultpage/quickaction/action/ShareDraftAction;-><init>(Lcom/vega/export/edit/network/ExportPageQuickActionResource;)V

    goto :goto_3

    :cond_3
    sget-object v0, Lcom/vega/export/edit/resultpage/quickaction/action/QuickActionResourceTransformer;->d:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lcom/vega/export/edit/resultpage/quickaction/action/NewProjectAction;

    invoke-direct {v0, v1}, Lcom/vega/export/edit/resultpage/quickaction/action/NewProjectAction;-><init>(Lcom/vega/export/edit/network/ExportPageQuickActionResource;)V

    goto :goto_3

    :cond_4
    sget-object v0, Lcom/vega/export/edit/resultpage/quickaction/action/QuickActionResourceTransformer;->e:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Lcom/vega/export/edit/resultpage/quickaction/action/ExportHDAction;

    invoke-direct {v0, v1}, Lcom/vega/export/edit/resultpage/quickaction/action/ExportHDAction;-><init>(Lcom/vega/export/edit/network/ExportPageQuickActionResource;)V

    goto :goto_3

    :cond_5
    sget-object v0, Lcom/vega/export/edit/resultpage/quickaction/action/QuickActionResourceTransformer;->f:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Lcom/vega/export/edit/resultpage/quickaction/action/EnhanceQualityAction;

    invoke-direct {v0, v1}, Lcom/vega/export/edit/resultpage/quickaction/action/EnhanceQualityAction;-><init>(Lcom/vega/export/edit/network/ExportPageQuickActionResource;)V

    goto :goto_3

    :cond_6
    sget-object v0, Lcom/vega/export/edit/resultpage/quickaction/action/QuickActionResourceTransformer;->g:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, Lcom/vega/export/edit/resultpage/quickaction/action/ChangeCoverAction;

    invoke-direct {v0, v1}, Lcom/vega/export/edit/resultpage/quickaction/action/ChangeCoverAction;-><init>(Lcom/vega/export/edit/network/ExportPageQuickActionResource;)V

    goto :goto_3

    :cond_7
    sget-object v0, Lcom/vega/export/edit/resultpage/quickaction/action/QuickActionResourceTransformer;->h:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v0, Lcom/vega/export/edit/resultpage/quickaction/action/AutoLyricsAction;

    invoke-direct {v0, v1}, Lcom/vega/export/edit/resultpage/quickaction/action/AutoLyricsAction;-><init>(Lcom/vega/export/edit/network/ExportPageQuickActionResource;)V

    goto :goto_3

    :cond_8
    sget-object v0, Lcom/vega/export/edit/resultpage/quickaction/action/QuickActionResourceTransformer;->i:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, Lcom/vega/export/edit/resultpage/quickaction/action/AutoCaptionsAction;

    invoke-direct {v0, v1}, Lcom/vega/export/edit/resultpage/quickaction/action/AutoCaptionsAction;-><init>(Lcom/vega/export/edit/network/ExportPageQuickActionResource;)V

    goto :goto_3

    :cond_9
    sget-object v0, Lcom/vega/export/edit/resultpage/quickaction/action/QuickActionResourceTransformer;->j:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v0, Lcom/vega/export/edit/resultpage/quickaction/action/AspectRatioAction;

    invoke-direct {v0, v1}, Lcom/vega/export/edit/resultpage/quickaction/action/AspectRatioAction;-><init>(Lcom/vega/export/edit/network/ExportPageQuickActionResource;)V

    goto :goto_3

    :cond_a
    sget-object v0, Lcom/vega/export/edit/resultpage/quickaction/action/QuickActionResourceTransformer;->k:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v0, Lcom/vega/export/edit/resultpage/quickaction/action/AdjustSpeedAction;

    invoke-direct {v0, v1}, Lcom/vega/export/edit/resultpage/quickaction/action/AdjustSpeedAction;-><init>(Lcom/vega/export/edit/network/ExportPageQuickActionResource;)V

    goto/16 :goto_3

    :cond_b
    sget-object v0, Lcom/vega/export/edit/resultpage/quickaction/action/QuickActionResourceTransformer;->l:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v0, Lcom/vega/export/edit/resultpage/quickaction/action/CollageAction;

    invoke-direct {v0, v1}, Lcom/vega/export/edit/resultpage/quickaction/action/CollageAction;-><init>(Lcom/vega/export/edit/network/ExportPageQuickActionResource;)V

    goto/16 :goto_3

    :cond_c
    sget-object v0, Lcom/vega/export/edit/resultpage/quickaction/action/QuickActionResourceTransformer;->m:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v0, Lcom/vega/export/edit/resultpage/quickaction/action/IntelligentEditAction;

    invoke-direct {v0, v1}, Lcom/vega/export/edit/resultpage/quickaction/action/IntelligentEditAction;-><init>(Lcom/vega/export/edit/network/ExportPageQuickActionResource;)V

    goto/16 :goto_3

    :cond_d
    sget-object v0, Lcom/vega/export/edit/resultpage/quickaction/action/QuickActionResourceTransformer;->n:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v0, Lcom/vega/export/edit/resultpage/quickaction/action/EditVideoAction;

    invoke-direct {v0, v1}, Lcom/vega/export/edit/resultpage/quickaction/action/EditVideoAction;-><init>(Lcom/vega/export/edit/network/ExportPageQuickActionResource;)V

    goto/16 :goto_3

    :cond_e
    new-instance v0, Lcom/vega/export/edit/resultpage/quickaction/action/DeepLinkAction;

    invoke-direct {v0, v1}, Lcom/vega/export/edit/resultpage/quickaction/action/DeepLinkAction;-><init>(Lcom/vega/export/edit/network/ExportPageQuickActionResource;)V

    goto/16 :goto_3

    :cond_f
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_10
    iget-object v1, p0, Lcom/vega/export/edit/resultpage/ExportResultPage;->h:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_12

    :goto_4
    iget-object v0, p0, Lcom/vega/export/edit/resultpage/ExportResultPage;->d:Lcom/vega/export/edit/resultpage/quickaction/QuickActionArea;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v2}, Lcom/vega/export/edit/resultpage/quickaction/QuickActionArea;->e(Ljava/util/List;)V

    :cond_11
    return-void

    :cond_12
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, Lcn/capcut/adloader/util/ViewExtKt;->c(Landroid/view/View;Z)V

    goto :goto_4
.end method
