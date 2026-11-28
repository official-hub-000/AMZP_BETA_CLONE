.class public final Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;
.super Lcom/xt/retouch/basearchitect/component/RetouchFragment;

# interfaces
.implements Lcom/xt/retouch/edit/base/scafolld/navi/INavigable;
.implements Lcom/xt/retouch/edit/base/scafolld/undoredobar/IUndoRedoAutoLayoutFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment$Companion;
    }
.end annotation


# static fields
.field public static final synthetic F:I


# instance fields
.field public final A:Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment$fragmentCallback$1;

.field public B:Z

.field public C:Ljava/lang/String;

.field public final D:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

.field public final E:Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment$undoRedoObserver$1;

.field public a:Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;

.field public b:Lcom/xt/retouch/colorstyle/impl/report/ColorStyleReportLogic;

.field public c:Landroid/view/View;

.field public d:Landroid/widget/FrameLayout;

.field public e:Landroid/widget/ScrollView;

.field public f:Landroid/widget/FrameLayout;

.field public g:Landroid/view/View;

.field public h:Landroid/view/View;

.field public i:Landroidx/recyclerview/widget/RecyclerView;

.field public j:Landroidx/recyclerview/widget/RecyclerView;

.field public k:Landroidx/recyclerview/widget/RecyclerView;

.field public l:Landroid/view/View;

.field public m:Landroid/view/View;

.field public n:Lcom/xt/retouch/colorstyle/impl/global/view/RequestRecColorLayout;

.field public o:Landroid/view/View;

.field public p:Landroid/view/View;

.field public q:Landroidx/recyclerview/widget/RecyclerView;

.field public r:Landroid/widget/TextView;

.field public s:Landroid/view/View;

.field public t:Landroid/view/View;

.field public u:Landroidx/recyclerview/widget/RecyclerView;

.field public v:Landroid/widget/TextView;

.field public w:Lcom/xt/retouch/colorstyle/impl/global/view/PhotoColorAdapter;

.field public x:Lcom/xt/retouch/colorstyle/impl/global/view/PhotoColorAdapter;

.field public y:Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;

