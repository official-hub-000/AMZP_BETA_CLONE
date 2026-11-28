.class public final Lcom/vega/export/edit/resultpage/share/ImageExportShareBtnArea;
.super Lcom/vega/export/edit/resultpage/api/ImageExportViewArea;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/export/edit/resultpage/api/ImageExportViewArea<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# instance fields
.field public final d:Lcom/vega/export/edit/common/IShareFunctions;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;

.field public final m:Lkotlin/Lazy;

.field public final n:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/export/edit/common/IShareFunctions;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/export/edit/resultpage/api/ImageExportViewArea;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/vega/export/edit/resultpage/share/ImageExportShareBtnArea;->d:Lcom/vega/export/edit/common/IShareFunctions;

    new-instance v0, Lcom/vega/export/edit/resultpage/share/ImageExportShareBtnArea$special$$inlined$viewModels$1;

    invoke-direct {v0, p0}, Lcom/vega/export/edit/resultpage/share/ImageExportShareBtnArea$special$$inlined$viewModels$1;-><init>(Lcom/vega/export/edit/resultpage/api/ImageExportViewArea;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/resultpage/share/ImageExportShareBtnArea;->e:Lkotlin/Lazy;

    invoke-virtual {p0}, Lcom/vega/export/edit/resultpage/api/ImageExportViewArea;->a()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v2

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/export/edit/resultpage/share/ImageExportShareBtnArea$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, v2}, Lcom/vega/export/edit/resultpage/share/ImageExportShareBtnArea$special$$inlined$factoryViewModel$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/resultpage/share/ImageExportShareBtnArea;->f:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/edit/resultpage/share/ImageExportShareBtnArea$shareToTikTokViewGroup$2;

    invoke-direct {v0, p1}, Lcom/vega/export/edit/resultpage/share/ImageExportShareBtnArea$shareToTikTokViewGroup$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/resultpage/share/ImageExportShareBtnArea;->g:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/edit/resultpage/share/ImageExportShareBtnArea$shareSocialAppGroup$2;

    invoke-direct {v0, p1}, Lcom/vega/export/edit/resultpage/share/ImageExportShareBtnArea$shareSocialAppGroup$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/resultpage/share/ImageExportShareBtnArea;->h:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/edit/resultpage/share/ImageExportShareBtnArea$shareSocialApp$2;

    invoke-direct {v0, p1}, Lcom/vega/export/edit/resultpage/share/ImageExportShareBtnArea$shareSocialApp$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/resultpage/share/ImageExportShareBtnArea;->i:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/edit/resultpage/share/ImageExportShareBtnArea$shareSocialAppText$2;

    invoke-direct {v0, p1}, Lcom/vega/export/edit/resultpage/share/ImageExportShareBtnArea$shareSocialAppText$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/resultpage/share/ImageExportShareBtnArea;->j:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/edit/resultpage/share/ImageExportShareBtnArea$shareToSocialAppIcon$2;

    invoke-direct {v0, p1}, Lcom/vega/export/edit/resultpage/share/ImageExportShareBtnArea$shareToSocialAppIcon$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/resultpage/share/ImageExportShareBtnArea;->k:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/edit/resultpage/share/ImageExportShareBtnArea$shareToSocialAppSubGroup$2;

    invoke-direct {v0, p1}, Lcom/vega/export/edit/resultpage/share/ImageExportShareBtnArea$shareToSocialAppSubGroup$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/resultpage/share/ImageExportShareBtnArea;->l:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/export/edit/resultpage/share/ImageExportShareBtnArea$tagWithoutWatermark$2;

    invoke-direct {v0, p1}, Lcom/vega/export/edit/resultpage/share/ImageExportShareBtnArea$tagWithoutWatermark$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/resultpage/share/ImageExportShareBtnArea;->m:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/export/edit/resultpage/share/ImageExportShareBtnArea$watermarkFunction$2;->e:Lcom/vega/export/edit/resultpage/share/ImageExportShareBtnArea$watermarkFunction$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/export/edit/resultpage/share/ImageExportShareBtnArea;->n:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final c()Lcom/vega/shareapi/ShareType;
    .locals 1

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/share/ImageExportShareBtnArea;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/export/edit/viewmodel/ImageExportSharedStateVM;

    iget-object v0, v0, Lcom/vega/export/edit/viewmodel/ImageExportSharedStateVM;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/shareapi/ShareType;->c:Lcom/vega/shareapi/ShareType;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/shareapi/ShareType;->b:Lcom/vega/shareapi/ShareType;

    goto :goto_0
.end method

