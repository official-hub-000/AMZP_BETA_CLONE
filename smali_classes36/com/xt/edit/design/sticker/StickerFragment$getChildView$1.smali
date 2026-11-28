.class public final Lcom/xt/edit/design/sticker/StickerFragment$getChildView$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/edit/design/sticker/panel/StickerCallback;


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/sticker/StickerFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/sticker/StickerFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/design/sticker/StickerFragment$getChildView$1;->a:Lcom/xt/edit/design/sticker/StickerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final D()V
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerFragment$getChildView$1;->a:Lcom/xt/edit/design/sticker/StickerFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/StickerFragment;->r4()Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;->g0(Z)V

    return-void
.end method

.method public final E(I)V
    .locals 3

    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerFragment$getChildView$1;->a:Lcom/xt/edit/design/sticker/StickerFragment;

    iget-object v2, v0, Lcom/xt/edit/design/sticker/StickerFragment;->v:Lcom/xt/edit/databinding/XtFragmentStickerBinding;

    if-nez v2, :cond_0

    const-string v0, "fragmentStickerBinding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_0
    iget-object v1, v2, Lcom/xt/edit/databinding/XtFragmentStickerBinding;->N:Lcom/xt/retouch/stick/impl/view/stick/StickerPanelBarRecyclerView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/edit/design/sticker/StickerFragment$getChildView$1$horizontalMovePanelBarToCenterNextLayout$lambda$1$$inlined$doOnNextLayout$1;

    invoke-direct {v0, v2, p1}, Lcom/xt/edit/design/sticker/StickerFragment$getChildView$1$horizontalMovePanelBarToCenterNextLayout$lambda$1$$inlined$doOnNextLayout$1;-><init>(Lcom/xt/edit/databinding/XtFragmentStickerBinding;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final F()V
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerFragment$getChildView$1;->a:Lcom/xt/edit/design/sticker/StickerFragment;

    iget-object v0, v0, Lcom/xt/edit/design/sticker/StickerFragment;->v:Lcom/xt/edit/databinding/XtFragmentStickerBinding;

    if-nez v0, :cond_0

    const-string v0, "fragmentStickerBinding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentStickerBinding;->N:Lcom/xt/retouch/stick/impl/view/stick/StickerPanelBarRecyclerView;

    invoke-virtual {v0}, Lcom/xt/retouch/stick/impl/view/stick/StickerPanelBarRecyclerView;->f()V

    return-void
.end method

.method public final G()I
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerFragment$getChildView$1;->a:Lcom/xt/edit/design/sticker/StickerFragment;

    iget-object v0, v0, Lcom/xt/edit/design/sticker/StickerFragment;->L:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerFragment$getChildView$1;->a:Lcom/xt/edit/design/sticker/StickerFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/StickerFragment;->s4()Lcom/xt/edit/design/sticker/panel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/design/sticker/panel/StickerViewModel;->L:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/retouch/layermanager/api/layer/Layer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->z()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/edit/design/sticker/controller/StickerBlendPanelAdapter;->W(I)I

    move-result v1

    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerFragment$getChildView$1;->a:Lcom/xt/edit/design/sticker/StickerFragment;

    iget-object v0, v0, Lcom/xt/edit/design/sticker/StickerFragment;->L:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/edit/design/sticker/controller/StickerBlendPanelAdapter;

    invoke-virtual {v0, v1}, Lcom/xt/edit/design/sticker/controller/StickerBlendPanelAdapter;->X(I)V

    return v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final H()V
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerFragment$getChildView$1;->a:Lcom/xt/edit/design/sticker/StickerFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/StickerFragment;->y4()V

    return-void
.end method

.method public final I()V
    .locals 3

    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerFragment$getChildView$1;->a:Lcom/xt/edit/design/sticker/StickerFragment;

    iget-object v0, v0, Lcom/xt/edit/design/sticker/StickerFragment;->P:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/edit/design/sticker/controller/StickerEditPanelAdapter;

    iget v1, v2, Lcom/xt/edit/design/sticker/controller/StickerEditPanelAdapter;->m:I

    const/4 v0, -0x1

    iput v0, v2, Lcom/xt/edit/design/sticker/controller/StickerEditPanelAdapter;->m:I

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    return-void
.end method

.method public final J(Z)V
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerFragment$getChildView$1;->a:Lcom/xt/edit/design/sticker/StickerFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/StickerFragment;->r4()Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;

    move-result-object v0

    iput-boolean p1, v0, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;->E:Z

    return-void
.end method

.method public final K()V
    .locals 23

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "StickerFragment"

    const-string v0, "onStickerStoreClicked()"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Landroid/content/Intent;

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/xt/edit/design/sticker/StickerFragment$getChildView$1;->a:Lcom/xt/edit/design/sticker/StickerFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-class v1, Lcom/xt/edit/design/stickercenter/MaterialCenterActivity;

    invoke-direct {v5, v2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v1, v0, Lcom/xt/edit/design/sticker/StickerFragment$getChildView$1;->a:Lcom/xt/edit/design/sticker/StickerFragment;

    invoke-virtual {v1}, Lcom/xt/edit/EditFunctionFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v1

    iget-object v2, v1, Lcom/xt/edit/EditActivityViewModel;->z:Ljava/lang/String;

    const-string v1, "key_scene"

    invoke-virtual {v5, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, v0, Lcom/xt/edit/design/sticker/StickerFragment$getChildView$1;->a:Lcom/xt/edit/design/sticker/StickerFragment;

    invoke-virtual {v1}, Lcom/xt/edit/EditFunctionFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v1

    iget-object v2, v1, Lcom/xt/edit/EditActivityViewModel;->G:Ljava/lang/String;

    const-string v1, "key_track_id"

    invoke-virtual {v5, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, v0, Lcom/xt/edit/design/sticker/StickerFragment$getChildView$1;->a:Lcom/xt/edit/design/sticker/StickerFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v5, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v12, v0, Lcom/xt/edit/design/sticker/StickerFragment$getChildView$1;->a:Lcom/xt/edit/design/sticker/StickerFragment;

    new-instance v7, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v7}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v1, 0x2

    new-array v13, v1, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v5, v13, v6

    const/16 v4, 0xc8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x1

    aput-object v2, v13, v1

    new-instance v14, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v3, "(Landroid/content/Intent;I)V"

    const-string v2, "dzBzEhouEc/YXENvQReXb9URhxP10l8fDlHpMc9lYXD30z8vXHDRkfgo"

    invoke-direct {v14, v6, v3, v2}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const/16 v16, 0x2b4f

    const-string v17, "com/xt/edit/design/sticker/StickerFragment"

    const-string v18, "startActivityForResult"

    const-string v21, "void"

    move-object v15, v7

    move-object/from16 v19, v12

    move-object/from16 v20, v13

    move-object/from16 v22, v14

    invoke-virtual/range {v15 .. v22}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v8, 0x0

    const/16 v9, 0x2b4f

    const-string v10, "com/xt/edit/design/sticker/StickerFragment"

    const-string v11, "startActivityForResult"

    const/4 v15, 0x0

    invoke-virtual/range {v7 .. v15}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    :goto_1
    iget-object v0, v0, Lcom/xt/edit/design/sticker/StickerFragment$getChildView$1;->a:Lcom/xt/edit/design/sticker/StickerFragment;

    iput-boolean v1, v0, Lcom/xt/edit/design/sticker/StickerFragment;->F:Z

    invoke-virtual {v0}, Lcom/xt/edit/fragment/EditNavTabFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->E7()V

    return-void

    :cond_0
    invoke-virtual {v12, v5, v4}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    const/4 v3, 0x0

    const/16 v4, 0x2b4f

    const-string v5, "com/xt/edit/design/sticker/StickerFragment"

    const-string v6, "startActivityForResult"

    move-object v2, v7

    move-object v7, v12

    move-object v8, v13

    move-object v9, v14

    move v10, v1

    invoke-virtual/range {v2 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final o(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/sticker/ISticker;",
            ">;>;",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/sticker/ICollectSticker;",
            ">;>;",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/design/sticker/StickerFragment$getChildView$1;->a:Lcom/xt/edit/design/sticker/StickerFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/sticker/StickerFragment;->r4()Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;->Z()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    new-instance v0, LX/1aY;

    invoke-direct {v0, p1, p3, v2}, LX/1aY;-><init>(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/stick/impl/adapter/PanelStickerViewPageAdapter;)V

    invoke-virtual {p2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method
