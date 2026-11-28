.class public final Lcom/xt/edit/business/AIBackgroundCutoutFragment;
.super Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;

# interfaces
.implements Lcom/xt/retouch/edit/base/scafolld/navi/INavigable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/business/AIBackgroundCutoutFragment$Companion;,
        Lcom/xt/edit/business/AIBackgroundCutoutFragment$WhenMappings;
    }
.end annotation


# instance fields
.field public final R:Lcom/xt/edit/api/router/GoAIBackgroundCutoutConfig;

.field public S:Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;

.field public T:Lcom/xt/retouch/business/api/report/IBusinessReport;

.field public final U:Lcom/xt/edit/business/AIBackgroundCutoutFragment$cutoutReport$1;

.field public V:Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;

.field public W:Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/edit/business/AIBackgroundCutoutFragment$Companion;

    invoke-direct {v0}, Lcom/xt/edit/business/AIBackgroundCutoutFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xt/edit/api/router/GoAIBackgroundCutoutConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;-><init>()V

    iput-object p1, p0, Lcom/xt/edit/business/AIBackgroundCutoutFragment;->R:Lcom/xt/edit/api/router/GoAIBackgroundCutoutConfig;

    new-instance v0, Lcom/xt/edit/business/AIBackgroundCutoutFragment$cutoutReport$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/business/AIBackgroundCutoutFragment$cutoutReport$1;-><init>(Lcom/xt/edit/business/AIBackgroundCutoutFragment;)V

    iput-object v0, p0, Lcom/xt/edit/business/AIBackgroundCutoutFragment;->U:Lcom/xt/edit/business/AIBackgroundCutoutFragment$cutoutReport$1;

    new-instance v0, Lcom/xt/edit/business/AIBackgroundCutoutFragment$navigableHost$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/business/AIBackgroundCutoutFragment$navigableHost$1;-><init>(Lcom/xt/edit/business/AIBackgroundCutoutFragment;)V

    iput-object v0, p0, Lcom/xt/edit/business/AIBackgroundCutoutFragment;->V:Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;

    return-void
.end method


