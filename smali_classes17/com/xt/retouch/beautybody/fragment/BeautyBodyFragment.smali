.class public final Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;
.super Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;

# interfaces
.implements Lcom/xt/retouch/popup/api/ILocalDeeplinkHandler;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$Companion;,
        Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$SliderChangeListenerImpl;
    }
.end annotation


# static fields
.field public static final synthetic K:I


# instance fields
.field public A:Lcom/xt/retouch/account/api/IAccount;

.field public B:Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic;

.field public C:Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;

.field public D:Lcom/xt/retouch/edit/base/TransportVipManager;

.field public final E:Lkotlin/Lazy;

.field public F:Lcom/xt/retouch/baseui/dialog/PicLoadingDialog;

.field public G:Lcom/xt/retouch/baseui/dialog/PicLoadingDialog;

.field public final H:Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$levelsSelectListener$1;

.field public final I:Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$panelItemClickListener$1;

.field public final J:Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$playFunctionLoadingCallback$1;

.field public p:Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

.field public q:Lcom/xt/retouch/baseui/view/BubbleManager;

.field public r:Lcom/xt/retouch/config/api/IPerformanceManager;

.field public s:Lcom/xt/retouch/popup/api/IEditScenePopupController;

.field public t:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBodyBinding;

.field public final u:Lkotlin/Lazy;

.field public v:Z

.field public w:Lcom/xt/retouch/debug/api/IEffectAutoTest;

.field public x:Lcom/xt/retouch/subscribe/api/SubscribeApi;

.field public y:Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;

