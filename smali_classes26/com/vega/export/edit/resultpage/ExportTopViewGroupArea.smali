.class public final Lcom/vega/export/edit/resultpage/ExportTopViewGroupArea;
.super Lcom/vega/export/edit/resultpage/api/ExportViewArea;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/export/edit/resultpage/ExportTopViewGroupArea$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/export/edit/resultpage/api/ExportViewArea<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/export/edit/resultpage/api/ExportViewArea<",
            "*>;>;"
        }
    .end annotation
.end field

.field public h:Lcom/vega/export/edit/resultpage/cover/PreviewCoverArea;

.field public i:Lcom/vega/export/edit/resultpage/ExportWithoutWatermarkBtnArea;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/export/edit/resultpage/ExportTopViewGroupArea$Companion;

    invoke-direct {v0}, Lcom/vega/export/edit/resultpage/ExportTopViewGroupArea$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/export/edit/resultpage/api/ExportViewArea;-><init>(Landroid/view/View;)V

    new-instance v0, Lcom/vega/export/edit/resultpage/ExportTopViewGroupArea$special$$inlined$viewModels$1;

    invoke-direct {v0, p0}, Lcom/vega/export/edit/resultpage/ExportTopViewGroupArea$special$$inlined$viewModels$1;-><init>(Lcom/vega/export/edit/resultpage/api/ExportViewArea;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/resultpage/ExportTopViewGroupArea;->d:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/edit/resultpage/ExportTopViewGroupArea$shareFunctions$2;

    invoke-direct {v0, p0}, Lcom/vega/export/edit/resultpage/ExportTopViewGroupArea$shareFunctions$2;-><init>(Lcom/vega/export/edit/resultpage/ExportTopViewGroupArea;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/resultpage/ExportTopViewGroupArea;->e:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/edit/resultpage/ExportTopViewGroupArea$publishFunctions$2;

    invoke-direct {v0, p0}, Lcom/vega/export/edit/resultpage/ExportTopViewGroupArea$publishFunctions$2;-><init>(Lcom/vega/export/edit/resultpage/ExportTopViewGroupArea;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/resultpage/ExportTopViewGroupArea;->f:Lkotlin/Lazy;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/export/edit/resultpage/ExportTopViewGroupArea;->g:Ljava/util/List;

    new-instance v0, Lcom/vega/export/edit/resultpage/ExportTopViewGroupArea$exportPublishBtnArea$2;

    invoke-direct {v0, p1, p0}, Lcom/vega/export/edit/resultpage/ExportTopViewGroupArea$exportPublishBtnArea$2;-><init>(Landroid/view/View;Lcom/vega/export/edit/resultpage/ExportTopViewGroupArea;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/resultpage/ExportTopViewGroupArea;->j:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/edit/resultpage/ExportTopViewGroupArea$exportPickBtnArea$2;

    invoke-direct {v0, p1, p0}, Lcom/vega/export/edit/resultpage/ExportTopViewGroupArea$exportPickBtnArea$2;-><init>(Landroid/view/View;Lcom/vega/export/edit/resultpage/ExportTopViewGroupArea;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/resultpage/ExportTopViewGroupArea;->k:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/edit/resultpage/ExportTopViewGroupArea$exportShareBtnArea$2;

    invoke-direct {v0, p1, p0}, Lcom/vega/export/edit/resultpage/ExportTopViewGroupArea$exportShareBtnArea$2;-><init>(Landroid/view/View;Lcom/vega/export/edit/resultpage/ExportTopViewGroupArea;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/resultpage/ExportTopViewGroupArea;->l:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final d()Lcom/vega/export/edit/common/IShareFunctions;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/ExportTopViewGroupArea;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/export/edit/common/IShareFunctions;

    return-object v0
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 5

    invoke-virtual {p0}, Lcom/vega/export/edit/resultpage/ExportTopViewGroupArea;->d()Lcom/vega/export/edit/common/IShareFunctions;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz p3, :cond_1

    const-string v0, "result_key_mute_template_share"

    invoke-virtual {p3, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    :goto_0
    invoke-interface {v1, v0}, Lcom/vega/export/edit/common/IShareFunctions;->m2(Z)V

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    const/16 v0, 0x1b9e

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/ExportTopViewGroupArea;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/export/edit/common/IPublishFunctions;

    const-string v2, "h5"

    const/4 v1, 0x5

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v4, v1}, Lcom/vega/export/edit/common/IPublishFunctions$DefaultImpls;->a(Lcom/vega/export/edit/common/IPublishFunctions;Lcom/vega/shareapi/config/PlatformItem;Ljava/lang/String;ZI)V

    :cond_0
    iget-object v0, p0, Lcom/vega/export/edit/resultpage/ExportTopViewGroupArea;->g:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/export/edit/resultpage/api/ExportViewArea;

    invoke-virtual {v0, p1, p2, p3}, Lcom/vega/export/edit/resultpage/api/ExportViewArea;->onActivityResult(IILandroid/content/Intent;)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final onBackPressed()Z
    .locals 3

    invoke-virtual {p0}, Lcom/vega/export/edit/resultpage/ExportTopViewGroupArea;->d()Lcom/vega/export/edit/common/IShareFunctions;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/export/edit/common/IShareFunctions;->onBackPressed()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    return v2

    :cond_0
    iget-object v1, p0, Lcom/vega/export/edit/resultpage/ExportTopViewGroupArea;->g:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x0

    :goto_0
    return v2

    :cond_2
    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/export/edit/resultpage/api/ExportViewArea;

    invoke-virtual {v0}, Lcom/vega/export/edit/resultpage/api/ExportViewArea;->onBackPressed()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0
.end method

.method public final onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 13

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onCreate(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/vega/export/edit/resultpage/api/ExportViewArea;->b()Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->B8()Lcom/vega/export/edit/viewmodel/ExportSuccessViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/export/edit/viewmodel/ExportSuccessViewModel;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/export/edit/viewmodel/SmartPackReportViewModel;

    invoke-virtual {p0}, Lcom/vega/export/edit/resultpage/api/ExportViewArea;->b()Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;->y:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1, v0}, Lcom/vega/export/edit/viewmodel/SmartPackReportViewModel;->m6(Lcom/vega/container/session/core/ISession;)V

    invoke-virtual {p0}, Lcom/vega/export/edit/resultpage/api/ExportViewArea;->b()Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/base/BaseExportViewModel;->E6()Z

    move-result v12

    new-instance v2, Lcom/vega/export/edit/resultpage/cover/PreviewCoverArea;

    iget-object v1, p0, Lcom/vega/export/edit/resultpage/api/ExportViewArea;->a:Landroid/view/View;

    const v0, 0x7f092bd2

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-direct {v2, v0}, Lcom/vega/export/edit/resultpage/cover/PreviewCoverArea;-><init>(Landroid/view/ViewGroup;)V

    iput-object v2, p0, Lcom/vega/export/edit/resultpage/ExportTopViewGroupArea;->h:Lcom/vega/export/edit/resultpage/cover/PreviewCoverArea;

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/ExportTopViewGroupArea;->g:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v10, 0x3

    const/4 v8, 0x0

    const/4 v11, 0x4

    const/4 v2, 0x1

    const v4, 0x7f09187f

    const v1, 0x7f094462

    const/16 v6, 0x8

    const/4 v5, 0x0

    if-eqz v12, :cond_2

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/api/ExportViewArea;->a:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/vega/export/edit/resultpage/api/ExportViewArea;->a:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_1
    iget-object v7, p0, Lcom/vega/export/edit/resultpage/ExportTopViewGroupArea;->g:Ljava/util/List;

    new-instance v4, Lcom/vega/export/edit/resultpage/ExportGifCreateArea;

    iget-object v1, p0, Lcom/vega/export/edit/resultpage/api/ExportViewArea;->a:Landroid/view/View;

    const v0, 0x7f09187a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v0}, Lcom/vega/export/edit/resultpage/ExportGifCreateArea;-><init>(Landroid/view/View;)V

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    iget-object v0, p0, Lcom/vega/export/edit/resultpage/ExportTopViewGroupArea;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/export/edit/common/IPublishFunctions;

    invoke-interface {v0}, Lcom/vega/export/edit/common/IPublishFunctions;->init()V

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/ExportTopViewGroupArea;->g:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/export/edit/resultpage/api/ExportViewArea;

    invoke-virtual {v0}, Lcom/vega/export/edit/resultpage/api/ExportViewArea;->c()V

    goto :goto_3

    :cond_0
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/export/edit/resultpage/api/ExportViewArea;->a:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_5

    :goto_4
    iget-object v0, p0, Lcom/vega/export/edit/resultpage/api/ExportViewArea;->a:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_4

    :goto_5
    iget-object v9, p0, Lcom/vega/export/edit/resultpage/ExportTopViewGroupArea;->g:Ljava/util/List;

    const/4 v0, 0x5

    new-array v4, v0, [Lcom/vega/export/edit/resultpage/api/ExportViewArea;

    new-instance v7, Lcom/vega/export/edit/resultpage/text/ExportPromoteArea;

    iget-object v1, p0, Lcom/vega/export/edit/resultpage/api/ExportViewArea;->a:Landroid/view/View;

    const v0, 0x7f092c7d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v7, v0}, Lcom/vega/export/edit/resultpage/text/ExportPromoteArea;-><init>(Landroid/view/View;)V

    aput-object v7, v4, v5

    new-instance v7, Lcom/vega/export/edit/resultpage/text/ExportShareAsTemplateArea;

    iget-object v1, p0, Lcom/vega/export/edit/resultpage/api/ExportViewArea;->a:Landroid/view/View;

    const v0, 0x7f0905fd

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/ExportTopViewGroupArea;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/export/edit/common/IPublishFunctions;

    invoke-direct {v7, v1, v0, v8}, Lcom/vega/export/edit/resultpage/text/ExportShareAsTemplateArea;-><init>(Landroid/view/View;Lcom/vega/export/edit/common/IPublishFunctions;Lcom/vega/export/banner/BottomBannerHelper;)V

    aput-object v7, v4, v2

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/ExportTopViewGroupArea;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v4, v0

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/ExportTopViewGroupArea;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v4, v10

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/ExportTopViewGroupArea;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v4, v11

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v1, Lcom/vega/export/edit/resultpage/ExportWithoutWatermarkBtnArea;

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/api/ExportViewArea;->a:Landroid/view/View;

    invoke-direct {v1, v0}, Lcom/vega/export/edit/resultpage/ExportWithoutWatermarkBtnArea;-><init>(Landroid/view/View;)V

    iput-object v1, p0, Lcom/vega/export/edit/resultpage/ExportTopViewGroupArea;->i:Lcom/vega/export/edit/resultpage/ExportWithoutWatermarkBtnArea;

    invoke-interface {v7, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lcom/vega/export/edit/resultpage/api/ExportViewArea;->a:Landroid/view/View;

    const v0, 0x7f0933ec

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    instance-of v0, v4, Landroid/view/ViewStub;

    if-eqz v0, :cond_3

    check-cast v4, Landroid/view/ViewStub;

    if-eqz v4, :cond_3

    new-instance v1, Lcom/vega/export/edit/resultpage/share/ExportShareChannelArea;

    invoke-virtual {p0}, Lcom/vega/export/edit/resultpage/ExportTopViewGroupArea;->d()Lcom/vega/export/edit/common/IShareFunctions;

    move-result-object v0

    invoke-direct {v1, v4, v0}, Lcom/vega/export/edit/resultpage/share/ExportShareChannelArea;-><init>(Landroid/view/ViewStub;Lcom/vega/export/edit/common/IShareFunctions;)V

    invoke-interface {v7, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_6
    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_2

    :cond_3
    const-string v1, "PreviewShareArea"

    const-string v0, "sharePanel_stub not found, skip re-init share panel"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_4
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_5

    :cond_5
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_4

    :cond_6
    if-nez v12, :cond_f

    invoke-virtual {p0}, Lcom/vega/export/edit/resultpage/api/ExportViewArea;->a()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v1

    const v0, 0x7f06007c

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v4

    iget-object v1, p0, Lcom/vega/export/edit/resultpage/api/ExportViewArea;->a:Landroid/view/View;

    const v0, 0x7f090add

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroidx/appcompat/widget/AppCompatCheckBox;

    if-eqz v7, :cond_7

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x10

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v7, v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->H(Landroid/view/View;II)V

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0810f2

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api21Impl;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroidx/appcompat/widget/AppCompatCheckBox;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v7, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    invoke-virtual {v7, v8, v8, v8, v8}, Landroidx/appcompat/widget/AppCompatCheckBox;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_7
    iget-object v1, p0, Lcom/vega/export/edit/resultpage/api/ExportViewArea;->a:Landroid/view/View;

    const v0, 0x7f092c7e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/theme/text/VegaTextView;

    if-eqz v1, :cond_8

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->B(ILandroid/view/View;)V

    invoke-virtual {v1, v4}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v1, v2, v0}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    sget-object v0, Lcom/vega/theme/text/VegaTextStyle;->c:Lcom/vega/theme/text/VegaTextStyle;

    invoke-static {v1, v0}, Lcom/vega/theme/text/VegaTextView;->h(Lcom/vega/theme/text/VegaTextView;Lcom/vega/theme/text/VegaTextStyle;)V

    :cond_8
    iget-object v0, p0, Lcom/vega/export/edit/resultpage/ExportTopViewGroupArea;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/export/edit/viewmodel/ExportSharedStateVM;

    iget-object v2, v0, Lcom/vega/export/edit/viewmodel/ExportSharedStateVM;->b:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/export/edit/resultpage/ExportTopViewGroupArea$adaptTextAreas$3;

    invoke-direct {v1, p0, v4}, Lcom/vega/export/edit/resultpage/ExportTopViewGroupArea$adaptTextAreas$3;-><init>(Lcom/vega/export/edit/resultpage/ExportTopViewGroupArea;I)V

    new-instance v0, Lcom/vega/export/edit/resultpage/ExportTopViewGroupArea$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/export/edit/resultpage/ExportTopViewGroupArea$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/ExportTopViewGroupArea;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/export/edit/viewmodel/ExportSharedStateVM;

    iget-object v0, v0, Lcom/vega/export/edit/viewmodel/ExportSharedStateVM;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, Lcom/vega/core/ext/LiveDataExtKt;->b(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/MediatorLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/export/edit/resultpage/ExportTopViewGroupArea$adaptTextAreas$4;

    invoke-direct {v1, p0}, Lcom/vega/export/edit/resultpage/ExportTopViewGroupArea$adaptTextAreas$4;-><init>(Lcom/vega/export/edit/resultpage/ExportTopViewGroupArea;)V

    new-instance v0, Lcom/vega/export/edit/resultpage/ExportTopViewGroupArea$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/export/edit/resultpage/ExportTopViewGroupArea$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, p0, Lcom/vega/export/edit/resultpage/api/ExportViewArea;->a:Landroid/view/View;

    const v0, 0x7f09398b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    if-eqz v1, :cond_9

    new-instance v0, Lcom/vega/export/edit/resultpage/ExportTopViewGroupArea$adaptTextAreas$5;

    invoke-direct {v0, v1}, Lcom/vega/export/edit/resultpage/ExportTopViewGroupArea$adaptTextAreas$5;-><init>(Landroid/widget/LinearLayout;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewExKt;->l(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_9
    iget-object v0, p0, Lcom/vega/export/edit/resultpage/api/ExportViewArea;->a:Landroid/view/View;

    const v7, 0x7f0933fc

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_a

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x2c

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v4}, Lcom/vega/ui/util/ViewUtilsKt;->G(ILandroid/view/View;)V

    sget-object v2, Lcom/vega/ui/util/ShapeDrawableUtil;->a:Lcom/vega/ui/util/ShapeDrawableUtil;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0606de

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v6}, Lcom/vega/ui/util/DisplayUtils;->d(I)F

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v0, v0, v0, v1}, Lcom/vega/ui/util/ShapeDrawableUtil;->b(FFFFI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_a
    iget-object v1, p0, Lcom/vega/export/edit/resultpage/api/ExportViewArea;->a:Landroid/view/View;

    const v0, 0x7f093401

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_b

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/vega/ui/util/ViewUtilsKt;->B(ILandroid/view/View;)V

    :cond_b
    iget-object v1, p0, Lcom/vega/export/edit/resultpage/api/ExportViewArea;->a:Landroid/view/View;

    const v0, 0x7f09088d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/vega/theme/VegaButton;

    const-string v8, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    const/16 v12, 0x96

    const/16 v10, 0x11

    const/high16 v9, 0x3fc00000    # 1.5f

    if-eqz v2, :cond_c

    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060078

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/vega/theme/VegaButton;->setTextColor(I)V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/ui/util/DisplayUtils;->d(I)F

    move-result v4

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06002f

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v4, v9, v0, v2}, Lcom/vega/ui/util/ViewColorExtKt;->a(FFILandroid/view/View;)V

    invoke-virtual {v2, v11}, Landroid/view/View;->setTextAlignment(I)V

    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_11

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iput v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->startToStart:I

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v12}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v2}, Lcom/vega/ui/util/ViewUtilsKt;->I(ILandroid/view/View;)V

    const v0, 0x7f120d6d

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_c
    iget-object v1, p0, Lcom/vega/export/edit/resultpage/api/ExportViewArea;->a:Landroid/view/View;

    const v0, 0x7f090889

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/vega/theme/VegaButton;

    if-eqz v4, :cond_d

    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060078

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/vega/theme/VegaButton;->setTextColor(I)V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/ui/util/DisplayUtils;->d(I)F

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f06002f

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v2, v9, v0, v4}, Lcom/vega/ui/util/ViewColorExtKt;->a(FFILandroid/view/View;)V

    invoke-virtual {v4, v11}, Landroid/view/View;->setTextAlignment(I)V

    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_10

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    iput v5, v0, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->endToEnd:I

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v12}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-static {v0, v4}, Lcom/vega/ui/util/ViewUtilsKt;->I(ILandroid/view/View;)V

    const v0, 0x7f120d6c

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_d
    iget-object v0, p0, Lcom/vega/export/edit/resultpage/api/ExportViewArea;->a:Landroid/view/View;

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/export/edit/resultpage/ExportTopViewGroupArea$adaptButtonAreas$5;

    invoke-direct {v0, p0}, Lcom/vega/export/edit/resultpage/ExportTopViewGroupArea$adaptButtonAreas$5;-><init>(Lcom/vega/export/edit/resultpage/ExportTopViewGroupArea;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewExKt;->l(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/vega/export/edit/resultpage/api/ExportViewArea;->a:Landroid/view/View;

    const v0, 0x7f092d22

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/vega/theme/text/VegaTextView;

    if-eqz v4, :cond_e

    sget-object v0, Lcom/vega/theme/text/VegaTextStyle;->c:Lcom/vega/theme/text/VegaTextStyle;

    invoke-static {v4, v0}, Lcom/vega/theme/text/VegaTextView;->h(Lcom/vega/theme/text/VegaTextView;Lcom/vega/theme/text/VegaTextStyle;)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0606de

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v4, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v3

    const/4 v0, 0x3

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v2

    invoke-static {v6}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/widget/TextView;->setPadding(IIII)V

    sget-object v2, Lcom/vega/ui/util/ShapeDrawableUtil;->a:Lcom/vega/ui/util/ShapeDrawableUtil;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060020

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v1

    const/4 v0, 0x6

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->d(I)F

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v0, v0, v0, v1}, Lcom/vega/ui/util/ShapeDrawableUtil;->b(FFFFI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setMinimumWidth(I)V

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setMinWidth(I)V

    :cond_e
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    new-instance v1, Lcom/vega/export/edit/resultpage/ExportTopViewGroupArea$adaptSharePanel$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/vega/export/edit/resultpage/ExportTopViewGroupArea$adaptSharePanel$1;-><init>(Lcom/vega/export/edit/resultpage/ExportTopViewGroupArea;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LifecycleCoroutineScope;->c(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    :cond_f
    return-void

    :cond_10
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v8}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v8}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
