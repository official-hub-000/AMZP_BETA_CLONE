.class public final Lcom/xt/edit/design/mosaic/MosaicFragment$fragmentCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/edit/design/mosaic/MosaicFragment$FragmentCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/design/mosaic/MosaicFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/design/mosaic/MosaicFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/mosaic/MosaicFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/design/mosaic/MosaicFragment$fragmentCallback$1;->a:Lcom/xt/edit/design/mosaic/MosaicFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/xt/retouch/effect/api/mosaic/IMosaicGroup;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/design/mosaic/MosaicFragment$fragmentCallback$1;->a:Lcom/xt/edit/design/mosaic/MosaicFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/mosaic/MosaicFragment;->p4()Lcom/xt/edit/design/mosaic/MosaicAdapter;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xt/retouch/effect/api/mosaic/IMosaicGroup;

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "group is "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "mosaicAdapter"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, Lcom/xt/retouch/effect/api/mosaic/IMosaicGroup;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, v3, Lcom/xt/edit/design/mosaic/MosaicAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v3, Lcom/xt/edit/design/mosaic/MosaicAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-virtual {v3}, Lcom/xt/edit/design/mosaic/MosaicAdapter;->X()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v3, Lcom/xt/edit/design/mosaic/MosaicAdapter;->n:Lcom/xt/edit/design/mosaic/MosaicAdapter$RequestMosaicViewHolder;

    if-eqz v2, :cond_2

    iget-object v1, v2, Lcom/xt/edit/design/mosaic/MosaicAdapter$RequestMosaicViewHolder;->d:Lcom/xt/edit/databinding/XtItemRequestMosaicBinding;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lcom/xt/edit/databinding/XtItemRequestMosaicBinding;->I(Ljava/lang/Boolean;)V

    iget-object v0, v2, Lcom/xt/edit/design/mosaic/MosaicAdapter$RequestMosaicViewHolder;->d:Lcom/xt/edit/databinding/XtItemRequestMosaicBinding;

    iget-object v0, v0, Lcom/xt/edit/databinding/XtItemRequestMosaicBinding;->v:Lcom/xt/retouch/baseui/view/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    :cond_2
    iget-object v0, p0, Lcom/xt/edit/design/mosaic/MosaicFragment$fragmentCallback$1;->a:Lcom/xt/edit/design/mosaic/MosaicFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/mosaic/MosaicFragment;->p4()Lcom/xt/edit/design/mosaic/MosaicAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/mosaic/MosaicAdapter;->X()Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez p2, :cond_3

    iget-object v0, p0, Lcom/xt/edit/design/mosaic/MosaicFragment$fragmentCallback$1;->a:Lcom/xt/edit/design/mosaic/MosaicFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/mosaic/MosaicFragment;->q4()Lcom/xt/edit/design/mosaic/MosaicViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/design/mosaic/MosaicViewModel;->z:Lcom/xt/edit/design/mosaic/MosaicViewModel$mosaicEventCallback$1;

    invoke-virtual {v0}, Lcom/xt/edit/design/mosaic/MosaicViewModel$mosaicEventCallback$1;->a()V

    :cond_3
    return-void
.end method

