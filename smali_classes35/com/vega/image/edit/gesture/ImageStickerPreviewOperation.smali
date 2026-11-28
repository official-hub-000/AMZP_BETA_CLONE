.class public final Lcom/vega/image/edit/gesture/ImageStickerPreviewOperation;
.super Lcom/vega/commonedit/sticker/view/gesture/StickerPreviewOperation;


# instance fields
.field public final A:LX/0zc;

.field public final x:Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;

.field public final y:Lkotlin/Lazy;

.field public z:Z


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;Lcom/vega/image/edit/gesture/ImageEditInfoStickerGestureHelper;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0c0bf3

    invoke-direct {p0, p1, p3, v0}, Lcom/vega/commonedit/sticker/view/gesture/StickerPreviewOperation;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/commonedit/sticker/view/gesture/CommonInfoStickerGestureHelper;I)V

    iput-object p2, p0, Lcom/vega/image/edit/gesture/ImageStickerPreviewOperation;->x:Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/image/edit/gesture/ImageStickerPreviewOperation$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/gesture/ImageStickerPreviewOperation$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/gesture/ImageStickerPreviewOperation;->y:Lkotlin/Lazy;

    new-instance v0, LX/0zc;

    invoke-direct {v0, p0}, LX/0zc;-><init>(Lcom/vega/image/edit/gesture/ImageStickerPreviewOperation;)V

    iput-object v0, p0, Lcom/vega/image/edit/gesture/ImageStickerPreviewOperation;->A:LX/0zc;

    invoke-virtual {p0, p2}, Lcom/vega/ui/gesture/PreviewOperationAdapter;->W(Lcom/vega/ui/gesture/PreviewOperationAdapter;)V

    return-void
.end method


# virtual methods
.method public final D(Lcom/vega/ui/gesture/PreviewOperationLayout;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/commonedit/sticker/view/gesture/StickerPreviewOperation;->D(Lcom/vega/ui/gesture/PreviewOperationLayout;)V

    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/vega/image/edit/gesture/ImageStickerPreviewOperation;->z:Z

    iget-object v0, p0, Lcom/vega/image/edit/gesture/ImageStickerPreviewOperation;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/StickerUIViewModel;

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/StickerUIViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/vega/commonedit/sticker/view/gesture/StickerPreviewOperation;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/image/edit/gesture/ImageStickerPreviewOperation;->A:LX/0zc;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v1, p0, Lcom/vega/commonedit/sticker/view/gesture/StickerPreviewOperation;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/common/IImageUIPreviewView;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/common/IImageUIPreviewView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/component/common/IImageUIPreviewView;->j()Landroid/util/Size;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/gesture/StickerPreviewOperation;->g:Lcom/vega/commonedit/sticker/view/gesture/CommonInfoStickerGestureHelper;

    invoke-virtual {v0, v3}, Lcom/vega/commonedit/sticker/view/gesture/CommonInfoStickerGestureHelper;->f(Z)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/vega/commonedit/sticker/view/gesture/StickerPreviewOperation;->b0()Lcom/vega/edit/base/sticker/view/InfoStickerEditorView;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/sticker/view/gesture/BaseInfoStickerEditorView;->setPreviewCanvasSize(Landroid/util/Size;)V

    goto :goto_0
.end method

.method public final E()V
    .locals 0

    invoke-super {p0}, Lcom/vega/commonedit/sticker/view/gesture/StickerPreviewOperation;->E()V

    return-void
.end method

.method public final F()V
    .locals 2

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/vega/image/edit/gesture/ImageStickerPreviewOperation;->z:Z

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/gesture/StickerPreviewOperation;->g:Lcom/vega/commonedit/sticker/view/gesture/CommonInfoStickerGestureHelper;

    invoke-virtual {v0, v1}, Lcom/vega/commonedit/sticker/view/gesture/CommonInfoStickerGestureHelper;->f(Z)V

    iget-object v0, p0, Lcom/vega/image/edit/gesture/ImageStickerPreviewOperation;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/StickerUIViewModel;

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/StickerUIViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/image/edit/gesture/ImageStickerPreviewOperation;->A:LX/0zc;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public final S(Landroid/view/MotionEvent;)Z
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/gesture/ImageStickerPreviewOperation;->x:Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;

    invoke-virtual {v0}, Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation;->d0()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/image/edit/gesture/ImageStickerPreviewOperation;->x:Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;

    invoke-virtual {v0, p1}, Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation;->e0(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    invoke-super {p0, p1}, Lcom/vega/commonedit/sticker/view/gesture/StickerPreviewOperation;->S(Landroid/view/MotionEvent;)Z

    const/4 v0, 0x0

    return v0
.end method

.method public final c0()Lcom/vega/middlebridge/swig/Segment;
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/vega/image/edit/gesture/ImageStickerPreviewOperation;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/StickerUIViewModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerUIViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$SelectSegmentEvent;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$SelectSegmentEvent;->b:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/image/edit/gesture/ImageStickerPreviewOperation;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/StickerUIViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerUIViewModel;->m:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/IQueryUtils;->m(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v2

    :cond_2
    return-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :goto_0
    move-object v1, v2

    :goto_1
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    check-cast v2, Lcom/vega/middlebridge/swig/Segment;

    return-object v2

    :cond_3
    move-object v2, v1

    goto :goto_2
.end method

.method public final q(Lcom/vega/ui/gesture/PreviewOperationLayout;)Landroid/view/View;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/commonedit/sticker/view/gesture/StickerPreviewOperation;->q(Lcom/vega/ui/gesture/PreviewOperationLayout;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method