.field public z:Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;-><init>()V

    new-instance v0, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment$fragmentCallback$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment$fragmentCallback$1;-><init>(Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->A:Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment$fragmentCallback$1;

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->D:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    new-instance v0, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment$undoRedoObserver$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment$undoRedoObserver$1;-><init>(Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->E:Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment$undoRedoObserver$1;

    return-void
.end method


# virtual methods
.method public final B2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final F2()I
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->c:Landroid/view/View;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "rootView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0704cd

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public final L0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final N3()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Y3(Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardInfo;Ljava/lang/String;)V
    .locals 13

    invoke-virtual {p0}, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->Z3()Lcom/xt/retouch/business/api/report/IBusinessReport;

    move-result-object v0

    new-instance v1, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$PropReportConfig;

    const-string v2, "styles"

    const-string v3, "normal"

    const-string v4, "color"

    const-string v5, ""

    const-string v6, ""

    const/4 v8, 0x0

    const/16 v12, 0x3c0

    move-object v7, p2

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    invoke-direct/range {v1 .. v12}, Lcom/xt/retouch/business/api/report/IBusinessPicReporter$PropReportConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, Lcom/xt/retouch/business/api/report/IBusinessReport;->p(Lcom/xt/retouch/business/api/report/IBusinessPicReporter$PropReportConfig;)V

    sget-object v4, Lcom/xt/retouch/colorstyle/impl/global/ColorStylePermissionUtils;->a:Lcom/xt/retouch/colorstyle/impl/global/ColorStylePermissionUtils;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p0}, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->Z3()Lcom/xt/retouch/business/api/report/IBusinessReport;

    move-result-object v2

    sget-object v1, Lcom/xt/retouch/baseui/dialog/LegalDialogPopupType;->e:Lcom/xt/retouch/baseui/dialog/LegalDialogPopupType;

    new-instance v0, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment$checkAndApplyRecommendPalette$1;

    invoke-direct {v0, p0, p1, v7}, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment$checkAndApplyRecommendPalette$1;-><init>(Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardInfo;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v1, v0}, Lcom/xt/retouch/colorstyle/impl/global/ColorStylePermissionUtils;->a(Landroid/content/Context;Lcom/xt/retouch/business/api/report/IBusinessReport;Lcom/xt/retouch/baseui/dialog/LegalDialogPopupType;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final Z3()Lcom/xt/retouch/business/api/report/IBusinessReport;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->a4()Lcom/xt/retouch/colorstyle/impl/report/ColorStyleReportLogic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/colorstyle/impl/report/ColorStyleReportLogic;->a()Lcom/xt/retouch/business/api/report/IBusinessReport;

    move-result-object v0

    return-object v0
.end method

.method public final a4()Lcom/xt/retouch/colorstyle/impl/report/ColorStyleReportLogic;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->b:Lcom/xt/retouch/colorstyle/impl/report/ColorStyleReportLogic;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "reportLogic"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final c4()Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->a:Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final d4()V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->c4()Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/xt/retouch/colorstyle/impl/global/model/ColorStylePanelState;->a:Lcom/xt/retouch/colorstyle/impl/global/model/ColorStylePanelState;

    if-eq v0, v1, :cond_3

    invoke-virtual {p0}, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->c4()Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;->m6(Lcom/xt/retouch/colorstyle/impl/global/model/ColorStylePanelState;)V

    :cond_1
    :goto_0
    sget-object v0, Lcom/xt/retouch/edit/base/util/RetouchTemplateReportUtils;->a:Lcom/xt/retouch/edit/base/util/RetouchTemplateReportUtils;

    iget-boolean v3, p0, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->B:Z

    iget-object v2, p0, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->C:Ljava/lang/String;

    if-nez v2, :cond_2

    const-string v2, "none"

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, ""

    const-string v0, "styles"

    invoke-static {v0, v2, v1, v3}, Lcom/xt/retouch/edit/base/util/RetouchTemplateReportUtils;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->D:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->i()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->E:Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment$undoRedoObserver$1;

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->R(Lcom/xt/retouch/edit/base/api/IUndoRedoBarObserver;)V

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->D:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->d()Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;

    move-result-object v0

    const/4 v2, 0x1

    invoke-interface {v0, v2}, Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;->m(Z)V

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->D:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->y()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/ILayerFrame;->g()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/edit/base/view/FrameViewPanelType;->a:Lcom/xt/retouch/edit/base/view/FrameViewPanelType;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->B(Lcom/xt/retouch/edit/base/view/FrameViewPanelType;)V

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->D:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->L0(Z)V

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->z:Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;->goBack()V

    goto :goto_0
.end method

.method public final n2(Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->z:Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 17

    const-string v5, ""

    move-object/from16 v0, p1

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p0

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c1388

    const/4 v4, 0x0

    move-object/from16 v2, p2

    invoke-virtual {v1, v0, v2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v6, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->c:Landroid/view/View;

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "ColorStyleFragment"

    const-string v0, "initView"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->c:Landroid/view/View;

    const/16 v16, 0x0

    const-string v15, "rootView"

    if-nez v1, :cond_0

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v1, v16

    :cond_0
    const v0, 0x7f093096

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v6, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->d:Landroid/widget/FrameLayout;

    iget-object v1, v6, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->c:Landroid/view/View;

    if-nez v1, :cond_1

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v1, v16

    :cond_1
    const v0, 0x7f090da9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ScrollView;

    iput-object v0, v6, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->e:Landroid/widget/ScrollView;

    iget-object v1, v6, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->c:Landroid/view/View;

    if-nez v1, :cond_2

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v1, v16

    :cond_2
    const v0, 0x7f0906b6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, v6, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->f:Landroid/widget/FrameLayout;

    iget-object v1, v6, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->c:Landroid/view/View;

    if-nez v1, :cond_3

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v1, v16

    :cond_3
    const v0, 0x7f09061f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->g:Landroid/view/View;

    iget-object v1, v6, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->c:Landroid/view/View;

    if-nez v1, :cond_4

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v1, v16

    :cond_4
    const v0, 0x7f092e22

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->h:Landroid/view/View;

    iget-object v1, v6, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->c:Landroid/view/View;

    if-nez v1, :cond_5

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v1, v16

    :cond_5
    const v0, 0x7f092e18

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, v6, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->i:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v6, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->c:Landroid/view/View;

    if-nez v1, :cond_6

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v1, v16

    :cond_6
    const v0, 0x7f092b9f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, v6, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->j:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v6, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->c:Landroid/view/View;

    if-nez v1, :cond_7

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v1, v16

    :cond_7
    const v0, 0x7f092ad6

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, v6, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->k:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v6, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->c:Landroid/view/View;

    if-nez v1, :cond_8

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v1, v16

    :cond_8
    const v0, 0x7f09058f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->l:Landroid/view/View;

    iget-object v1, v6, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->c:Landroid/view/View;

    if-nez v1, :cond_9

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v1, v16

    :cond_9
    const v0, 0x7f092b9e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v6, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->m:Landroid/view/View;

    iget-object v1, v6, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->c:Landroid/view/View;

    if-nez v1, :cond_a

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v1, v16

    :cond_a
    const v0, 0x7f09223f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v6, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->o:Landroid/view/View;

    if-eqz v1, :cond_27

    const v0, 0x7f092ad5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_0
    iput-object v0, v6, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->p:Landroid/view/View;

    iget-object v1, v6, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->o:Landroid/view/View;

    if-eqz v1, :cond_26

    const v0, 0x7f092ad7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    :goto_1
    iput-object v0, v6, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->q:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v6, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->o:Landroid/view/View;

    const v2, 0x7f093a61

    if-eqz v0, :cond_25

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    :goto_2
    iput-object v0, v6, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->r:Landroid/widget/TextView;

    iget-object v1, v6, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->c:Landroid/view/View;

    if-nez v1, :cond_b

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v1, v16

    :cond_b
    const v0, 0x7f092240

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v6, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->s:Landroid/view/View;

    if-eqz v1, :cond_24

    const v0, 0x7f092b9d

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :goto_3
    iput-object v0, v6, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->t:Landroid/view/View;

    iget-object v1, v6, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->s:Landroid/view/View;

    if-eqz v1, :cond_23

    const v0, 0x7f092ba0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    :goto_4
    iput-object v0, v6, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->u:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v6, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->s:Landroid/view/View;

    if-eqz v0, :cond_22

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    :goto_5
    iput-object v0, v6, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->v:Landroid/widget/TextView;

    iget-object v1, v6, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->c:Landroid/view/View;

    if-nez v1, :cond_c

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v1, v16

    :cond_c
    const v0, 0x7f092f6a

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/colorstyle/impl/global/view/RequestRecColorLayout;

    iput-object v0, v6, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->n:Lcom/xt/retouch/colorstyle/impl/global/view/RequestRecColorLayout;

    iget-object v1, v6, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->c:Landroid/view/View;

    if-nez v1, :cond_d

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v1, v16

    :cond_d
    const v0, 0x7f093aa0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-nez v2, :cond_21

    :goto_6
    iget-object v1, v6, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->c:Landroid/view/View;

    if-nez v1, :cond_e

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v1, v16

    :cond_e
    const v0, 0x7f092af0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-nez v2, :cond_20

    :goto_7
    invoke-virtual {v6}, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->c4()Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment$initObserver$1;

    invoke-direct {v1, v6}, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment$initObserver$1;-><init>(Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;)V

    new-instance v0, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v6}, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->c4()Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment$initObserver$2;

    invoke-direct {v1, v6}, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment$initObserver$2;-><init>(Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;)V

    new-instance v0, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v0, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->f()Z

    move-result v0

    const-string v3, "business_template"

    const-string v2, "edit_mode"

    if-eqz v0, :cond_10

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0, v2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_10

    const v0, 0x7f060802

    invoke-static {v1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v1

    iget-object v0, v6, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->e:Landroid/widget/ScrollView;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_f
    iget-object v0, v6, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->f:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_10
    invoke-virtual {v6}, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->c4()Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;

    move-result-object v7

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->A:Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment$fragmentCallback$1;

    invoke-virtual {v7, v1, v0}, Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;->s6(Landroidx/lifecycle/LifecycleOwner;Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel$FragmentCallback;)V

    iget-object v7, v6, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->D:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    invoke-interface {v7}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->i()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v1

    iget-object v0, v6, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->E:Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment$undoRedoObserver$1;

    invoke-interface {v1, v0}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->Q(Lcom/xt/retouch/edit/base/api/IUndoRedoBarObserver;)V

    invoke-interface {v7}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->d()Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/xt/retouch/business/api/ability/ITitleBarHostAbility;->m(Z)V

    invoke-interface {v7}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->y()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/ILayerFrame;->g()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/edit/base/view/FrameViewPanelType;->b:Lcom/xt/retouch/edit/base/view/FrameViewPanelType;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->B(Lcom/xt/retouch/edit/base/view/FrameViewPanelType;)V

    invoke-interface {v7}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->L0(Z)V

    sget-object v0, Lcom/xt/retouch/util/StatusBarUtils;->a:Lcom/xt/retouch/util/StatusBarUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/util/StatusBarUtils;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_9
    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0704cd

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    float-to-int v1, v0

    const v0, 0x7f070513

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    float-to-int v0, v0

    sub-int/2addr v1, v0

    iget-object v0, v6, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->D:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->j()V

    iget-object v0, v6, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->D:Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->h()Lcom/xt/retouch/business/api/ability/ICanvasHostAbility;

    move-result-object v8

    if-eqz v7, :cond_1d

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v9

    :goto_a
    sget-object v11, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessMaterialMode;->i:Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessMaterialMode;

    const/16 v13, 0x18

    move v10, v1

    move v12, v4

    invoke-static/range {v8 .. v13}, Lcom/xt/retouch/business/api/ability/ICanvasHostAbility$DefaultImpls;->a(Lcom/xt/retouch/business/api/ability/ICanvasHostAbility;IILcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$BusinessMaterialMode;ZI)V

    const v0, 0x7f060814

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->setNavBarColor(I)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v7

    if-eqz v7, :cond_11

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment$subscribeUi$3;

    invoke-direct {v0, v6}, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment$subscribeUi$3;-><init>(Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;)V

    invoke-virtual {v7, v1, v0}, Landroidx/activity/OnBackPressedDispatcher;->b(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    :cond_11
    iget-object v1, v6, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->d:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_12

    new-instance v0, LX/1bf;

    invoke-direct {v0, v6}, LX/1bf;-><init>(Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_12
    invoke-virtual {v6}, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->c4()Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;->p6()Lcom/xt/retouch/colorstyle/impl/ColorStyleActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/colorstyle/impl/ColorStyleActivityViewModel;->m6()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v14, 0x1

    xor-int/lit8 v7, v0, 0x1

    invoke-virtual {v6}, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->c4()Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;->p6()Lcom/xt/retouch/colorstyle/impl/ColorStyleActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/colorstyle/impl/ColorStyleActivityViewModel;->l6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->t()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    invoke-virtual {v6}, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->c4()Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;->p6()Lcom/xt/retouch/colorstyle/impl/ColorStyleActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/colorstyle/impl/ColorStyleActivityViewModel;->l6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->f2()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v7, :cond_13

    if-nez v1, :cond_13

    if-eqz v0, :cond_1c

    :cond_13
    const/4 v7, 0x1

    :goto_b
    if-eqz v7, :cond_1a

    iget-object v1, v6, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->g:Landroid/view/View;

    if-nez v1, :cond_19

    :goto_c
    iget-object v1, v6, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->g:Landroid/view/View;

    if-eqz v1, :cond_14

    new-instance v0, LX/1ba;

    invoke-direct {v0, v6, v7}, LX/1ba;-><init>(Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;Z)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_14
    invoke-virtual {v6}, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->Z3()Lcom/xt/retouch/business/api/report/IBusinessReport;

    move-result-object v0

    const-string v7, "styles"

    invoke-static {v0, v7}, Lcom/xt/retouch/business/api/report/IBusinessReport$DefaultImpls;->c(Lcom/xt/retouch/business/api/report/IBusinessReport;Ljava/lang/String;)V

    iget-object v1, v6, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->l:Landroid/view/View;

    if-eqz v1, :cond_15

    new-instance v0, LX/1bb;

    invoke-direct {v0, v6}, LX/1bb;-><init>(Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_15
    iget-object v1, v6, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->p:Landroid/view/View;

    if-eqz v1, :cond_16

    new-instance v0, LX/1bd;

    invoke-direct {v0, v6}, LX/1bd;-><init>(Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_16
    iget-object v1, v6, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->m:Landroid/view/View;

    if-eqz v1, :cond_17

    new-instance v0, LX/1bc;

    invoke-direct {v0, v6}, LX/1bc;-><init>(Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_17
    iget-object v1, v6, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->t:Landroid/view/View;

    if-eqz v1, :cond_18

    new-instance v0, LX/1be;

    invoke-direct {v0, v6}, LX/1be;-><init>(Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_18
    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v8

    new-instance v9, Lcom/xt/retouch/baseui/recycler/HorizontalItemDecoration;

    div-int/lit8 v1, v8, 0x2

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v9, v1, v0}, Lcom/xt/retouch/baseui/recycler/HorizontalItemDecoration;-><init>(ILjava/lang/Integer;)V

    iget-object v10, v6, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->i:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v10, :cond_2b

    invoke-virtual {v6}, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->c4()Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_d

    :cond_19
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_c

    :cond_1a
    iget-object v1, v6, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->g:Landroid/view/View;

    if-nez v1, :cond_1b

    goto :goto_c

    :cond_1b
    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    goto :goto_c

    :cond_1c
    const/4 v7, 0x0

    goto/16 :goto_b

    :cond_1d
    const/4 v9, 0x0

    goto/16 :goto_a

    :cond_1e
    move-object/from16 v7, v16

    goto/16 :goto_9

    :cond_1f
    move-object/from16 v0, v16

    goto/16 :goto_8

    :cond_20
    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f12387e

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_7

    :cond_21
    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f12388b

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_6

    :cond_22
    move-object/from16 v0, v16

    goto/16 :goto_5

    :cond_23
    move-object/from16 v0, v16

    goto/16 :goto_4

    :cond_24
    move-object/from16 v0, v16

    goto/16 :goto_3

    :cond_25
    move-object/from16 v0, v16

    goto/16 :goto_2

    :cond_26
    move-object/from16 v0, v16

    goto/16 :goto_1

    :cond_27
    move-object/from16 v0, v16

    goto/16 :goto_0

    :goto_d
    :try_start_0
    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->y()Ljava/lang/String;

    move-result-object v13

    iget-object v12, v11, Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;->k:Ljava/util/LinkedList;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_28

    goto :goto_e

    :cond_28
    const/4 v14, 0x0

    :goto_e
    if-eqz v14, :cond_29

    goto :goto_f

    :cond_29
    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    new-instance v0, Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel$initRecent$1$1;

    invoke-direct {v0}, Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel$initRecent$1$1;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {v1, v13, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/List;

    goto :goto_10

    :goto_f
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :goto_10
    invoke-static {v12, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    iget-object v0, v11, Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;->k:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractSequentialList;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_11
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardInfo;

    sget-object v0, Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardUseStatus;->a:Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardUseStatus;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardInfo;->setUseStatus(Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardUseStatus;)V

    goto :goto_11

    :cond_2a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_12
    new-instance v1, Lcom/xt/retouch/colorstyle/impl/global/view/ColorCardAdapter;

    iget-object v0, v11, Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;->k:Ljava/util/LinkedList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/xt/retouch/colorstyle/impl/global/view/ColorCardAdapter;-><init>(Ljava/util/List;)V

    new-instance v0, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment$subscribeUi$10$1$1;

    invoke-direct {v0, v6}, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment$subscribeUi$10$1$1;-><init>(Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;)V

    iput-object v0, v1, Lcom/xt/retouch/colorstyle/impl/global/view/ColorCardAdapter;->i:Lcom/xt/retouch/colorstyle/impl/global/view/ColorCardAdapter$ColorCardEventListener;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/retouch/colorstyle/impl/global/view/ColorCardAdapter;->k:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v10, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v4, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v10, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v10, v9}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_2b
    invoke-virtual {v6}, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->c4()Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;->k:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3f

    iget-object v0, v6, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->h:Landroid/view/View;

    if-eqz v0, :cond_2c

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2c
    iget-object v0, v6, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->i:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2d

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_2d
    :goto_13
    iget-object v10, v6, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->j:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v10, :cond_2e

    invoke-virtual {v6}, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->c4()Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lcom/xt/retouch/colorstyle/impl/global/view/ColorCardAdapter;

    sget-object v1, Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardInfoKt;->a:Ljava/util/List;

    const/16 v0, 0xa

    invoke-interface {v1, v4, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-direct {v11, v0}, Lcom/xt/retouch/colorstyle/impl/global/view/ColorCardAdapter;-><init>(Ljava/util/List;)V

    new-instance v0, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment$subscribeUi$11$1$1;

    invoke-direct {v0, v6}, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment$subscribeUi$11$1$1;-><init>(Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;)V

    iput-object v0, v11, Lcom/xt/retouch/colorstyle/impl/global/view/ColorCardAdapter;->i:Lcom/xt/retouch/colorstyle/impl/global/view/ColorCardAdapter$ColorCardEventListener;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    iput-object v0, v11, Lcom/xt/retouch/colorstyle/impl/global/view/ColorCardAdapter;->k:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v10, v11}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0, v4, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v10, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {v10, v9}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_2e
    invoke-virtual {v6}, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->a4()Lcom/xt/retouch/colorstyle/impl/report/ColorStyleReportLogic;

    move-result-object v1

    const-string v0, "default_color"

    invoke-virtual {v1, v7, v0}, Lcom/xt/retouch/colorstyle/impl/report/ColorStyleReportLogic;->c(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/xt/retouch/colorstyle/impl/global/view/PhotoColorAdapter;

    invoke-direct {v1}, Lcom/xt/retouch/colorstyle/impl/global/view/PhotoColorAdapter;-><init>()V

    new-instance v0, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment$subscribeUi$12$1;

    invoke-direct {v0, v6}, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment$subscribeUi$12$1;-><init>(Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;)V

    iput-object v0, v1, Lcom/xt/retouch/colorstyle/impl/global/view/PhotoColorAdapter;->j:Lcom/xt/retouch/colorstyle/impl/global/view/ColorCardAdapter$ColorCardEventListener;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/retouch/colorstyle/impl/global/view/PhotoColorAdapter;->k:Landroidx/lifecycle/LifecycleOwner;

    iput-object v1, v6, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->x:Lcom/xt/retouch/colorstyle/impl/global/view/PhotoColorAdapter;

    iget-object v9, v6, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->q:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v9, :cond_2f

    invoke-virtual {v9, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v9, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    :cond_2f
    iget-object v1, v6, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->r:Landroid/widget/TextView;

    if-nez v1, :cond_3e

    :goto_14
    iget-object v11, v6, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->u:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v11, :cond_30

    invoke-virtual {v6}, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->c4()Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lcom/xt/retouch/colorstyle/impl/global/view/ColorCardAdapter;

    sget-object v0, Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardInfoKt;->a:Ljava/util/List;

    invoke-direct {v10, v0}, Lcom/xt/retouch/colorstyle/impl/global/view/ColorCardAdapter;-><init>(Ljava/util/List;)V

    new-instance v0, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment$subscribeUi$14$colorCardAdapter$1$1;

    invoke-direct {v0, v6}, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment$subscribeUi$14$colorCardAdapter$1$1;-><init>(Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;)V

    iput-object v0, v10, Lcom/xt/retouch/colorstyle/impl/global/view/ColorCardAdapter;->i:Lcom/xt/retouch/colorstyle/impl/global/view/ColorCardAdapter$ColorCardEventListener;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    iput-object v0, v10, Lcom/xt/retouch/colorstyle/impl/global/view/ColorCardAdapter;->k:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v11, v10}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v9, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x4

    invoke-direct {v9, v1, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v11, v9}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v0, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment$subscribeUi$14$1;

    invoke-direct {v0, v8}, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment$subscribeUi$14$1;-><init>(I)V

    invoke-virtual {v11, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    new-instance v0, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment$subscribeUi$14$2;

    invoke-direct {v0, v8, v10, v11}, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment$subscribeUi$14$2;-><init>(ILcom/xt/retouch/colorstyle/impl/global/view/ColorCardAdapter;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v11, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_30
    iget-object v8, v6, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->v:Landroid/widget/TextView;

    if-nez v8, :cond_3d

    :goto_15
    invoke-virtual {v6}, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->c4()Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;

    move-result-object v0

    iget-object v9, v0, Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v8

    new-instance v1, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment$subscribeUi$15;

    invoke-direct {v1, v6}, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment$subscribeUi$15;-><init>(Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;)V

    new-instance v0, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v9, v8, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v6}, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->c4()Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;

    move-result-object v0

    iget-object v9, v0, Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v8

    new-instance v1, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment$subscribeUi$16;

    invoke-direct {v1, v6}, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment$subscribeUi$16;-><init>(Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;)V

    new-instance v0, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v9, v8, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v6}, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->a4()Lcom/xt/retouch/colorstyle/impl/report/ColorStyleReportLogic;

    move-result-object v1

    const-string v0, "photo_color"

    invoke-virtual {v1, v7, v0}, Lcom/xt/retouch/colorstyle/impl/report/ColorStyleReportLogic;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->c4()Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;

    move-result-object v0

    iget-object v8, v0, Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment$subscribeUi$17;

    invoke-direct {v0, v6}, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment$subscribeUi$17;-><init>(Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;)V

    invoke-virtual {v8, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, v6, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->c:Landroid/view/View;

    if-nez v1, :cond_31

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v1, v16

    :cond_31
    const v0, 0x7f092af9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v6}, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->c4()Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;->w6()Z

    move-result v0

    if-nez v0, :cond_38

    iget-object v1, v6, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->n:Lcom/xt/retouch/colorstyle/impl/global/view/RequestRecColorLayout;

    const/16 v0, 0x8

    if-nez v1, :cond_37

    :goto_16
    if-nez v8, :cond_36

    :goto_17
    iget-object v0, v6, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->k:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_35

    :cond_32
    :goto_18
    invoke-virtual {v6}, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->c4()Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v5}, Lcom/xt/retouch/util/KvSettingProvider;->x()Z

    move-result v0

    if-eqz v0, :cond_33

    sget-object v4, Lcom/xt/retouch/colorstyle/impl/global/ColorStylePermissionUtils;->a:Lcom/xt/retouch/colorstyle/impl/global/ColorStylePermissionUtils;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v6}, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->Z3()Lcom/xt/retouch/business/api/report/IBusinessReport;

    move-result-object v2

    sget-object v1, Lcom/xt/retouch/baseui/dialog/LegalDialogPopupType;->b:Lcom/xt/retouch/baseui/dialog/LegalDialogPopupType;

    new-instance v0, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment$subscribeUi$18;

    invoke-direct {v0, v6}, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment$subscribeUi$18;-><init>(Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v1, v0}, Lcom/xt/retouch/colorstyle/impl/global/ColorStylePermissionUtils;->a(Landroid/content/Context;Lcom/xt/retouch/business/api/report/IBusinessReport;Lcom/xt/retouch/baseui/dialog/LegalDialogPopupType;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v6}, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->c4()Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Lcom/xt/retouch/util/KvSettingProvider;->A4()V

    :cond_33
    sget-object v0, Lcom/xt/retouch/edit/base/util/RetouchTemplateReportUtils;->a:Lcom/xt/retouch/edit/base/util/RetouchTemplateReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/xt/retouch/edit/base/util/RetouchTemplateReportUtils;->c(Ljava/lang/String;)V

    iget-object v0, v6, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->c:Landroid/view/View;

    if-nez v0, :cond_34

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_19
    return-object v16

    :cond_34
    move-object/from16 v16, v0

    goto :goto_19

    :cond_35
    invoke-static {v0, v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_18

    :cond_36
    invoke-virtual {v8, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_17

    :cond_37
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_16

    :cond_38
    iget-object v1, v6, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->n:Lcom/xt/retouch/colorstyle/impl/global/view/RequestRecColorLayout;

    if-eqz v1, :cond_39

    new-instance v0, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment$initRecommendColor$1;

    invoke-direct {v0, v6}, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment$initRecommendColor$1;-><init>(Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;)V

    invoke-virtual {v1, v0}, Lcom/xt/retouch/colorstyle/impl/global/view/RequestRecColorLayout;->setRequestCallback(Lkotlin/jvm/functions/Function0;)V

    :cond_39
    sget-object v0, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->f()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_3c

    invoke-virtual {v0, v2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1a
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    iget-object v1, v6, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->n:Lcom/xt/retouch/colorstyle/impl/global/view/RequestRecColorLayout;

    if-eqz v1, :cond_3a

    const-string v0, "xt_lv_loading_s_jy.json"

    invoke-virtual {v1, v0}, Lcom/xt/retouch/colorstyle/impl/global/view/RequestRecColorLayout;->setLottieFile(Ljava/lang/String;)V

    :cond_3a
    invoke-virtual {v6}, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->c4()Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment$initRecommendColor$2;

    invoke-direct {v1, v6}, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment$initRecommendColor$2;-><init>(Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;)V

    new-instance v0, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    sget-object v1, Lcom/xt/retouch/colorstyle/impl/global/ColorStylePermissionUtils;->a:Lcom/xt/retouch/colorstyle/impl/global/ColorStylePermissionUtils;

    sget-object v0, Lcom/xt/retouch/baseui/dialog/LegalDialogPopupType;->b:Lcom/xt/retouch/baseui/dialog/LegalDialogPopupType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/colorstyle/impl/global/ColorStylePermissionUtils;->b(Lcom/xt/retouch/baseui/dialog/LegalDialogPopupType;)Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-virtual {v6}, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->c4()Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0, v7, v5}, Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;->u6(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3b
    new-instance v1, Lcom/xt/retouch/colorstyle/impl/global/view/PhotoColorAdapter;

    invoke-direct {v1}, Lcom/xt/retouch/colorstyle/impl/global/view/PhotoColorAdapter;-><init>()V

    new-instance v0, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment$initRecommendColor$3$1;

    invoke-direct {v0, v6}, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment$initRecommendColor$3$1;-><init>(Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;)V

    iput-object v0, v1, Lcom/xt/retouch/colorstyle/impl/global/view/PhotoColorAdapter;->j:Lcom/xt/retouch/colorstyle/impl/global/view/ColorCardAdapter$ColorCardEventListener;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/retouch/colorstyle/impl/global/view/PhotoColorAdapter;->k:Landroidx/lifecycle/LifecycleOwner;

    iput-object v1, v6, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->w:Lcom/xt/retouch/colorstyle/impl/global/view/PhotoColorAdapter;

    iget-object v2, v6, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->k:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_32

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    goto/16 :goto_18

    :cond_3c
    move-object/from16 v0, v16

    goto :goto_1a

    :cond_3d
    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f123ad0

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_15

    :cond_3e
    const v0, 0x7f123885

    invoke-virtual {v6, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_14

    :cond_3f
    iget-object v0, v6, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->h:Landroid/view/View;

    if-eqz v0, :cond_40

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_40
    iget-object v0, v6, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->i:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_41

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_41
    invoke-virtual {v6}, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->a4()Lcom/xt/retouch/colorstyle/impl/report/ColorStyleReportLogic;

    move-result-object v1

    const-string v0, "recent_color"

    invoke-virtual {v1, v7, v0}, Lcom/xt/retouch/colorstyle/impl/report/ColorStyleReportLogic;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_13
.end method

.method public final onDestroy()V
    .locals 4

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onDestroy()V

    invoke-virtual {p0}, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->c4()Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardInfoKt;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardInfo;

    sget-object v0, Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardUseStatus;->a:Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardUseStatus;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardInfo;->setUseStatus(Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardUseStatus;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;->p6()Lcom/xt/retouch/colorstyle/impl/ColorStyleActivityViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/colorstyle/impl/ColorStyleActivityViewModel;->e:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/colorstyle/impl/global/model/PhotoColorInfo;

    iget-object v0, v0, Lcom/xt/retouch/colorstyle/impl/global/model/PhotoColorInfo;->b:Ljava/util/List;

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardInfo;

    sget-object v0, Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardUseStatus;->a:Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardUseStatus;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardInfo;->setUseStatus(Lcom/xt/retouch/colorstyle/impl/global/model/ColorCardUseStatus;)V

    goto :goto_2

    :cond_2
    return-void
.end method

.method public final onDestroyView()V
    .locals 1

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onDestroyView()V

    invoke-virtual {p0}, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->c4()Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/colorstyle/impl/viewmodel/ColorStyleFragmentViewModel;->p6()Lcom/xt/retouch/colorstyle/impl/ColorStyleActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/colorstyle/impl/ColorStyleActivityViewModel;->k6()Lcom/xt/retouch/scenes/api/aiservice/IAiFuncServiceScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/aiservice/IAiFuncServiceScenesModel;->R0()V

    return-void
.end method

.method public final onResume()V
    .locals 4

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onResume()V

    invoke-virtual {p0}, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->Z3()Lcom/xt/retouch/business/api/report/IBusinessReport;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "styles"

    const-string v0, "normal"

    invoke-interface {v3, v1, v0, v2}, Lcom/xt/retouch/business/api/report/IBusinessReport;->r(Ljava/lang/String;Ljava/lang/String;Lcom/retouch/layermanager/api/layer/LayerType;)V

    return-void
.end method

.method public final r2()Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/colorstyle/impl/global/ColorStyleFragment;->z:Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;

    return-object v0
.end method