.method public final b(FZ)V
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/design/mosaic/MosaicFragment$fragmentCallback$1;->a:Lcom/xt/edit/design/mosaic/MosaicFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/mosaic/MosaicFragment;->o4()Lcom/xt/edit/databinding/XtFragmentMosaicBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentMosaicBinding;->v:Lcom/xt/retouch/edit/base/view/DisplayPenView;

    xor-int/lit8 v0, p2, 0x1

    invoke-virtual {v1, p1, v0}, Lcom/xt/retouch/edit/base/view/DisplayPenView;->h(FZ)V

    if-eqz p2, :cond_0

    invoke-virtual {v1}, Lcom/xt/retouch/edit/base/view/DisplayPenView;->b()V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Lcom/xt/edit/design/mosaic/MosaicFragment$fragmentCallback$1;->a:Lcom/xt/edit/design/mosaic/MosaicFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/design/mosaic/MosaicFragment$fragmentCallback$1;->a:Lcom/xt/edit/design/mosaic/MosaicFragment;

    invoke-virtual {v0}, Lcom/xt/edit/EditFunctionFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/EditActivityViewModel;->F6()Lcom/xt/retouch/edit/base/deeplink/Deeplink;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/xt/retouch/edit/base/deeplink/Deeplink;->a:Landroid/net/Uri;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/xt/edit/design/mosaic/MosaicFragment$fragmentCallback$1;->a:Lcom/xt/edit/design/mosaic/MosaicFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/mosaic/MosaicFragment;->q4()Lcom/xt/edit/design/mosaic/MosaicViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/xt/edit/design/mosaic/MosaicViewModel;->v6(Landroid/net/Uri;)Lcom/xt/edit/design/mosaic/MosaicDeepLinkDst;

    move-result-object v3

    iget-object v2, p0, Lcom/xt/edit/design/mosaic/MosaicFragment$fragmentCallback$1;->a:Lcom/xt/edit/design/mosaic/MosaicFragment;

    invoke-virtual {v2}, Lcom/xt/edit/EditFunctionFragment;->getEditActivityViewModel()Lcom/xt/edit/EditActivityViewModel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/xt/edit/EditActivityViewModel;->n6(Z)V

    iget-object v1, v3, Lcom/xt/edit/design/mosaic/MosaicDeepLinkDst;->a:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, v2, Lcom/xt/edit/design/mosaic/MosaicFragment;->q:Lcom/xt/edit/design/mosaic/MosaicFragment$fragmentCallback$1;

    invoke-virtual {v0, v1}, Lcom/xt/edit/design/mosaic/MosaicFragment$fragmentCallback$1;->i(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, Lcom/xt/edit/design/mosaic/MosaicFragment$fragmentCallback$1;->a:Lcom/xt/edit/design/mosaic/MosaicFragment;

    iget-object v0, v0, Lcom/xt/edit/design/mosaic/MosaicFragment;->n:Lcom/xt/retouch/popup/api/IEditScenePopupController;

    if-eqz v0, :cond_3

    move-object v2, v0

    :goto_1
    sget-object v0, Lcom/xt/retouch/popup/api/EditScenePopupSource$Scene;->I:Lcom/xt/retouch/popup/api/EditScenePopupSource$Scene;

    invoke-static {v2, v3, v0}, Lcom/xt/retouch/popup/api/IEditScenePopupController$DefaultImpls;->a(Lcom/xt/retouch/popup/api/IEditScenePopupController;Landroid/content/Context;Lcom/xt/retouch/popup/api/EditScenePopupSource$Scene;)Z

    goto :goto_0

    :cond_3
    const-string v0, "editScenePopupController"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1
.end method

.method public final d()V
    .locals 5

    iget-object v0, p0, Lcom/xt/edit/design/mosaic/MosaicFragment$fragmentCallback$1;->a:Lcom/xt/edit/design/mosaic/MosaicFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/mosaic/MosaicFragment;->o4()Lcom/xt/edit/databinding/XtFragmentMosaicBinding;

    move-result-object v0

    iget-object v4, v0, Lcom/xt/edit/databinding/XtFragmentMosaicBinding;->v:Lcom/xt/retouch/edit/base/view/DisplayPenView;

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v3, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v3, v1

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v2, v0

    div-float/2addr v2, v1

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v0, v1}, Lcom/xt/retouch/edit/base/view/DisplayPenView;->c(FFZZ)V

    return-void
.end method

