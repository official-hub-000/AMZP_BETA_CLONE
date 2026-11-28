.class public Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation;
.super Lcom/vega/ui/gesture/PreviewOperationAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation$Companion;
    }
.end annotation


# static fields
.field public static final synthetic q:I


# instance fields
.field public final f:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final g:Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public k:Lcom/vega/edit/view/PreviewCommonClickView;

.field public l:Z

.field public final m:I

.field public final n:LX/0zh;

.field public final o:LX/0zi;

.field public final p:LX/0zf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation$Companion;

    invoke-direct {v0}, Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/ui/gesture/PreviewOperationAdapter;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation;->g:Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation;->h:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation;->i:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation;->j:Lkotlin/Lazy;

    const v0, 0x7f0c0ce8

    iput v0, p0, Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation;->m:I

    new-instance v0, LX/0zh;

    invoke-direct {v0, p0}, LX/0zh;-><init>(Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation;)V

    iput-object v0, p0, Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation;->n:LX/0zh;

    new-instance v0, LX/0zi;

    invoke-direct {v0, p0}, LX/0zi;-><init>(Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation;)V

    iput-object v0, p0, Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation;->o:LX/0zi;

    new-instance v0, LX/0zf;

    invoke-direct {v0, p0}, LX/0zf;-><init>(Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation;)V

    iput-object v0, p0, Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation;->p:LX/0zf;

    return-void
.end method


# virtual methods
.method public D(Lcom/vega/ui/gesture/PreviewOperationLayout;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;

    iget-object v2, v0, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation;->n:LX/0zh;

    invoke-static {v2, v1, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->D6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation;->p:LX/0zf;

    invoke-static {v2, v1, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation;->g:Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->A6()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;

    iget-object v2, v0, Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation;->o:LX/0zi;

    invoke-static {v2, v1, v0}, Lcom/vega/core/utils/LiveDataExKt;->g(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_0
    return-void
.end method

.method public F()V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;

    iget-object v1, v0, Lcom/vega/edit/video/viewmodel/CanvasSizeViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation;->n:LX/0zh;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->D6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation;->p:LX/0zf;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation;->g:Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->A6()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;

    iget-object v1, v0, Lcom/vega/edit/palette/view/panel/viewmodel/BasePaletteViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation;->o:LX/0zi;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_0
    iget-object v2, p0, Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation;->k:Lcom/vega/edit/view/PreviewCommonClickView;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    iput-object v1, v2, Lcom/vega/edit/view/PreviewCommonClickView;->m:Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    sget-object v0, Lcom/vega/edit/base/sticker/viewmodel/StickerOperationMode;->a:Lcom/vega/edit/base/sticker/viewmodel/StickerOperationMode;

    iput-object v0, v2, Lcom/vega/edit/view/PreviewCommonClickView;->n:Lcom/vega/edit/base/sticker/viewmodel/StickerOperationMode;

    iput-object v1, v2, Lcom/vega/edit/view/PreviewCommonClickView;->o:Lcom/vega/edit/base/view/gesture/InfoSticker;

    iput-object v1, v2, Lcom/vega/edit/view/PreviewCommonClickView;->p:Lcom/vega/middlebridge/swig/Segment;

    iput-object v1, v2, Lcom/vega/edit/view/PreviewCommonClickView;->B:Lcom/vega/edit/base/dock/IPanel;

    :cond_1
    iput-object v1, p0, Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation;->k:Lcom/vega/edit/view/PreviewCommonClickView;

    return-void
.end method

.method public final a0()V
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation;->k:Lcom/vega/edit/view/PreviewCommonClickView;

    const/4 v0, 0x1

    if-nez v1, :cond_0

    :goto_0
    iput-boolean v0, p0, Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation;->l:Z

    return-void

    :cond_0
    invoke-virtual {v1, v0}, Lcom/vega/edit/view/PreviewCommonClickView;->setProcessGestureMode(Z)V

    goto :goto_0
.end method

.method public b0()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation;->m:I

    return v0
.end method

.method public final c0()V
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation;->k:Lcom/vega/edit/view/PreviewCommonClickView;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    invoke-virtual {p0}, Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation;->b0()I

    move-result v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/edit/view/PreviewCommonClickView;

    iput-object v1, p0, Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation;->k:Lcom/vega/edit/view/PreviewCommonClickView;

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation;->k:Lcom/vega/edit/view/PreviewCommonClickView;

    if-nez v1, :cond_1

    :goto_0
    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation;->l:Z

    invoke-virtual {v1, v0}, Lcom/vega/edit/view/PreviewCommonClickView;->setProcessGestureMode(Z)V

    goto :goto_0
.end method

.method public final d0()Z
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation;->k:Lcom/vega/edit/view/PreviewCommonClickView;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/vega/edit/view/PreviewCommonClickView;->D:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final e0(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation;->k:Lcom/vega/edit/view/PreviewCommonClickView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/vega/edit/view/PreviewCommonClickView;->onSingleTapConfirmed(Landroid/view/MotionEvent;)Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public q(Lcom/vega/ui/gesture/PreviewOperationLayout;)Landroid/view/View;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation;->k:Lcom/vega/edit/view/PreviewCommonClickView;

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0xd

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {p1, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p0, Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation;->k:Lcom/vega/edit/view/PreviewCommonClickView;

    if-eqz v2, :cond_1

    const v1, 0x7f092bcc

    const-string v0, "insert_index"

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation;->k:Lcom/vega/edit/view/PreviewCommonClickView;

    return-object v0
.end method