.method public final onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 6

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onCreate(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {p0}, Lcom/vega/export/edit/resultpage/api/ImageExportViewArea;->b()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/export/base/BaseExportViewModel;->g:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/vega/export/edit/resultpage/share/ImageExportShareBtnArea;->d:Lcom/vega/export/edit/common/IShareFunctions;

    invoke-virtual {p0}, Lcom/vega/export/edit/resultpage/share/ImageExportShareBtnArea;->c()Lcom/vega/shareapi/ShareType;

    move-result-object v0

    invoke-interface {v1, v0, v4}, Lcom/vega/export/edit/common/IShareFunctions;->m3(Lcom/vega/shareapi/ShareType;Z)V

    :goto_0
    sget-object v0, Lcom/vega/export/Export;->a:Lcom/vega/export/Export;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/export/Export;->b()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/share/ImageExportShareBtnArea;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/share/ImageExportShareBtnArea;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscriptionapi/biz/function/IWatermarkBusinessFunction;

    sget-object v0, Lcom/vega/subscriptionapi/biz/function/WatermarkSceneParams;->a:Lcom/vega/subscriptionapi/biz/function/WatermarkSceneParams;

    invoke-interface {v1, v0}, Lcom/vega/subscriptionapi/biz/function/IWatermarkBusinessFunction;->J0(Lcom/vega/subscriptionapi/biz/function/WatermarkSceneParams;)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/share/ImageExportShareBtnArea;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/subscriptionapi/biz/function/IWatermarkBusinessFunction;

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/IWatermarkBusinessFunction;->a4()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/vega/export/edit/resultpage/api/ImageExportViewArea;->b()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->A7()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v2, 0x1

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/share/ImageExportShareBtnArea;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    :goto_1
    iget-object v0, p0, Lcom/vega/export/edit/resultpage/share/ImageExportShareBtnArea;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    new-instance v0, LX/3NM;

    invoke-direct {v0, p0, v2}, LX/3NM;-><init>(Lcom/vega/export/edit/resultpage/share/ImageExportShareBtnArea;Z)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/share/ImageExportShareBtnArea;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/export/edit/viewmodel/ImageExportSharedStateVM;

    iget-object v0, v0, Lcom/vega/export/edit/viewmodel/ImageExportSharedStateVM;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/share/ImageExportShareBtnArea;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f120d88

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/share/ImageExportShareBtnArea;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    const v0, 0x7f082709

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    invoke-virtual {p0}, Lcom/vega/export/edit/resultpage/api/ImageExportViewArea;->b()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->k7()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :goto_2
    const-string v0, "enter_from"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "tiktok_lite_share_icon_show"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/export/edit/resultpage/share/ImageExportShareBtnArea;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publishapi/template/ttpost/viewmodel/PostTTWinRewardsViewModel;

    invoke-virtual {v0}, Lcom/vega/publishapi/template/ttpost/viewmodel/PostTTWinRewardsViewModel;->n6()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/export/edit/resultpage/share/ImageExportShareBtnArea;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f120fb7

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "page_type"

    const-string v0, "edit_share"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v4

    invoke-virtual {p0}, Lcom/vega/export/edit/resultpage/api/ImageExportViewArea;->b()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->i7()Ljava/lang/String;

    move-result-object v1

    const-string v0, "edit_type"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v5

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "tt_share_button_show"

    invoke-virtual {v3, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    :goto_3
    invoke-virtual {p0}, Lcom/vega/export/edit/resultpage/api/ImageExportViewArea;->b()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;->J8()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    :goto_4
    return-void

    :cond_4
    iget-object v0, p0, Lcom/vega/export/edit/resultpage/share/ImageExportShareBtnArea;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_4

    :cond_5
    move-object v3, v0

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_7
    iget-object v0, p0, Lcom/vega/export/edit/resultpage/share/ImageExportShareBtnArea;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_3

    :cond_8
    invoke-virtual {p0}, Lcom/vega/export/edit/resultpage/api/ImageExportViewArea;->b()Lcom/vega/export/edit/viewmodel/export_refactor/ImageBaseEditExportViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/export/base/BaseExportViewModel;->h:Z

    if-eqz v0, :cond_9

    iget-object v1, p0, Lcom/vega/export/edit/resultpage/share/ImageExportShareBtnArea;->d:Lcom/vega/export/edit/common/IShareFunctions;

    sget-object v0, Lcom/vega/shareapi/ShareType;->f:Lcom/vega/shareapi/ShareType;

    invoke-interface {v1, v0, v4}, Lcom/vega/export/edit/common/IShareFunctions;->m3(Lcom/vega/shareapi/ShareType;Z)V

    goto/16 :goto_0

    :cond_9
    iget-object v1, p0, Lcom/vega/export/edit/resultpage/share/ImageExportShareBtnArea;->d:Lcom/vega/export/edit/common/IShareFunctions;

    invoke-virtual {p0}, Lcom/vega/export/edit/resultpage/share/ImageExportShareBtnArea;->c()Lcom/vega/shareapi/ShareType;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vega/export/edit/common/IShareFunctions;->y2(Lcom/vega/shareapi/ShareType;)V

    goto/16 :goto_0
.end method