.method public final e(Z)V
    .locals 11

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/xt/edit/design/mosaic/MosaicFragment$fragmentCallback$1;->a:Lcom/xt/edit/design/mosaic/MosaicFragment;

    invoke-virtual {v0}, Lcom/xt/edit/EditFunctionFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/edit/design/mosaic/MosaicFragment$fragmentCallback$1;->a:Lcom/xt/edit/design/mosaic/MosaicFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/mosaic/MosaicFragment;->q4()Lcom/xt/edit/design/mosaic/MosaicViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/design/mosaic/MosaicViewModel;->t6()Lcom/xt/retouch/scenes/api/IMosaicScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->Og()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/edit/CoreConsoleViewModel;->k6(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/design/mosaic/MosaicFragment$fragmentCallback$1;->a:Lcom/xt/edit/design/mosaic/MosaicFragment;

    invoke-virtual {v0}, Lcom/xt/edit/EditFunctionFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget v1, v0, Lcom/xt/edit/CoreConsoleViewModel;->U0:I

    const v0, 0x7f091743

    if-ne v1, v0, :cond_5

    iget-object v0, p0, Lcom/xt/edit/design/mosaic/MosaicFragment$fragmentCallback$1;->a:Lcom/xt/edit/design/mosaic/MosaicFragment;

    invoke-virtual {v0}, Lcom/xt/edit/EditFunctionFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->n6()V

    :goto_0
    iget-object v0, p0, Lcom/xt/edit/design/mosaic/MosaicFragment$fragmentCallback$1;->a:Lcom/xt/edit/design/mosaic/MosaicFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/mosaic/MosaicFragment;->q4()Lcom/xt/edit/design/mosaic/MosaicViewModel;

    move-result-object v10

    iget-object v0, p0, Lcom/xt/edit/design/mosaic/MosaicFragment$fragmentCallback$1;->a:Lcom/xt/edit/design/mosaic/MosaicFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v10}, Lcom/xt/edit/design/mosaic/MosaicViewModel;->t6()Lcom/xt/retouch/scenes/api/IMosaicScenesModel;

    move-result-object v1

    iget-object v0, v10, Lcom/xt/edit/design/mosaic/MosaicViewModel;->B:Lcom/xt/edit/design/mosaic/MosaicViewModel$painterEventListener$1;

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/editor/IEditorBrush;->Z3(Lcom/xt/retouch/scenes/api/PaintBrushEventListener;)V

    iget-object v0, v10, Lcom/xt/edit/design/mosaic/MosaicViewModel;->D:Lcom/xt/edit/design/mosaic/MosaicViewModel$zoomListener$1;

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/editor/IEditorImageTransform;->d2(Lcom/retouch/layermanager/api/transform/OnZoomChangedListener;)V

    const/4 v8, 0x0

    invoke-interface {v1, v8}, Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush;->hh(Z)V

    invoke-interface {v1, v8}, Lcom/xt/retouch/scenes/api/editor/IEditorImageTransform;->U0(Z)V

    invoke-interface {v1, v8}, Lcom/xt/retouch/scenes/api/editor/IEditorImageTransform;->A4(Z)V

    invoke-interface {v1}, Lcom/xt/retouch/scenes/api/editor/IEditor;->b2()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v10}, Lcom/xt/edit/design/mosaic/MosaicViewModel;->t6()Lcom/xt/retouch/scenes/api/IMosaicScenesModel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v2, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->Vh(IZ)V

    :cond_1
    invoke-virtual {v10}, Lcom/xt/edit/design/mosaic/MosaicViewModel;->n6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0, v8}, Lcom/xt/edit/CoreConsoleViewModel;->D6(Z)V

    invoke-virtual {v10}, Lcom/xt/edit/design/mosaic/MosaicViewModel;->n6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/CoreConsoleViewModel;->C0:Landroidx/lifecycle/MutableLiveData;

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v7}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, v10, Lcom/xt/edit/design/mosaic/MosaicViewModel;->j:Lcom/xt/retouch/edit/base/UndoRedoEventCenter;

    const/4 v6, 0x0

    if-eqz v1, :cond_4

    :goto_1
    iget-object v0, v1, Lcom/xt/retouch/edit/base/UndoRedoEventCenter;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, Lcom/xt/retouch/edit/base/UndoRedoEventCenter;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v7}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_2
    iget-object v1, v10, Lcom/xt/edit/design/mosaic/MosaicViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {v10}, Lcom/xt/edit/design/mosaic/MosaicViewModel;->s6()Lcom/xt/edit/design/mosaic/MosaicReport;

    move-result-object v0

    invoke-virtual {v10}, Lcom/xt/edit/design/mosaic/MosaicViewModel;->p6()Lcom/xt/edit/api/IEditReport;

    move-result-object v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, ""

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v0, Lcom/xt/edit/design/mosaic/MosaicReport;->d:J

    sub-long/2addr v2, v0

    invoke-interface {v5, v2, v3}, Lcom/xt/edit/api/IEditReport;->k3(J)V

    iput-object v6, v10, Lcom/xt/edit/design/mosaic/MosaicViewModel;->q:Lcom/xt/retouch/effect/api/mosaic/IMosaic;

    iput-object v6, v10, Lcom/xt/edit/design/mosaic/MosaicViewModel;->r:Lcom/xt/retouch/effect/api/mosaic/IMosaic;

    iput-boolean v8, v10, Lcom/xt/edit/design/mosaic/MosaicViewModel;->y:Z

    if-eqz v9, :cond_3

    invoke-virtual {v10, v9, v8}, Lcom/xt/edit/design/mosaic/MosaicViewModel;->x6(Landroid/content/Context;Z)V

    :cond_3
    invoke-virtual {v10}, Lcom/xt/edit/design/mosaic/MosaicViewModel;->n6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/CoreConsoleViewModel;->k1:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v7}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/design/mosaic/MosaicFragment$fragmentCallback$1;->a:Lcom/xt/edit/design/mosaic/MosaicFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/mosaic/MosaicFragment;->p4()Lcom/xt/edit/design/mosaic/MosaicAdapter;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/edit/design/mosaic/MosaicFragment$fragmentCallback$1;->a:Lcom/xt/edit/design/mosaic/MosaicFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/mosaic/MosaicFragment;->o4()Lcom/xt/edit/databinding/XtFragmentMosaicBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentMosaicBinding;->A:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Lcom/xt/edit/design/mosaic/MosaicAdapter;->o:Lcom/xt/edit/design/mosaic/MosaicAdapter$bindViewScrollListener$1;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void

    :cond_4
    const-string v0, "undoRedoEventCenter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/xt/edit/design/mosaic/MosaicFragment$fragmentCallback$1;->a:Lcom/xt/edit/design/mosaic/MosaicFragment;

    invoke-static {v0}, Landroidx/navigation/fragment/FragmentKt;->a(Landroidx/fragment/app/Fragment;)Landroidx/navigation/NavController;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/navigation/NavController;->j()Z

    goto/16 :goto_0
