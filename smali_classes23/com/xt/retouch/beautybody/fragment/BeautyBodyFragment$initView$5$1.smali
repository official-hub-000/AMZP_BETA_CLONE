.class public final Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$initView$5$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$initView$5$1;->e:Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 27

    move-object/from16 v3, p0

    iget-object v2, v3, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$initView$5$1;->e:Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;

    const/4 v1, 0x1

    iput-boolean v1, v2, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->v:Z

    invoke-virtual {v2}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->G4()Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;->z7()Lcom/xt/retouch/scenes/api/portrait/BeautyBodyScenesModel;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/scenes/api/editor/IEditorBrush;->q1(Z)V

    invoke-virtual {v2}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->G4()Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;->z7()Lcom/xt/retouch/scenes/api/portrait/BeautyBodyScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->b2()Ljava/lang/Integer;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v2}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->G4()Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;->z7()Lcom/xt/retouch/scenes/api/portrait/BeautyBodyScenesModel;

    move-result-object v0

    invoke-interface {v0, v1, v8}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Cb(IZ)V

    :cond_0
    invoke-virtual {v2}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->G4()Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;->z7()Lcom/xt/retouch/scenes/api/portrait/BeautyBodyScenesModel;

    move-result-object v4

    sget-object v5, Lcom/xt/retouch/scenes/api/editor/IEditor$ScenesDepth;->d:Lcom/xt/retouch/scenes/api/editor/IEditor$ScenesDepth;

    invoke-interface {v4}, Lcom/xt/retouch/scenes/api/editor/IEditor;->b2()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_0
    const/16 v18, 0x3

    invoke-virtual {v2}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->H4()Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic;->b()Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->D6()Lcom/xt/retouch/scenes/api/portrait/ManualBodyScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Og()Ljava/lang/String;

    move-result-object v20

    const/4 v7, 0x1

    const v26, 0x1a5f28

    move v9, v7

    move v10, v8

    move v11, v7

    move v12, v8

    move v13, v8

    move v14, v8

    move v15, v8

    move/from16 v16, v8

    move/from16 v17, v8

    move/from16 v19, v8

    move/from16 v21, v8

    move/from16 v22, v8

    move/from16 v23, v7

    move/from16 v24, v8

    move/from16 v25, v8

    invoke-static/range {v4 .. v26}, Lcom/xt/retouch/scenes/api/IBaseScenesModel$DefaultImpls;->b(Lcom/xt/retouch/scenes/api/IBaseScenesModel;Lcom/xt/retouch/scenes/api/editor/IEditor$ScenesDepth;IZZZZZZZZZZZIZLjava/lang/String;ZIZZZI)V

    sget-object v4, Lcom/xt/retouch/util/ScrollViewUtil;->a:Lcom/xt/retouch/util/ScrollViewUtil;

    invoke-virtual {v2}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->F4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBodyBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBodyBinding;->x:Landroidx/recyclerview/widget/RecyclerView;

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v8, v8}, Lcom/xt/retouch/util/ScrollViewUtil;->b(Landroidx/recyclerview/widget/RecyclerView;ZI)V

    invoke-virtual {v2}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->G4()Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    move-result-object v5

    invoke-virtual {v2}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->F4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBodyBinding;

    move-result-object v0

    iget-object v6, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBodyBinding;->E:Lcom/xt/retouch/edit/base/view/EditSliderView;

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->F4()Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBodyBinding;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/retouch/plugin/portrait/databinding/XtFragmentBeautyBodyBinding;->C:Lcom/xt/retouch/edit/base/view/LevelsView;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;->h0:Ljava/util/List;

    invoke-virtual {v5, v0}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->Z6(Ljava/util/List;)V

    iget-object v1, v5, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;->j0:Lcom/xt/retouch/base/ListItemWithHeaderAdapter;

    iget-object v0, v1, Lcom/xt/retouch/baseui/yi/YiTipAdapter;->v:Ljava/lang/Integer;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v1, v4}, Lcom/xt/retouch/baseui/yi/YiTipAdapter;->h0(Ljava/lang/Integer;)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_1
    iget-object v1, v5, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->h:Lcom/xt/retouch/edit/base/model/SliderItemData;

    if-eqz v1, :cond_7

    invoke-virtual {v5, v1, v6}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->k7(Lcom/xt/retouch/edit/base/model/SliderItemData;Lcom/xt/retouch/baseui/view/SliderView;)Z

    iget-object v0, v5, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;->I:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-static {v6, v8}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    invoke-static {v2, v8}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    iget-object v1, v1, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->A:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;->h0:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/edit/base/model/IPanelItem;

    instance-of v0, v1, Lcom/xt/retouch/beautybody/data/BeautyBodyItem;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Lcom/xt/retouch/beautybody/data/BeautyBodyItem;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/xt/retouch/beautybody/data/BeautyBodyItem;->a:Lcom/xt/retouch/edit/base/model/SliderItemData;

    if-nez v0, :cond_3

    :cond_2
    instance-of v0, v1, Lcom/xt/retouch/edit/base/model/LokiPanelItem;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/xt/retouch/edit/base/model/LokiPanelItem;

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/xt/retouch/edit/base/model/LokiPanelItem;->a:Lcom/xt/retouch/edit/base/model/SliderItemData;

    if-eqz v0, :cond_4

    :cond_3
    iget-object v1, v0, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->A:Landroidx/lifecycle/MutableLiveData;

    if-eqz v1, :cond_4

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v5}, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;->q7()V

    goto :goto_1

    :cond_5
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v5, v4}, Lcom/xt/retouch/edit/base/portrait/BasePanelViewModel;->g7(Lcom/xt/retouch/edit/base/model/SliderItemData;)V

    :cond_7
    iget-object v0, v3, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$initView$5$1;->e:Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->H4()Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic;

    move-result-object v2

    iget-object v1, v3, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$initView$5$1;->e:Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;

    const-string v0, "ManualReshape_Stretch"

    invoke-virtual {v2, v1, v0}, Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic;->a(Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$initView$5$1;->e:Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->H4()Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/manualbody/fragment/ManualBodyLogic;->b()Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/manualbody/viewmodel/ManualBodyViewModel;->H6()V

    iget-object v0, v3, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment$initView$5$1;->e:Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/beautybody/fragment/BeautyBodyFragment;->G4()Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/beautybody/viewmodel/BeautyBodyViewModel;->z7()Lcom/xt/retouch/scenes/api/portrait/BeautyBodyScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->p4()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