# virtual methods
.method public final D4()Landroid/view/View;
    .locals 3

    invoke-virtual {p0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/edit/business/AIBackgroundCutoutFragment;->W:Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {v0}, Lcom/xt/retouch/business/templatetob/logic/BusinessFunctionProvider;->y()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/xt/edit/CoreConsoleViewModel;->x0:Lcom/xt/retouch/edit/base/api/ILayerFrame;

    invoke-virtual {p0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->T4()Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v0, v1, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->Q:Ljava/lang/Boolean;

    invoke-virtual {p0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->T4()Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->z:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/scenes/api/ScenesState;->a:Lcom/xt/retouch/scenes/api/ScenesState;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->T4()Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    move-result-object v1

    sget-object v0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$EditScene;->b:Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$EditScene;

    invoke-virtual {v1, v0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->Y6(Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel$EditScene;)V

    invoke-super {p0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->D4()Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "businessFunctionProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final H4()I
    .locals 1

    const v0, 0x7f1238d8

    return v0
.end method

.method public final O4(Z)V
    .locals 5

    sget-object v0, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    sget-object v0, Lcom/xt/retouch/util/CutoutUtil;->a:Lcom/xt/retouch/util/CutoutUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/xt/retouch/util/CutoutUtil;->a(Landroid/app/Activity;)I

    move-result v1

    :goto_0
    invoke-virtual {p0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->T4()Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    move-result-object v0

    add-int/2addr v1, v2

    invoke-virtual {v0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->H6()Lcom/xt/retouch/scenes/api/edit/IOrgCutoutScenesModel;

    move-result-object v0

    invoke-interface {v0, v2, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Y3(II)V

    invoke-static {p0}, Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$DefaultImpls;->a(Lcom/xt/retouch/edit/base/scafolld/navi/INavigable;)V

    iget-object v0, p0, Lcom/xt/edit/business/AIBackgroundCutoutFragment;->R:Lcom/xt/edit/api/router/GoAIBackgroundCutoutConfig;

    iget-object v3, v0, Lcom/xt/edit/api/router/GoAIBackgroundCutoutConfig;->f:Lcom/xt/edit/api/router/IAIBackgroundCutoutCallback;

    invoke-virtual {p0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->T4()Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    xor-int/lit8 v2, v0, 0x1

    invoke-virtual {p0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->T4()Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    move-result-object v1

    iget-boolean v0, v1, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->A:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->D:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    invoke-interface {v3, p1, v2, v4}, Lcom/xt/edit/api/router/IAIBackgroundCutoutCallback;->a(ZZZ)V

    return-void

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final R4()Lcom/xt/edit/api/report/ICutoutReport;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/business/AIBackgroundCutoutFragment;->U:Lcom/xt/edit/business/AIBackgroundCutoutFragment$cutoutReport$1;

    return-object v0
.end method

.method public final S4()Lcom/retouch/layermanager/api/layer/Layer;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/business/AIBackgroundCutoutFragment;->R:Lcom/xt/edit/api/router/GoAIBackgroundCutoutConfig;

    iget-object v0, v0, Lcom/xt/edit/api/router/GoAIBackgroundCutoutConfig;->b:Lcom/retouch/layermanager/api/layer/Layer;

    return-object v0
.end method

.method public final U4()V
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/business/AIBackgroundCutoutFragment;->S:Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xt/edit/business/AIBackgroundCutoutFragment;->S:Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;

    return-void
.end method

.method public final Y4()V
    .locals 9

    invoke-virtual {p0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->U4()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/xt/edit/business/AIBackgroundCutoutFragment;->S:Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;

    const-string v2, ""

    if-nez v0, :cond_0

    new-instance v3, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    new-instance v6, Lcom/xt/edit/business/AIBackgroundCutoutFragment$showIntelligentLoading$1$1;

    invoke-direct {v6, p0}, Lcom/xt/edit/business/AIBackgroundCutoutFragment$showIntelligentLoading$1$1;-><init>(Lcom/xt/edit/business/AIBackgroundCutoutFragment;)V

    const/16 v8, 0xa

    move-object v7, v5

    invoke-direct/range {v3 .. v8}, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;-><init>(Landroid/content/Context;Lcom/xt/retouch/baseui/dialog/ResourceLoadingContentType;Lkotlin/jvm/functions/Function2;Ljava/lang/Boolean;I)V

    iput-object v3, p0, Lcom/xt/edit/business/AIBackgroundCutoutFragment;->S:Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;

    :cond_0
    iget-object v1, p0, Lcom/xt/edit/business/AIBackgroundCutoutFragment;->S:Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->m(Z)V

    :cond_1
    iget-object v1, p0, Lcom/xt/edit/business/AIBackgroundCutoutFragment;->S:Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;

    if-eqz v1, :cond_2

    const v0, 0x7f123635

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/dialog/ResourceLoadingDialog;->o(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final h4(Z)V
    .locals 4

    invoke-super {p0, p1}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->h4(Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->Z()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v3

    new-instance v2, Lkotlin/Pair;

    const-string v1, "category"

    const-string v0, "ai_background"

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "cancel_category"

    invoke-interface {v3, v0, v1}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final n2(Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/business/AIBackgroundCutoutFragment;->V:Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f06070c

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v2

    const v0, 0x7f06075a

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->b(I)I

    move-result v1

    invoke-virtual {p0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->Q4()Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;->B:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-virtual {v0, v2}, Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;->setTitleColorSelected(I)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->Q4()Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;->B:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-virtual {v0, v1}, Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;->setTitleColorUnSelected(I)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->Q4()Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;->F:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-virtual {v0, v2}, Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;->setTitleColorSelected(I)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->Q4()Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;->F:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-virtual {v0, v1}, Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;->setTitleColorUnSelected(I)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->Q4()Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;->D:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-virtual {v0, v2}, Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;->setTitleColorSelected(I)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->Q4()Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;->D:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-virtual {v0, v1}, Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;->setTitleColorUnSelected(I)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->Q4()Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;->y:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-virtual {v0, v2}, Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;->setTitleColorSelected(I)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->Q4()Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;->y:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-virtual {v0, v1}, Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;->setTitleColorUnSelected(I)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->Q4()Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;->H:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-virtual {v0, v2}, Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;->setTitleColorSelected(I)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->Q4()Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;->H:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-virtual {v0, v1}, Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;->setTitleColorUnSelected(I)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->Q4()Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;->B:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    const v0, 0x7f0832af

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;->setIcon(I)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->Q4()Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;->F:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    const v0, 0x7f0832b8

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;->setIcon(I)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->Q4()Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;->D:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    const v0, 0x7f0832b2

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;->setIcon(I)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->Q4()Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;->y:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    const v0, 0x7f0832b5

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;->setIcon(I)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->Q4()Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;->H:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    const v0, 0x7f0832b9

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;->setIcon(I)V

    const v0, 0x7f0703b5

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->c(I)F

    move-result v0

    float-to-int v1, v0

    sget-object v0, Lcom/xt/retouch/util/StatusBarUtils;->a:Lcom/xt/retouch/util/StatusBarUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/util/StatusBarUtils;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-int v0, v0

    :goto_0
    add-int/2addr v1, v0

    invoke-virtual {p0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->T4()Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->H6()Lcom/xt/retouch/scenes/api/edit/IOrgCutoutScenesModel;

    move-result-object v0

    invoke-interface {v0, v2, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Y3(II)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->T4()Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/business/AIBackgroundCutoutFragment;->R:Lcom/xt/edit/api/router/GoAIBackgroundCutoutConfig;

    iget-object v0, v0, Lcom/xt/edit/api/router/GoAIBackgroundCutoutConfig;->d:Ljava/lang/String;

    iput-object v0, v1, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->e0:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->T4()Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->T4()Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/business/AIBackgroundCutoutFragment;->R:Lcom/xt/edit/api/router/GoAIBackgroundCutoutConfig;

    iget-boolean v0, v0, Lcom/xt/edit/api/router/GoAIBackgroundCutoutConfig;->e:Z

    xor-int/lit8 v0, v0, 0x1

    iget-object v1, v1, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->E:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->Q4()Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;->K:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->Q4()Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;->C:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->T4()Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->T4()Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    move-result-object v4

    iget-object v3, v4, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/edit/business/AIBackgroundCutoutFragment$initObserve$1$1;

    invoke-direct {v1, v4, p0}, Lcom/xt/edit/business/AIBackgroundCutoutFragment$initObserve$1$1;-><init>(Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;Lcom/xt/edit/business/AIBackgroundCutoutFragment;)V

    new-instance v0, Lcom/xt/edit/business/AIBackgroundCutoutFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/edit/business/AIBackgroundCutoutFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v3, v4, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->g0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/edit/business/AIBackgroundCutoutFragment$initObserve$1$2;

    invoke-direct {v1, p0}, Lcom/xt/edit/business/AIBackgroundCutoutFragment$initObserve$1$2;-><init>(Lcom/xt/edit/business/AIBackgroundCutoutFragment;)V

    new-instance v0, Lcom/xt/edit/business/AIBackgroundCutoutFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/edit/business/AIBackgroundCutoutFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final r2()Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/business/AIBackgroundCutoutFragment;->V:Lcom/xt/retouch/edit/base/scafolld/navi/INavigable$NavigableHost;

    return-object v0
.end method

.method public final u4()Z
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/business/AIBackgroundCutoutFragment;->R:Lcom/xt/edit/api/router/GoAIBackgroundCutoutConfig;

    iget-boolean v0, v0, Lcom/xt/edit/api/router/GoAIBackgroundCutoutConfig;->g:Z

    return v0
.end method

.method public final v4()V
    .locals 4

    invoke-super {p0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->v4()V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->Z()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v2

    new-instance v0, Lkotlin/Pair;

    const-string v3, "category"

    const-string v1, "ai_background"

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->Z()Lcom/xt/retouch/report/api/IEventReport;

    move-result-object v2

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "save_category"

    invoke-interface {v2, v0, v1}, Lcom/xt/retouch/report/api/IEventReport;->a(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