.field public z:Lcom/xt/retouch/config/api/IConfigManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v2}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$autoTestHandler$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$autoTestHandler$2;-><init>(Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->u:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$aiBusinessStrategy$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$aiBusinessStrategy$2;-><init>(Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->E:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$levelsSelectListener$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$levelsSelectListener$1;-><init>(Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->H:Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$levelsSelectListener$1;

    new-instance v0, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$panelItemClickListener$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$panelItemClickListener$1;-><init>(Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->I:Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$panelItemClickListener$1;

    new-instance v0, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$playFunctionLoadingCallback$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$playFunctionLoadingCallback$1;-><init>(Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;)V

    iput-object v0, p0, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->J:Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$playFunctionLoadingCallback$1;

    return-void
.end method

.method public static final synthetic C4(Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->h4(Z)V

    return-void
.end method


# virtual methods
.method public final D4(I)V
    .locals 4

    invoke-virtual {p0}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->G4()Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->q:Z

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->G4()Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->p:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isCompleted()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->G4()Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->y6(Ljava/lang/Integer;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->G4()Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lkotlin/Pair;

    iget-object v1, v3, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->h:Lcom/xt/retouch/edit/base/model/SliderItemData;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v3, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->t:Lkotlin/Pair;

    goto :goto_0
.end method

.method public final E4(ILcom/xt/retouch/edit/base/model/SliderItemData;)V
    .locals 12

    invoke-virtual {p2}, Lcom/xt/retouch/edit/base/model/SliderItemData;->d()Ljava/lang/String;

    move-result-object v1

    const-string v0, "auto"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->G4()Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->J6()Ljava/util/List;

    move-result-object v1

    const/4 v8, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v4, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;->h0:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/model/IPanelItem;

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/model/IPanelItem;->getItemData()Lcom/xt/retouch/edit/base/model/SliderItemData;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->T6(Lcom/xt/retouch/edit/base/model/SliderItemData;)I

    move-result v3

    if-nez v3, :cond_2

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->G4()Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->F4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBodyBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBodyBinding;->E:Lcom/xt/retouch/edit/base/view/EditSliderView;

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p2, v0}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->k7(Lcom/xt/retouch/edit/base/model/SliderItemData;Lcom/xt/retouch/baseui/view/SliderView;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/xt/retouch/util/ScrollViewUtil;->a:Lcom/xt/retouch/util/ScrollViewUtil;

    invoke-virtual {p0}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->F4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBodyBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBodyBinding;->x:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0, p1}, Lcom/xt/retouch/util/ScrollViewUtil;->d(Lcom/xt/retouch/util/ScrollViewUtil;Landroidx/recyclerview/widget/RecyclerView;I)V

    invoke-virtual {p0}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->G4()Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->e7(ILcom/xt/retouch/edit/base/model/SliderItemData;)V

    iget-object v1, p2, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->B:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->G4()Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;->j0:Lcom/xt/retouch/base/ListItemWithHeaderAdapter;

    invoke-virtual {v0, p1}, Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter;->r0(I)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v4, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;->h0:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/model/IPanelItem;

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/model/IPanelItem;->getItemData()Lcom/xt/retouch/edit/base/model/SliderItemData;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->T6(Lcom/xt/retouch/edit/base/model/SliderItemData;)I

    move-result v0

    if-eq v0, v3, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_4

    new-instance v2, Lcom/xt/retouch/baseui/dialog/ConfirmDialog;

    const v0, 0x7f124229

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f12422a

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$applyItemClick$dialog$1$1;

    invoke-direct {v6, p0, p1, p2}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$applyItemClick$dialog$1$1;-><init>(Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;ILcom/xt/retouch/edit/base/model/SliderItemData;)V

    const/4 v7, 0x0

    const/16 v11, 0x3f0

    move-object v9, v7

    move-object v10, v7

    invoke-direct/range {v2 .. v11}, Lcom/xt/retouch/baseui/dialog/ConfirmDialog;-><init>(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Ljava/lang/String;I)V

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v9, v8, [Ljava/lang/Object;

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhouEdjZQVg0RhrKZN8F5tt9C2VDEky9Gp3ot/wZzxXP8XCze9IyIfu8mpZWxGSVBTc="

    invoke-direct {v11, v8, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v5, 0x493e0

    const-string v6, "com/xt/retouch/baseui/dialog/ConfirmDialog"

    const-string v7, "show"

    const-string v10, "void"

    move-object v8, v2

    invoke-virtual/range {v4 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    :goto_0
    return-void

    :cond_5
    invoke-virtual {v2}, Lcom/xt/retouch/baseui/dialog/ConfirmDialog;->show()V

    goto :goto_0
.end method

.method public final F4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBodyBinding;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->t:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBodyBinding;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mBinding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final G4()Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->p:Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final H4()Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->B:Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "manualBodyLogic"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final I4(ZZ)V
    .locals 7

    const/4 v4, 0x1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->G4()Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    move-result-object v0

    iput-boolean v4, v0, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->m:Z

    :cond_0
    iget-boolean v0, p0, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->v:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->G4()Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;->z7()Lcom/xt/retouch/scenes/api/portrait/BeautyBodyScenesModel;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/xt/retouch/scenes/api/editor/IEditorBrush;->q1(Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->G4()Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;->z7()Lcom/xt/retouch/scenes/api/portrait/BeautyBodyScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->z4()V

    invoke-virtual {p0}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->H4()Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic;->e(Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->G4()Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;->z7()Lcom/xt/retouch/scenes/api/portrait/BeautyBodyScenesModel;

    move-result-object v0

    invoke-interface {v0, p1, v1}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Pb(ZZ)V

    invoke-virtual {p0}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->G4()Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->v6(Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->G4()Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;->z7()Lcom/xt/retouch/scenes/api/portrait/BeautyBodyScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->p4()V

    iput-boolean v1, p0, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->v:Z

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->H4()Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic;

    move-result-object v6

    invoke-virtual {v6}, Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic;->b()Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->j:Landroid/util/Size;

    if-nez v5, :cond_3

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-virtual {v6}, Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic;->b()Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ManualBodyScenesModel;

    move-result-object v3

    invoke-interface {v3}, Lcom/xt/retouch/scenes/api/editor/IEditor;->b2()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v5}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-interface {v3, v1, v0, v2, v4}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->P4(IIIZ)V

    invoke-virtual {v6}, Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic;->b()Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->k:Landroid/util/Size;

    if-nez v1, :cond_4

    goto :goto_0

    :cond_4
    invoke-interface {v3}, Lcom/xt/retouch/scenes/api/editor/IEditor;->X()Lcom/retouch/layermanager/api/layer/BackgroundLayer;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-interface {v3}, Lcom/xt/retouch/scenes/api/editor/IEditor;->U7()I

    move-result v0

    invoke-interface {v3, v2, v1, v0, v4}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->P4(IIIZ)V

    goto :goto_0
.end method

.method public final R2(Landroid/net/Uri;)I
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    const-string v0, "/body_beauty"

    invoke-static {v2, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->G4()Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;->A7(Landroid/net/Uri;)V

    const/4 v1, 0x0

    :goto_0
    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->t4()V

    goto :goto_0
.end method

.method public final a4()I
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070398

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    return v0
.end method

.method public final g4()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final h4(Z)V
    .locals 7

    invoke-virtual {p0}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->G4()Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->o:Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel$TaskScope;

    iget-object v1, v0, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel$TaskScope;->a:Lkotlinx/coroutines/CompletableJob;

    const/4 v0, 0x1

    const/4 v2, 0x0

    invoke-static {v1, v2, v0, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v4, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$onCancel$1;

    invoke-direct {v4, p0, p1, v2}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$onCancel$1;-><init>(Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;ZLkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final i4()V
    .locals 9

    invoke-virtual {p0}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->G4()Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->r:Z

    if-nez v0, :cond_1

    new-instance v2, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;-><init>(Landroid/os/Looper;)V

    iget-object v0, p0, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->r:Lcom/xt/retouch/config/api/IPerformanceManager;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    :goto_0
    invoke-interface {v0}, Lcom/xt/retouch/config/api/IPerformanceManager;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/1gP;

    invoke-direct {v3, p0}, LX/1gP;-><init>(Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;)V

    const-wide/16 v0, 0x190

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->G4()Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;->z7()Lcom/xt/retouch/scenes/api/portrait/BeautyBodyScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->beginTransaction()V

    invoke-virtual {p0}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->G4()Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->q:Z

    invoke-virtual {p0}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->G4()Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->G4()Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    invoke-virtual {p0}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->G4()Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;->z7()Lcom/xt/retouch/scenes/api/portrait/BeautyBodyScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->z6()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v6, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$preInitEffect$2;

    invoke-direct {v6, p0, v2, v5}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$preInitEffect$2;-><init>(Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;Landroid/os/Handler;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v1, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->p:Lkotlinx/coroutines/Job;

    :cond_1
    return-void

    :cond_2
    const-string v0, "performanceManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 11

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0c1376

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static {p1, v0, v5, v7, v5}, Landroidx/databinding/DataBindingUtil;->c(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLandroidx/databinding/DataBindingComponent;)Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBodyBinding;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->t:Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBodyBinding;

    invoke-virtual {p0}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->F4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBodyBinding;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->G4()Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBodyBinding;->I(Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;)V

    invoke-virtual {p0}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->F4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBodyBinding;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/databinding/ViewDataBinding;->A(Landroidx/lifecycle/LifecycleOwner;)V

    sget-object v4, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->c()Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;->n()Lcom/xt/retouch/edit/base/deeplink/Deeplink;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->s:Lcom/xt/retouch/popup/api/IEditScenePopupController;

    if-eqz v2, :cond_7

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/popup/api/EditScenePopupSource$Scene;->l:Lcom/xt/retouch/popup/api/EditScenePopupSource$Scene;

    invoke-static {v2, v1, v0}, Lcom/xt/retouch/popup/api/IEditScenePopupController$DefaultImpls;->a(Lcom/xt/retouch/popup/api/IEditScenePopupController;Landroid/content/Context;Lcom/xt/retouch/popup/api/EditScenePopupSource$Scene;)Z

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->G4()Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;->z7()Lcom/xt/retouch/scenes/api/portrait/BeautyBodyScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/portrait/BeautyBodyScenesModel;->i9()V

    sget-object v0, Lcom/xt/retouch/abtest/AbTestFacade;->a:Lcom/xt/retouch/abtest/AbTestFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/abtest/AbTestFacade;->i()Lcom/xt/retouch/abtest/bean/ToolPanelClusteringConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/abtest/bean/ToolPanelClusteringConfig;->a()Lcom/xt/retouch/abtest/bean/MergeBeautyBodyConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/abtest/bean/MergeBeautyBodyConfig;->a()Z

    move-result v2

    invoke-virtual {p0}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->G4()Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    move-result-object v0

    iput-boolean v2, v0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;->N:Z

    invoke-virtual {p0}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->G4()Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;->M:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    if-eqz v2, :cond_1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->c()Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IDeepLinkHostAbility;->n()Lcom/xt/retouch/edit/base/deeplink/Deeplink;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/xt/retouch/edit/base/deeplink/Deeplink;->a:Landroid/net/Uri;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "/body_beauty"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->G4()Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;->L:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$BeautyBodyTAB;->a:Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$BeautyBodyTAB;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {p0}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->G4()Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;->N:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->G4()Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;->z7()Lcom/xt/retouch/scenes/api/portrait/BeautyBodyScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Gg()V

    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "face_count"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v9

    :goto_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "body_count"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v8

    :goto_4
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, "effect_skeleton_list"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v4

    if-eqz v4, :cond_8

    array-length v2, v4

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v2, :cond_8

    aget v0, v4, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_3
    const/4 v8, 0x0

    goto :goto_4

    :cond_4
    const/4 v9, 0x0

    goto :goto_3

    :cond_5
    invoke-virtual {p0}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->G4()Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;->z7()Lcom/xt/retouch/scenes/api/portrait/BeautyBodyScenesModel;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->C8(Landroidx/lifecycle/LifecycleOwner;)V

    goto :goto_2

    :cond_6
    move-object v1, v5

    goto :goto_1

    :cond_7
    const-string v0, "editScenePopupController"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v5

    goto/16 :goto_0

    :cond_8
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "bach_skeleton_list"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v10

    if-eqz v10, :cond_9

    array-length v2, v10

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v2, :cond_9

    aget v0, v10, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_9
    invoke-virtual {p0}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->G4()Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v9, v1, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;->c0:I

    iput v8, v1, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;->b0:I

    iget-object v0, v1, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;->Z:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;->Z:Ljava/util/ArrayList;

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v1, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;->a0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v1, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;->a0:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "initAlgorithmData faceCount: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bodyCount: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " effect_skeleton size: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bach_skeleton size: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "BeautyBodyFragment"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->toString()Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$initView$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$initView$1;-><init>(Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;)V

    invoke-virtual {v2, v1, v0}, Landroidx/activity/OnBackPressedDispatcher;->b(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    :cond_a
    invoke-virtual {p0}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->F4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBodyBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBodyBinding;->v:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, LX/1fv;

    invoke-direct {v0}, LX/1fv;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->H4()Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic;

    move-result-object v2

    invoke-virtual {p0}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->F4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBodyBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBodyBinding;->B:Lcom/xt/retouch/plugin/portrait/databinding/XtManualPanelLayoutBinding;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v0, v5}, Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic;->d(Lcom/xt/retouch/plugin/portrait/databinding/XtManualPanelLayoutBinding;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function2;)V

    sget-object v8, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->g()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->c()V

    invoke-virtual {p0}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->F4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBodyBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBodyBinding;->z:Lcom/xt/retouch/baseui/view/BaseImageView;

    new-instance v0, LX/1fu;

    invoke-direct {v0, p0}, LX/1fu;-><init>(Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->F4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBodyBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBodyBinding;->A:Lcom/xt/retouch/baseui/view/BaseImageView;

    new-instance v0, LX/1ft;

    invoke-direct {v0, p0}, LX/1ft;-><init>(Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->G4()Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;->L:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$initView$5;

    invoke-direct {v1, p0}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$initView$5;-><init>(Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;)V

    new-instance v0, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->G4()Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;->j0:Lcom/xt/retouch/base/ListItemWithHeaderAdapter;

    iput-object p0, v4, Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter;->D:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p0, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->I:Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$panelItemClickListener$1;

    invoke-virtual {v4, v0}, Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter;->n0(Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter$PanelItemClickListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->F4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBodyBinding;

    move-result-object v6

    iget-object v1, v6, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBodyBinding;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, LX/1fv;

    invoke-direct {v0}, LX/1fv;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v6, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBodyBinding;->x:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {v1, v0, v7, v7}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    iget-object v0, v6, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBodyBinding;->x:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iget-object v1, v6, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBodyBinding;->x:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$initView$lambda$10$$inlined$doOnPreDraw$1;

    invoke-direct {v0, v1, v4, v6}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$initView$lambda$10$$inlined$doOnPreDraw$1;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/xt/retouch/base/ListItemWithHeaderAdapter;Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBodyBinding;)V

    invoke-static {v1, v0}, Landroidx/core/view/OneShotPreDrawListener;->a(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    iget-object v4, v6, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBodyBinding;->E:Lcom/xt/retouch/edit/base/view/EditSliderView;

    new-instance v2, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$SliderChangeListenerImpl;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->G4()Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;->z7()Lcom/xt/retouch/scenes/api/portrait/BeautyBodyScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v0

    invoke-direct {v2, p0, v1, v0, p0}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$SliderChangeListenerImpl;-><init>(Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;Landroidx/lifecycle/LifecycleOwner;Lcom/xt/retouch/painter/function/api/IPainter;Lcom/xt/retouch/edit/base/api/ILoadingDialog;)V

    invoke-virtual {v4, v2}, Lcom/xt/retouch/baseui/view/SliderView;->setOnSliderChangeListener(Lcom/xt/retouch/baseui/view/SliderView$OnSliderChangeListener;)V

    iget-object v1, v6, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBodyBinding;->C:Lcom/xt/retouch/edit/base/view/LevelsView;

    iget-object v0, p0, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->H:Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$levelsSelectListener$1;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/view/LevelsView;->setLevelsSelectListener(Lcom/xt/retouch/edit/base/view/LevelsView$OnLevelsSelectListener;)V

    iget-object v1, p0, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->q:Lcom/xt/retouch/baseui/view/BubbleManager;

    if-eqz v1, :cond_d

    :goto_7
    iget-object v0, v6, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBodyBinding;->E:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lcom/xt/retouch/baseui/view/BubbleManager;->b(Lcom/xt/retouch/baseui/view/BubbleManager;Lcom/xt/retouch/baseui/view/SliderView;)V

    invoke-virtual {p0}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->G4()Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;->z7()Lcom/xt/retouch/scenes/api/portrait/BeautyBodyScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->P9()Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$initView$6$3;

    invoke-direct {v1, p0}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$initView$6$3;-><init>(Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;)V

    new-instance v0, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->g2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$initView$7;

    invoke-direct {v1, p0}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$initView$7;-><init>(Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;)V

    new-instance v0, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->G4()Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    move-result-object v2

    iget-object v1, p0, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->z:Lcom/xt/retouch/config/api/IConfigManager;

    if-eqz v1, :cond_c

    :goto_8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/config/api/model/EnableBeautyBodyEffectIdsConfig;->a:Lcom/xt/retouch/config/api/model/EnableBeautyBodyEffectIdsConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/xt/retouch/config/api/model/EnableBeautyBodyEffectIdsConfig;->a(Lcom/xt/retouch/config/api/IConfigManager;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v2, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;->Y:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v2, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;->Y:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->G4()Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->X6()V

    invoke-virtual {p0}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->G4()Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->F4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBodyBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBodyBinding;->E:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0, v5}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->m7(Lcom/xt/retouch/baseui/view/SliderView;Ljava/lang/Integer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->G4()Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->J:Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$playFunctionLoadingCallback$1;

    iput-object v0, v1, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;->P:Lcom/xt/retouch/beautybody/PlayFunctionLoadingCallback;

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v1

    const-string v0, "body_beauty"

    invoke-interface {v1, v0}, Lcom/xt/edit/api/IEditReport;->ya(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->G4()Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$initView$8;

    invoke-direct {v1, p0}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$initView$8;-><init>(Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;)V

    new-instance v0, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->G4()Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$initView$9;

    invoke-direct {v1, p0}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$initView$9;-><init>(Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;)V

    new-instance v0, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->G4()Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;->J:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$initView$10;

    invoke-direct {v1, p0}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$initView$10;-><init>(Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;)V

    new-instance v0, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->G4()Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;->O:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$initView$11;

    invoke-direct {v1, p0}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$initView$11;-><init>(Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;)V

    new-instance v0, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->C:Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;

    if-eqz v0, :cond_b

    move-object v5, v0

    :goto_9
    invoke-virtual {p0}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->G4()Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;->z7()Lcom/xt/retouch/scenes/api/portrait/BeautyBodyScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Og()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$initView$12;

    invoke-direct {v0, p0}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$initView$12;-><init>(Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;)V

    invoke-interface {v5, v1, v0}, Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;->b(Ljava/lang/String;Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister$SubscribeEventListener;)V

    invoke-virtual {p0}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->F4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBodyBinding;

    move-result-object v0

    iget-object v0, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_b
    const-string v0, "subscribeEventRegister"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_9

    :cond_c
    const-string v0, "configManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    goto/16 :goto_8

    :cond_d
    const-string v0, "bubbleManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v5

    goto/16 :goto_7
.end method

.method public final onDestroyView()V
    .locals 8

    invoke-super {p0}, Lcom/xt/retouch/basearchitect/component/RetouchFragment;->onDestroyView()V

    sget-object v2, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$onDestroyView$1;

    const/4 v1, 0x0

    invoke-direct {v5, v4}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$onDestroyView$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->C:Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;

    if-eqz v0, :cond_1

    move-object v1, v0

    :goto_0
    invoke-virtual {p0}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->G4()Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;->z7()Lcom/xt/retouch/scenes/api/portrait/BeautyBodyScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Og()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/subscribe/api/callback/ISubscribeEventRegister;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->G:Lcom/xt/retouch/baseui/dialog/PicLoadingDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/baseui/dialog/BaseDialog;->dismiss()V

    :cond_0
    return-void

    :cond_1
    const-string v0, "subscribeEventRegister"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final onPause()V
    .locals 2

    invoke-super {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->onPause()V

    invoke-virtual {p0}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->G4()Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->y7()V

    iget-object v1, p0, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->y:Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;

    if-eqz v1, :cond_0

    :goto_0
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/guidetpis/GuideTipsController;->c(Z)V

    return-void

    :cond_0
    const-string v0, "guideTipsController"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final onResume()V
    .locals 4

    invoke-super {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->onResume()V

    invoke-virtual {p0}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->G4()Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;->L:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$BeautyBodyTAB;->a:Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel$BeautyBodyTAB;

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->G4()Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->z3()V

    :goto_0
    invoke-virtual {p0}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->G4()Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$onResume$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$onResume$1;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;->F:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->G4()Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$onResume$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$onResume$2;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;->G:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->n4()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->F4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBodyBinding;

    move-result-object v0

    iget-object v3, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBodyBinding;->D:Lcom/xt/retouch/baseui/view/CompareView;

    new-instance v2, LX/1fs;

    invoke-direct {v2, p0}, LX/1fs;-><init>(Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->G4()Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->m6()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->n9()V

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->F4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBodyBinding;

    move-result-object v0

    iget-object v3, v0, Landroidx/databinding/ViewDataBinding;->e:Landroid/view/View;

    new-instance v2, LX/0AV;

    invoke-direct {v2, p0}, LX/0AV;-><init>(Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;)V

    const-wide/16 v0, 0x1f4

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final q4()Landroid/view/View;
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->F4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBodyBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBodyBinding;->y:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final r4()Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->G4()Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    move-result-object v0

    return-object v0
.end method

.method public final t4()V
    .locals 5

    invoke-virtual {p0}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->G4()Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;->D7()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->H4()Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic;->b()Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->x6()V

    invoke-virtual {p0}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->H4()Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic;->b()Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->t:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->G4()Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    move-result-object v0

    iput-boolean v4, v0, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->m:Z

    :cond_1
    invoke-virtual {p0}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->G4()Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;->z7()Lcom/xt/retouch/scenes/api/portrait/BeautyBodyScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Og()Ljava/lang/String;

    move-result-object v2

    iget-boolean v0, v3, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->m:Z

    const/4 v1, 0x0

    if-nez v0, :cond_3

    invoke-virtual {p0, v4, v4}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->I4(ZZ)V

    invoke-virtual {p0, v4}, Lcom/xt/retouch/edit/base/portrait/EditFunctionFragment;->h4(Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/EditFunctionFragment;->Z3()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->l()Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;->y0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitViewModel;->t6(Ljava/lang/Integer;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->G4()Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;->z7()Lcom/xt/retouch/scenes/api/portrait/BeautyBodyScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->z4()V

    invoke-virtual {p0, v1, v1}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->I4(ZZ)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->p4()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/xt/retouch/scenes/api/editor/IEditor;->Yh(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->B4()V

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->v4()V

    return-void
.end method

.method public final v4()V
    .locals 3

    invoke-super {p0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->v4()V

    invoke-virtual {p0}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->G4()Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->o:Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel$TaskScope;

    iget-object v2, v0, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel$TaskScope;->a:Lkotlinx/coroutines/CompletableJob;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->G4()Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$onConfirm$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$onConfirm$1;-><init>(Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;)V

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->E6(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final w4()V
    .locals 0

    return-void
.end method

.method public final z4()V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->F4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBodyBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBodyBinding;->w:Lcom/xt/retouch/baseui/view/CompareView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method
