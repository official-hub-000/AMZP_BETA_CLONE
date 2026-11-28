.class public final Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;
.super Lcom/xt/retouch/basearchitect/component/RetouchFragment;

# interfaces
.implements Lcom/xt/retouch/edit/base/scafolld/navi/INavigable;
.implements Lcom/xt/retouch/edit/base/scafolld/undoredobar/IUndoRedoAutoLayoutFragment;
.implements Lcom/xt/retouch/api/template/cover/inner/ICoverTemplatesLoader;
.implements Lcom/xt/retouch/impl/template/cover/view/ICoverTemplatePanelCallback;
.implements Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryAdapter$OnCoverCategorySelectListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment$Companion;
    }
.end annotation


# static fields
.field public static final n:Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment$Companion;


# instance fields
.field public a:Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryAdapter;

.field public b:Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter;

.field public c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/xt/retouch/baseui/dialog/CancelType;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;

.field public e:Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateEditReport;

.field public f:Lcom/xt/retouch/impl/template/cover/databinding/XtFragmentBusinessCoverTemplateBinding;

.field public final g:Lkotlin/Lazy;

.field public h:Z

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;

.field public m:Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;->n:Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;-><init>()V

    new-instance v0, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment$applyTplLoadingView$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment$applyTplLoadingView$2;-><init>(Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;->g:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment$isApplyFirstTemplateAfterPanelShown$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment$isApplyFirstTemplateAfterPanelShown$2;-><init>(Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;->i:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment$isSelectLargestTextLayerAfterTemplateApplied$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment$isSelectLargestTextLayerAfterTemplateApplied$2;-><init>(Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;->j:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment$isSaveImageWhenConfirmed$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment$isSaveImageWhenConfirmed$2;-><init>(Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;->k:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment$canJumpToLayerAfterPanelShown$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment$canJumpToLayerAfterPanelShown$2;-><init>(Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;->l:Lkotlin/Lazy;

    return-void
.end method

.method public static Z3(Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;Z)V
    .locals 6

    const/4 v5, 0x1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;->c4()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->y()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/ILayerFrame;->g()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->getCurrentLayer()Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    const v1, 0x7f070513

    const/4 v2, 0x0

    if-eqz p1, :cond_4

    sget-object v0, Lcom/xt/retouch/util/StatusBarUtils;->a:Lcom/xt/retouch/util/StatusBarUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/util/StatusBarUtils;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-int v2, v0

    :cond_3
    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0704ca

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    float-to-int v3, v0

    invoke-static {v1}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v3, v0

    sget-object v4, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessMaterialMode;->h:Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessMaterialMode;

    :goto_1
    invoke-virtual {p0}, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;->c4()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->j()V

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->h()Lcom/xt/retouch/business/api/ability/ICanvasHostAbility;

    move-result-object v1

    const/16 p0, 0x10

    invoke-static/range {v1 .. v6}, Lcom/xt/retouch/business/api/ability/ICanvasHostAbility$DefaultImpls;->a(Lcom/xt/retouch/business/api/ability/ICanvasHostAbility;IILcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessMaterialMode;ZI)V

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/xt/retouch/util/StatusBarUtils;->a:Lcom/xt/retouch/util/StatusBarUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/util/StatusBarUtils;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-int v2, v0

    :cond_5
    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    float-to-int v0, v0

    add-int/2addr v2, v0

    const v0, 0x7f0704b4

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    float-to-int v3, v0

    sget-object v4, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessMaterialMode;->g:Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessMaterialMode;

    goto :goto_1
.end method


# virtual methods
.method public final B2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final F2()I
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0704ca

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final L0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final M3(Lcom/xt/retouch/api/template/cover/data/CoverTemplateListResponse;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p0

    iget-boolean v0, v1, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;->h:Z

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;->a4()Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-boolean v0, p1, Lcom/xt/retouch/api/template/cover/data/CoverTemplateListResponse;->f:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/xt/retouch/api/template/cover/data/CoverTemplateListResponse;->b:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/xt/retouch/api/template/cover/data/CoverTemplateListResponse;->a:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/api/template/cover/data/CoverTemplateEntity;

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/xt/retouch/api/template/cover/data/CoverTemplateEntity;->a:Ljava/lang/String;

    const/4 v2, 0x0

    iget-object v6, v0, Lcom/xt/retouch/api/template/cover/data/CoverTemplateEntity;->c:Ljava/lang/String;

    move-object v5, v4

    invoke-virtual/range {v1 .. v6}, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;->d4(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;->h:Z

    :cond_0
    return-void
.end method

.method public final N3()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final W0(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 9

    const-string v0, ""

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p3

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p5

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, p4

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;->e:Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateEditReport;

    if-eqz v1, :cond_0

    :goto_0
    new-instance v2, Lcom/xt/retouch/api/template/cover/data/CoverItemShowReportData;

    invoke-virtual {p0}, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;->a4()Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;->k6(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move v7, p1

    invoke-direct/range {v2 .. v8}, Lcom/xt/retouch/api/template/cover/data/CoverItemShowReportData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;->e4()Z

    move-result v0

    invoke-interface {v1, v2, v0}, Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateEditReport;->c(Lcom/xt/retouch/api/template/cover/data/CoverItemShowReportData;Z)V

    return-void

    :cond_0
    const-string v0, "coverTemplateReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final Y3(Z)V
    .locals 5

    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;->f:Lcom/xt/retouch/impl/template/cover/databinding/XtFragmentBusinessCoverTemplateBinding;

    const/4 v4, 0x0

    const-string v3, "binding"

    if-nez v0, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_0
    iget-object v1, v0, Lcom/xt/retouch/impl/template/cover/databinding/XtFragmentBusinessCoverTemplateBinding;->y:Landroid/widget/TextView;

    const/4 v2, 0x0

    if-eqz p1, :cond_5

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;->f:Lcom/xt/retouch/impl/template/cover/databinding/XtFragmentBusinessCoverTemplateBinding;

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_1
    iget-object v1, v0, Lcom/xt/retouch/impl/template/cover/databinding/XtFragmentBusinessCoverTemplateBinding;->w:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_4

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;->f:Lcom/xt/retouch/impl/template/cover/databinding/XtFragmentBusinessCoverTemplateBinding;

    if-nez v0, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    iget-object v0, v4, Lcom/xt/retouch/impl/template/cover/databinding/XtFragmentBusinessCoverTemplateBinding;->u:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_2

    :goto_3
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_2
    const/16 v2, 0x8

    goto :goto_3

    :cond_3
    move-object v4, v0

    goto :goto_2

    :cond_4
    const/16 v0, 0x8

    goto :goto_1

    :cond_5
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public final a4()Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;->d:Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "coverTemplateViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final c4()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;
    .locals 1

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    return-object v0
.end method

.method public final d3(Ljava/lang/String;IILcom/xt/retouch/api/template/cover/outer/ICoverTemplatesLoadCallback;)V
    .locals 8

    const-string v1, ""

    move-object v4, p1

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "CoverTemplate_Fragment"

    const-string v0, "bad case, fragment view destroyed"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;->a4()Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move v5, p2

    move v6, p3

    move-object v7, p4

    invoke-virtual/range {v2 .. v7}, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;->o6(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;IILcom/xt/retouch/api/template/cover/outer/ICoverTemplatesLoadCallback;)V

    return-void
.end method

.method public final d4(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 17

    sget-object v4, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v4}, Lcom/xt/retouch/util/KvSettingProvider;->E()Z

    move-result v0

    move-object/from16 v11, p0

    if-eqz v0, :cond_2

    invoke-virtual {v11}, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;->a4()Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    const-string v3, ""

    move/from16 v7, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v9, p4

    move-object/from16 v8, p5

    if-eqz v0, :cond_1

    const v0, 0x7f123a22

    invoke-virtual {v11, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f123a24

    invoke-virtual {v11, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f123a23

    invoke-virtual {v11, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment$handleApplyTemplate$1;

    move-object v12, v5

    move-object v13, v6

    move v14, v7

    move-object v15, v8

    move-object/from16 v16, v9

    invoke-direct/range {v10 .. v16}, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment$handleApplyTemplate$1;-><init>(Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Object;)V

    sget-object v13, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment$handleApplyTemplate$2;->e:Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment$handleApplyTemplate$2;

    move-object v12, v10

    move-object v8, v11

    move-object v9, v2

    move-object v10, v1

    move-object v11, v0

    invoke-virtual/range {v8 .. v13}, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;->g4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4}, Lcom/xt/retouch/util/KvSettingProvider;->H4()V

    :cond_0
    :goto_1
    return-void

    :cond_1
    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v11}, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;->a4()Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;

    move-result-object v0

    new-instance v3, Lcom/xt/retouch/api/template/cover/data/CoverTemplateInfo;

    const/4 v4, 0x0

    const/4 v10, 0x1

    invoke-direct/range {v3 .. v10}, Lcom/xt/retouch/api/template/cover/data/CoverTemplateInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier;

    invoke-virtual {v0, v1, v3}, Lcom/xt/retouch/impl/template/cover/helper/BaseCoverTemplateApplier;->b(Landroid/content/Context;Lcom/xt/retouch/api/template/cover/data/CoverTemplateInfo;)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final e4()Z
    .locals 2

    sget-object v1, Lcom/xt/retouch/api/template/cover/data/CoverTemplateInnerEditMode;->a:Lcom/xt/retouch/api/template/cover/data/CoverTemplateInnerEditMode$Companion;

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->m()Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;->l()Lcom/xt/edit/api/modle/EditConfig;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/api/template/cover/data/CoverTemplateInnerEditMode$Companion;->a(Lcom/xt/edit/api/modle/EditConfig;)Lcom/xt/retouch/api/template/cover/data/CoverTemplateInnerEditMode;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/api/template/cover/data/CoverTemplateInnerEditMode;->d:Lcom/xt/retouch/api/template/cover/data/CoverTemplateInnerEditMode;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/xt/retouch/api/template/cover/data/CoverTemplateInnerEditMode;->c:Lcom/xt/retouch/api/template/cover/data/CoverTemplateInnerEditMode;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final f4(Ljava/lang/String;)V
    .locals 11

    invoke-virtual {p0}, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;->a4()Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/api/template/cover/data/CoverTemplateInfo;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;->e:Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateEditReport;

    if-eqz v0, :cond_2

    :goto_0
    new-instance v2, Lcom/xt/retouch/api/template/cover/data/CoverTemplateClickReportData;

    iget-object v3, v1, Lcom/xt/retouch/api/template/cover/data/CoverTemplateInfo;->a:Ljava/lang/String;

    iget-object v4, v1, Lcom/xt/retouch/api/template/cover/data/CoverTemplateInfo;->b:Ljava/lang/String;

    iget-object v5, v1, Lcom/xt/retouch/api/template/cover/data/CoverTemplateInfo;->c:Ljava/lang/String;

    iget v6, v1, Lcom/xt/retouch/api/template/cover/data/CoverTemplateInfo;->d:I

    invoke-virtual {p0}, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;->e4()Z

    move-result v8

    iget-object v9, v1, Lcom/xt/retouch/api/template/cover/data/CoverTemplateInfo;->e:Ljava/lang/String;

    if-nez v9, :cond_1

    const-string v9, ""

    :cond_1
    iget-object v10, v1, Lcom/xt/retouch/api/template/cover/data/CoverTemplateInfo;->f:Ljava/lang/Object;

    move-object v7, p1

    invoke-direct/range {v2 .. v10}, Lcom/xt/retouch/api/template/cover/data/CoverTemplateClickReportData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateEditReport;->e(Lcom/xt/retouch/api/template/cover/data/CoverTemplateClickReportData;)V

    return-void

    :cond_2
    const-string v0, "coverTemplateReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final g2(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 11

    const-string v0, ""

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p3

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p5

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v10, p4

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;->e:Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateEditReport;

    if-eqz v1, :cond_3

    :goto_0
    new-instance v2, Lcom/xt/retouch/api/template/cover/data/CoverTemplateClickReportData;

    invoke-virtual {p0}, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;->a4()Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;->k6(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v7, "click"

    invoke-virtual {p0}, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;->e4()Z

    move-result v8

    move v6, p1

    invoke-direct/range {v2 .. v10}, Lcom/xt/retouch/api/template/cover/data/CoverTemplateClickReportData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateEditReport;->e(Lcom/xt/retouch/api/template/cover/data/CoverTemplateClickReportData;)V

    invoke-virtual {p0}, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;->a4()Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;->b:Lcom/xt/retouch/scenes/api/ICoverTemplateScenesModel;

    if-eqz v0, :cond_2

    :goto_1
    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/ICoverTemplateScenesModel;->v4()Lcom/xt/retouch/painter/model/template/TemplateItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/template/TemplateItem;->getTemplateId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;->l6()Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateProvider;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateProvider;->h(Ljava/lang/String;)Lcom/xt/retouch/api/template/cover/data/CoverTemplateInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/xt/retouch/api/template/cover/data/CoverTemplateInfo;->c:Ljava/lang/String;

    :goto_2
    invoke-static {v5, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_4

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    const-string v0, "scenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const-string v0, "coverTemplateReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    move p1, v6

    move-object p2, v4

    move-object p3, v5

    move-object p4, v10

    move-object/from16 p5, v9

    invoke-virtual/range {p0 .. p5}, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;->d4(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final g4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v7, Lcom/xt/retouch/baseui/dialog/LegalDialog;

    sget-object v2, Lcom/xt/retouch/baseui/dialog/DialogType;->a:Lcom/xt/retouch/baseui/dialog/DialogType;

    new-instance v1, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment$showTipDlg$1$agreeDialog$1;

    invoke-direct {v1, p4}, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment$showTipDlg$1$agreeDialog$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment$showTipDlg$1$agreeDialog$2;

    move-object/from16 v4, p5

    invoke-direct {v0, v4}, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment$showTipDlg$1$agreeDialog$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-direct {v7, v3, v2, v1, v0}, Lcom/xt/retouch/baseui/dialog/LegalDialog;-><init>(Landroid/content/Context;Lcom/xt/retouch/baseui/dialog/DialogType;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v7, p1}, Lcom/xt/retouch/baseui/dialog/LegalDialog;->k(Ljava/lang/CharSequence;)V

    invoke-virtual {v7, p2}, Lcom/xt/retouch/baseui/dialog/LegalDialog;->j(Ljava/lang/String;)V

    invoke-virtual {v7, p3}, Lcom/xt/retouch/baseui/dialog/LegalDialog;->h(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhouEdjZQVg0RhrKb89B74tiPT2tusI0/TVMcMnS5tN3nLgKfgZ7c9EcLOOUmripPCTh2OfryD+GzUYJbaVxeByWEw=="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/xt/retouch/baseui/dialog/LegalDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v7}, Lcom/xt/retouch/baseui/dialog/BaseDialog;->show()V

    goto :goto_0
.end method

.method public final n2(Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;->m:Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    nop

    const v0, 0x7f0c1379

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static {v1, v0, v4, v6, v4}, Landroidx/databinding/ViewDataBinding;->n(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/impl/template/cover/databinding/XtFragmentBusinessCoverTemplateBinding;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;->f:Lcom/xt/retouch/impl/template/cover/databinding/XtFragmentBusinessCoverTemplateBinding;

    invoke-virtual {p0}, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;->a4()Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    iget-object v1, p0, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;->e:Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateEditReport;

    if-eqz v1, :cond_13

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;->c:Lkotlin/jvm/functions/Function1;

    iput-object v2, v3, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;->f:Landroidx/lifecycle/LifecycleOwner;

    iput-object v1, v3, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;->g:Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateEditReport;

    iput-object v0, v3, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;->h:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment$initCallback$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment$initCallback$1;-><init>(Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;)V

    invoke-virtual {v2, v1, v0}, Landroidx/activity/OnBackPressedDispatcher;->b(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;->a4()Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment$initObservers$1;

    invoke-direct {v1, p0}, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment$initObservers$1;-><init>(Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;)V

    new-instance v0, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;->a4()Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment$initObservers$2;

    invoke-direct {v1, p0}, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment$initObservers$2;-><init>(Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;)V

    new-instance v0, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;->a4()Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment$initObservers$3;

    invoke-direct {v1, p0}, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment$initObservers$3;-><init>(Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;)V

    new-instance v0, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;->a4()Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment$initObservers$4;

    invoke-direct {v1, p0}, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment$initObservers$4;-><init>(Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;)V

    new-instance v0, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;->a4()Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment$initObservers$5;

    invoke-direct {v1, p0}, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment$initObservers$5;-><init>(Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;)V

    new-instance v0, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "cover_template_aspect_ratio"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2

    :cond_1
    sget-object v0, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;->s:Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;->v:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    :cond_2
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "aspectRatio:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "CoverTemplate_Fragment"

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;->a4()Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;->p:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    iput-object v0, v1, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;->k:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_4

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "invalid ratioType = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CoverTemplate_ViewModel"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_12

    const-string v0, "cover_use_clear_template"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "initViews enableClearTplBtn:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;->f:Lcom/xt/retouch/impl/template/cover/databinding/XtFragmentBusinessCoverTemplateBinding;

    const-string v7, "binding"

    if-nez v0, :cond_5

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_5
    iget-object v1, v0, Lcom/xt/retouch/impl/template/cover/databinding/XtFragmentBusinessCoverTemplateBinding;->z:Lcom/xt/retouch/baseui/view/BaseImageView;

    if-eqz v2, :cond_11

    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    if-nez v2, :cond_7

    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;->f:Lcom/xt/retouch/impl/template/cover/databinding/XtFragmentBusinessCoverTemplateBinding;

    if-nez v0, :cond_6

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_6
    iget-object v1, v0, Lcom/xt/retouch/impl/template/cover/databinding/XtFragmentBusinessCoverTemplateBinding;->B:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xa

    invoke-static {v0}, Lcom/xt/retouch/util/DimenExtensionsKt;->c(I)I

    move-result v0

    invoke-static {v0, v1}, Lcom/xt/retouch/util/ViewExtensionKt;->k(ILandroid/view/View;)V

    :cond_7
    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;->f:Lcom/xt/retouch/impl/template/cover/databinding/XtFragmentBusinessCoverTemplateBinding;

    if-nez v0, :cond_8

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_8
    iget-object v1, v0, Lcom/xt/retouch/impl/template/cover/databinding/XtFragmentBusinessCoverTemplateBinding;->A:Lcom/xt/retouch/baseui/view/BaseImageView;

    new-instance v0, LX/1TV;

    invoke-direct {v0, p0}, LX/1TV;-><init>(Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;->f:Lcom/xt/retouch/impl/template/cover/databinding/XtFragmentBusinessCoverTemplateBinding;

    if-nez v0, :cond_9

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_9
    iget-object v1, v0, Lcom/xt/retouch/impl/template/cover/databinding/XtFragmentBusinessCoverTemplateBinding;->z:Lcom/xt/retouch/baseui/view/BaseImageView;

    new-instance v0, LX/1VH;

    invoke-direct {v0, p0}, LX/1VH;-><init>(Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;->f:Lcom/xt/retouch/impl/template/cover/databinding/XtFragmentBusinessCoverTemplateBinding;

    if-nez v0, :cond_a

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_a
    iget-object v1, v0, Lcom/xt/retouch/impl/template/cover/databinding/XtFragmentBusinessCoverTemplateBinding;->v:Landroid/widget/ImageView;

    new-instance v0, LX/1VI;

    invoke-direct {v0, p0}, LX/1VI;-><init>(Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v2, 0x1

    invoke-static {p0, v2}, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;->Z3(Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;Z)V

    new-instance v0, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment$dealWithUI$1;

    invoke-direct {v0, p0, v4}, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment$dealWithUI$1;-><init>(Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lcom/xt/retouch/util/CoroutineUtilsKt;->d(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;->f:Lcom/xt/retouch/impl/template/cover/databinding/XtFragmentBusinessCoverTemplateBinding;

    if-nez v0, :cond_b

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_b
    iget-object v3, v0, Lcom/xt/retouch/impl/template/cover/databinding/XtFragmentBusinessCoverTemplateBinding;->B:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v6, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v0, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryAdapter;

    invoke-direct {v0}, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryAdapter;-><init>()V

    iput-object p0, v0, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryAdapter;->k:Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryAdapter$OnCoverCategorySelectListener;

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iput-object v0, p0, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;->a:Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryAdapter;

    new-instance v3, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter;

    invoke-virtual {p0}, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;->a4()Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;->k:Ljava/lang/String;

    invoke-direct {v3, p0, v0}, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter;-><init>(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    iput-object p0, v3, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter;->l:Lcom/xt/retouch/api/template/cover/inner/ICoverTemplatesLoader;

    iput-object p0, v3, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter;->m:Lcom/xt/retouch/impl/template/cover/view/ICoverTemplatePanelCallback;

    iput-object p0, v3, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter;->n:Lcom/xt/retouch/api/template/cover/inner/ICoverTemplatesLoader;

    invoke-virtual {p0}, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;->a4()Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter;->o:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;->f:Lcom/xt/retouch/impl/template/cover/databinding/XtFragmentBusinessCoverTemplateBinding;

    if-nez v0, :cond_c

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_c
    iget-object v1, v0, Lcom/xt/retouch/impl/template/cover/databinding/XtFragmentBusinessCoverTemplateBinding;->C:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v0, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment$initCoverTemplates$1;

    invoke-direct {v0, v3, p0}, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment$initCoverTemplates$1;-><init>(Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter;Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;)V

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;->f:Lcom/xt/retouch/impl/template/cover/databinding/XtFragmentBusinessCoverTemplateBinding;

    if-nez v0, :cond_d

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_d
    iget-object v0, v0, Lcom/xt/retouch/impl/template/cover/databinding/XtFragmentBusinessCoverTemplateBinding;->C:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, v3}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iput-object v3, p0, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;->b:Lcom/xt/retouch/impl/template/cover/view/adapter/CoverTemplateCategoryPageAdapter;

    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;->f:Lcom/xt/retouch/impl/template/cover/databinding/XtFragmentBusinessCoverTemplateBinding;

    if-nez v0, :cond_e

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_e
    iget-object v1, v0, Lcom/xt/retouch/impl/template/cover/databinding/XtFragmentBusinessCoverTemplateBinding;->C:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0}, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;->a4()Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;->m6()I

    move-result v0

    invoke-virtual {v1, v0, v2}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    invoke-virtual {p0}, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;->a4()Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;

    move-result-object v3

    iget-object v2, v3, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v3, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;->b:Lcom/xt/retouch/scenes/api/ICoverTemplateScenesModel;

    if-eqz v0, :cond_10

    :goto_3
    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/ICoverTemplateScenesModel;->v4()Lcom/xt/retouch/painter/model/template/TemplateItem;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/template/TemplateItem;->getTemplateId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;->l6()Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateProvider;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/api/template/cover/inner/ICoverTemplateProvider;->h(Ljava/lang/String;)Lcom/xt/retouch/api/template/cover/data/CoverTemplateInfo;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;->a4()Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;->n6()V

    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;->f:Lcom/xt/retouch/impl/template/cover/databinding/XtFragmentBusinessCoverTemplateBinding;

    if-nez v0, :cond_f

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_4
    iget-object v0, v4, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    return-object v0

    :cond_f
    move-object v4, v0

    goto :goto_4

    :cond_10
    const-string v0, "scenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    goto :goto_3

    :cond_11
    const/16 v0, 0x8

    goto/16 :goto_2

    :cond_12
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_13
    const-string v0, "coverTemplateReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v4

    goto/16 :goto_0
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;->a4()Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;->destroy()V

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onDestroyView()V

    return-void
.end method

.method public final p1(ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;->a4()Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/retouch/impl/template/cover/viewmodel/CoverTemplateViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lkotlin/Triple;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, p2, p3, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;->f:Lcom/xt/retouch/impl/template/cover/databinding/XtFragmentBusinessCoverTemplateBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/xt/retouch/impl/template/cover/databinding/XtFragmentBusinessCoverTemplateBinding;->C:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0, p1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    return-void
.end method

.method public final r2()Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/impl/template/cover/view/fragment/CoverTemplateFragment;->m:Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;

    return-object v0
.end method
