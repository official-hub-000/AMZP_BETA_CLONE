.class public final Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$bottomBarSelectedListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/beautyface/view/adapter/BeautyFaceBottomAdapter$ItemSelectListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$bottomBarSelectedListener$1;->a:Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/beautyface/data/BottomBarItem;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$bottomBarSelectedListener$1;->a:Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v3

    iget-object v2, p1, Lcom/xt/retouch/beautyface/data/BottomBarItem;->c:Ljava/lang/String;

    const-string v1, "portrait"

    const-string v0, "face_beauty"

    invoke-interface {v3, v1, v0, v2}, Lcom/xt/edit/api/IEditReport;->N6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final b(ILcom/xt/retouch/beautyface/data/BottomBarItem;)Z
    .locals 18

    const-string v5, ""

    move-object/from16 v7, p2

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v7, Lcom/xt/retouch/beautyface/data/BottomBarItem;->d:Z

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    move-object/from16 v4, p0

    if-nez v0, :cond_0

    sget-object v5, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    iget-object v0, v4, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$bottomBarSelectedListener$1;->a:Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f12445b

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/xt/retouch/baseui/ToastUtils;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/widget/Toast;

    return v2

    :cond_0
    iget-object v0, v4, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$bottomBarSelectedListener$1;->a:Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/EditFunctionFragment;->Z3()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->k()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility$DefaultImpls;->a(Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;I)Z

    move-result v0

    const/4 v12, 0x1

    const/4 v13, 0x0

    move/from16 v6, p1

    if-eqz v0, :cond_2

    sget-object v0, Lcom/xt/retouch/abtest/AbTestFacade;->a:Lcom/xt/retouch/abtest/AbTestFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v3, Lcom/xt/retouch/abtest/bean/BeautyFaceShowVipDialog;

    new-instance v1, Lcom/xt/retouch/abtest/bean/BeautyFaceShowVipDialog;

    invoke-direct {v1, v2, v12, v13}, Lcom/xt/retouch/abtest/bean/BeautyFaceShowVipDialog;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "beauty_face_show_vip_dialog"

    invoke-static {v3, v0, v1}, Lcom/xt/retouch/abtest/AbTestFacade;->k(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/xt/retouch/abtest/bean/BeautyFaceShowVipDialog;->a()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$bottomBarSelectedListener$1;->a:Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->F4()Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->d8()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v1, v4, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$bottomBarSelectedListener$1;->a:Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;

    new-instance v0, Lcom/xt/retouch/basearchitect/viewmodel/Event;

    new-instance v5, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$JumpData;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v10, 0xc

    move-object v7, v13

    move-object v8, v13

    move-object v9, v13

    invoke-direct/range {v5 .. v10}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$JumpData;-><init>(Ljava/lang/Integer;Lcom/xt/retouch/edit/base/model/BasePanelItemData;Ljava/lang/Integer;Lcom/xt/retouch/edit/base/view/EditSliderView;I)V

    invoke-direct {v0, v5}, Lcom/xt/retouch/basearchitect/viewmodel/Event;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->B:Lcom/xt/retouch/basearchitect/viewmodel/Event;

    iget-object v0, v4, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$bottomBarSelectedListener$1;->a:Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/EditFunctionFragment;->Z3()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->k()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v0

    new-instance v11, Lcom/xt/retouch/subscribe/api/config/VipConfig;

    const/16 v17, 0x7e

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    invoke-direct/range {v11 .. v17}, Lcom/xt/retouch/subscribe/api/config/VipConfig;-><init>(ZLcom/xt/retouch/subscribe/api/config/VipConfigRule;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    invoke-interface {v0, v11, v13}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;->U(Lcom/xt/retouch/subscribe/api/config/VipConfig;Lkotlin/jvm/functions/Function0;)V

    return v2

    :cond_2
    sget-object v1, Lcom/xt/retouch/util/ScrollViewUtil;->a:Lcom/xt/retouch/util/ScrollViewUtil;

    iget-object v0, v4, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$bottomBarSelectedListener$1;->a:Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->E4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBinding;->u:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0, v6}, Lcom/xt/retouch/util/ScrollViewUtil;->d(Lcom/xt/retouch/util/ScrollViewUtil;Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-object v0, v4, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$bottomBarSelectedListener$1;->a:Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;

    iget-object v0, v0, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->y:Landroidx/recyclerview/widget/LinearLayoutManager;

    const-string v1, "listLayoutManager"

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v13

    :cond_3
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_e

    iget-object v0, v4, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$bottomBarSelectedListener$1;->a:Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;

    new-instance v9, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel$OffsetInfo;

    iget-object v0, v0, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->y:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v13

    :cond_4
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v0

    invoke-direct {v9, v1, v0}, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel$OffsetInfo;-><init>(II)V

    :goto_0
    iget-object v0, v4, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$bottomBarSelectedListener$1;->a:Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->F4()Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    move-result-object v3

    iget-object v0, v4, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$bottomBarSelectedListener$1;->a:Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->E4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBinding;

    move-result-object v0

    iget-object v8, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBinding;->M:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->F7()Lcom/xt/retouch/scenes/api/portrait/IBeautyFaceScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->L3()V

    if-eqz v9, :cond_5

    iget-object v1, v3, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->k0:Ljava/util/HashMap;

    invoke-virtual {v3}, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->z7()Lcom/xt/retouch/beautyface/data/BottomBarItem;

    move-result-object v0

    invoke-virtual {v1, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    sget-object v9, Lcom/xt/retouch/beautyface/data/BottomBarItem;->j:Lcom/xt/retouch/beautyface/data/BottomBarItem;

    if-ne v7, v9, :cond_6

    sget-object v1, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v1}, Lcom/xt/retouch/util/KvSettingProvider;->D2()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/xt/retouch/abtest/bean/AbTest3dShapeManager;->a:Lcom/xt/retouch/abtest/bean/AbTest3dShapeManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/abtest/bean/AbTest3dShapeManager;->a()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Lcom/xt/retouch/util/KvSettingProvider;->Y7()V

    iget-object v1, v9, Lcom/xt/retouch/beautyface/data/BottomBarItem;->g:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {v3}, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->z7()Lcom/xt/retouch/beautyface/data/BottomBarItem;

    move-result-object v1

    invoke-virtual {v3}, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->z7()Lcom/xt/retouch/beautyface/data/BottomBarItem;

    move-result-object v0

    if-eq v0, v7, :cond_7

    iget-object v0, v3, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->I:Lcom/xt/retouch/edit/base/portrait/EffectItemListAdapter;

    iget-object v0, v0, Lcom/xt/retouch/baseui/yi/YiTipAdapter;->v:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v9, v3, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->K:Ljava/util/HashMap;

    invoke-virtual {v3}, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->z7()Lcom/xt/retouch/beautyface/data/BottomBarItem;

    move-result-object v0

    invoke-virtual {v9, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->U7()V

    :cond_7
    iput-object v7, v3, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->L:Lcom/xt/retouch/beautyface/data/BottomBarItem;

    iget-object v0, v3, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->J:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v9, v3, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->J:Ljava/util/List;

    invoke-virtual {v3}, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->z7()Lcom/xt/retouch/beautyface/data/BottomBarItem;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/beautyface/data/BottomBarItem;->b:Ljava/util/List;

    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v3, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->J:Ljava/util/List;

    invoke-virtual {v3, v0}, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->c8(Ljava/util/List;)V

    iget-object v0, v3, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->K:Ljava/util/HashMap;

    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_8

    move-object v0, v11

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object v0, v3, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->I:Lcom/xt/retouch/edit/base/portrait/EffectItemListAdapter;

    invoke-virtual {v0, v9, v2}, Lcom/xt/retouch/edit/base/portrait/BaseItemListAdapter;->p0(IZ)V

    iget-object v0, v3, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->J:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, v9, :cond_9

    iget-object v0, v3, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->J:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/model/IPanelItem;

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/model/IPanelItem;->getItemData()Lcom/xt/retouch/edit/base/model/SliderItemData;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->g7(Lcom/xt/retouch/edit/base/model/SliderItemData;)V

    :cond_9
    invoke-virtual {v3}, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->z7()Lcom/xt/retouch/beautyface/data/BottomBarItem;

    move-result-object v0

    if-eq v0, v1, :cond_a

    invoke-virtual {v3}, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->V7()V

    :cond_a
    invoke-virtual {v3, v8, v13}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->m7(Lcom/xt/retouch/baseui/view/SliderView;Ljava/lang/Integer;)V

    invoke-virtual {v3}, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->z7()Lcom/xt/retouch/beautyface/data/BottomBarItem;

    move-result-object v0

    if-eq v1, v0, :cond_10

    invoke-virtual {v3}, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->d8()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v3}, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->F7()Lcom/xt/retouch/scenes/api/portrait/IBeautyFaceScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->b2()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v3}, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->F7()Lcom/xt/retouch/scenes/api/portrait/IBeautyFaceScenesModel;

    move-result-object v0

    invoke-interface {v0, v1, v12}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Cb(IZ)V

    :cond_b
    iget-object v0, v3, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->n0:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/beautyface/data/BottomBarItem;

    iget-object v0, v1, Lcom/xt/retouch/beautyface/data/BottomBarItem;->b:Ljava/util/List;

    invoke-virtual {v3, v0}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->Z6(Ljava/util/List;)V

    iget-object v0, v1, Lcom/xt/retouch/beautyface/data/BottomBarItem;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/model/IPanelItem;

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/model/IPanelItem;->getItemData()Lcom/xt/retouch/edit/base/model/SliderItemData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->b()V

    goto :goto_2

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_e
    move-object v9, v13

    goto/16 :goto_0

    :cond_f
    invoke-virtual {v3}, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->a8()V

    :cond_10
    invoke-virtual {v3}, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->X7()V

    invoke-virtual {v3}, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->z7()Lcom/xt/retouch/beautyface/data/BottomBarItem;

    move-result-object v1

    iget-object v0, v3, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->x:Lcom/xt/retouch/config/api/IPerformanceManager;

    if-eqz v0, :cond_1f

    :goto_3
    invoke-interface {v0}, Lcom/xt/retouch/config/api/IPerformanceManager;->a()Z

    move-result v0

    if-nez v0, :cond_11

    sget-object v0, Lcom/xt/retouch/beautyface/data/BottomBarItem;->k:Lcom/xt/retouch/beautyface/data/BottomBarItem;

    if-eq v1, v0, :cond_1e

    :cond_11
    const/4 v1, 0x1

    :goto_4
    iget-object v0, v3, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->n0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    sget-object v0, Lcom/xt/retouch/beautyface/data/BottomBarItem;->k:Lcom/xt/retouch/beautyface/data/BottomBarItem;

    iget-object v0, v0, Lcom/xt/retouch/beautyface/data/BottomBarItem;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_12
    const/4 v0, 0x1

    :goto_5
    if-nez v1, :cond_13

    if-eqz v0, :cond_1b

    :cond_13
    iget-object v1, v3, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->k0:Ljava/util/HashMap;

    invoke-virtual {v3}, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->z7()Lcom/xt/retouch/beautyface/data/BottomBarItem;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel$OffsetInfo;

    iget-object v0, v4, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$bottomBarSelectedListener$1;->a:Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->F4()Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->v0:Z

    if-eqz v0, :cond_14

    iget-object v0, v4, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$bottomBarSelectedListener$1;->a:Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;

    iget-object v9, v0, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->u:Lcom/xt/retouch/popup/api/IEditScenePopupController;

    if-eqz v9, :cond_1a

    :goto_6
    iget-object v0, v4, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$bottomBarSelectedListener$1;->a:Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/popup/api/EditScenePopupSource$Scene;->c:Lcom/xt/retouch/popup/api/EditScenePopupSource$Scene;

    iget-object v0, v7, Lcom/xt/retouch/beautyface/data/BottomBarItem;->c:Ljava/lang/String;

    invoke-interface {v9, v8, v1, v0}, Lcom/xt/retouch/popup/api/IEditScenePopupController;->g(Landroid/content/Context;Lcom/xt/retouch/popup/api/EditScenePopupSource$Scene;Ljava/lang/String;)Z

    :cond_14
    iget-object v0, v4, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$bottomBarSelectedListener$1;->a:Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;

    iget-object v0, v0, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->A:Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IPortraitFaceHostAbility;->a()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_19

    :goto_7
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v4, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$bottomBarSelectedListener$1;->a:Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->F4()Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->W7(I)V

    iget-object v0, v4, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$bottomBarSelectedListener$1;->a:Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->F4()Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->K:Ljava/util/HashMap;

    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_15

    iget-object v0, v7, Lcom/xt/retouch/beautyface/data/BottomBarItem;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v1, 0x0

    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/model/IPanelItem;

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/model/IPanelItem;->getItemData()Lcom/xt/retouch/edit/base/model/SliderItemData;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/retouch/edit/base/model/SliderItemData;->I:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_17

    :goto_9
    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_15
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ltz v1, :cond_16

    iget-object v0, v7, Lcom/xt/retouch/beautyface/data/BottomBarItem;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge v1, v0, :cond_16

    iget-object v0, v7, Lcom/xt/retouch/beautyface/data/BottomBarItem;->b:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/model/IPanelItem;

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/model/IPanelItem;->getItemData()Lcom/xt/retouch/edit/base/model/SliderItemData;

    move-result-object v7

    if-eqz v7, :cond_16

    iget-object v2, v4, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$bottomBarSelectedListener$1;->a:Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;

    invoke-virtual {v2}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->F4()Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    move-result-object v0

    invoke-virtual {v0, v6, v7}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->e7(ILcom/xt/retouch/edit/base/model/SliderItemData;)V

    invoke-virtual {v2}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->F4()Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;

    move-result-object v1

    invoke-virtual {v2}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->E4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBinding;->M:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v7, v0}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->k7(Lcom/xt/retouch/edit/base/model/SliderItemData;Lcom/xt/retouch/baseui/view/SliderView;)Z

    :cond_16
    iget-object v0, v4, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$bottomBarSelectedListener$1;->a:Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;->E4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBinding;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyFaceBinding;->G:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$bottomBarSelectedListener$1;->a:Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;

    new-instance v0, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$bottomBarSelectedListener$1$onSelect$$inlined$doOnPreDraw$1;

    invoke-direct {v0, v2, v1, v3}, Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment$bottomBarSelectedListener$1$onSelect$$inlined$doOnPreDraw$1;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/xt/retouch/beautyface/fragment/BeautyFaceFragment;Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel$OffsetInfo;)V

    invoke-static {v2, v0}, Landroidx/core/view/OneShotPreDrawListener;->a(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/OneShotPreDrawListener;

    return v12

    :cond_17
    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_18
    const/4 v1, -0x1

    goto :goto_9

    :cond_19
    move-object v11, v0

    goto/16 :goto_7

    :cond_1a
    const-string v0, "editScenePopupController"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v9, v13

    goto/16 :goto_6

    :cond_1b
    sget-object v0, Lcom/xt/retouch/beautyface/data/FacePanelItem;->b:Lcom/xt/retouch/beautyface/data/FacePanelItem;

    iget-object v1, v0, Lcom/xt/retouch/beautyface/data/FacePanelItem;->a:Lcom/xt/retouch/edit/base/model/SliderItemData;

    sget-object v0, Lcom/xt/retouch/beautyface/data/RatioPanelItem;->b:Lcom/xt/retouch/beautyface/data/RatioPanelItem;

    iget-object v8, v0, Lcom/xt/retouch/beautyface/data/RatioPanelItem;->a:Lcom/xt/retouch/edit/base/model/SliderItemData;

    invoke-virtual {v3}, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->S7()Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x7f08345f

    iput v0, v8, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->b:I

    iput v0, v8, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->c:I

    iput-boolean v2, v8, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->f:Z

    const v0, 0x7f083432

    iput v0, v1, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->b:I

    iput v0, v1, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->c:I

    iput-boolean v2, v1, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->f:Z

    iget-object v0, v3, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->a0:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/model/BasePanelItemData;

    iput-boolean v2, v0, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->f:Z

    goto :goto_a

    :cond_1c
    const v0, 0x7f08345e

    iput v0, v8, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->b:I

    const v0, 0x7f08345d

    iput v0, v8, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->c:I

    iput-boolean v12, v8, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->f:Z

    const v0, 0x7f083431    # 1.81046E38f

    iput v0, v1, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->b:I

    const v0, 0x7f083430

    iput v0, v1, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->c:I

    iput-boolean v12, v1, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->f:Z

    iget-object v0, v3, Lcom/xt/retouch/beautyface/viewmodel/BeautyFaceFragmentViewModel;->a0:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/edit/base/model/BasePanelItemData;

    iput-boolean v12, v0, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->f:Z

    goto :goto_b

    :cond_1d
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_1e
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_1f
    const-string v0, "performanceManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v13

    goto/16 :goto_3
.end method