.end method

.method public final f(Z)V
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/design/mosaic/MosaicFragment$fragmentCallback$1;->a:Lcom/xt/edit/design/mosaic/MosaicFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/mosaic/MosaicFragment;->p4()Lcom/xt/edit/design/mosaic/MosaicAdapter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xt/edit/design/mosaic/MosaicAdapter;->X()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_1

    :cond_0
    iget-object v0, v1, Lcom/xt/edit/design/mosaic/MosaicAdapter;->n:Lcom/xt/edit/design/mosaic/MosaicAdapter$RequestMosaicViewHolder;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/xt/edit/design/mosaic/MosaicAdapter$RequestMosaicViewHolder;->f0(Z)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v0, v1, Lcom/xt/edit/design/mosaic/MosaicAdapter;->l:Lcom/xt/edit/design/mosaic/MosaicAdapter$MosaicEventCallback;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/xt/edit/design/mosaic/MosaicAdapter$MosaicEventCallback;->f(Z)V

    goto :goto_0
.end method

.method public final g(ILcom/xt/retouch/effect/api/mosaic/IMosaic;)V
    .locals 3

    const-string v2, ""

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/util/ScrollViewUtil;->a:Lcom/xt/retouch/util/ScrollViewUtil;

    iget-object v0, p0, Lcom/xt/edit/design/mosaic/MosaicFragment$fragmentCallback$1;->a:Lcom/xt/edit/design/mosaic/MosaicFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/mosaic/MosaicFragment;->o4()Lcom/xt/edit/databinding/XtFragmentMosaicBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentMosaicBinding;->A:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0, p1}, Lcom/xt/retouch/util/ScrollViewUtil;->d(Lcom/xt/retouch/util/ScrollViewUtil;Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void
.end method

.method public final h()V
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/mosaic/MosaicFragment$fragmentCallback$1;->a:Lcom/xt/edit/design/mosaic/MosaicFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/mosaic/MosaicFragment;->o4()Lcom/xt/edit/databinding/XtFragmentMosaicBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentMosaicBinding;->v:Lcom/xt/retouch/edit/base/view/DisplayPenView;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/view/DisplayPenView;->g()V

    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/design/mosaic/MosaicFragment$fragmentCallback$1;->a:Lcom/xt/edit/design/mosaic/MosaicFragment;

    invoke-virtual {v0}, Lcom/xt/edit/design/mosaic/MosaicFragment;->p4()Lcom/xt/edit/design/mosaic/MosaicAdapter;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, Lcom/xt/edit/design/mosaic/MosaicAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v2, Lcom/xt/retouch/effect/api/mosaic/IMosaic;

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v3, v2}, Lcom/xt/edit/design/mosaic/MosaicAdapter;->W(ILcom/xt/retouch/effect/api/mosaic/IMosaic;)V

    :cond_1
    return-void

    :cond_2
    move v3, v1

    goto :goto_0
.end method
