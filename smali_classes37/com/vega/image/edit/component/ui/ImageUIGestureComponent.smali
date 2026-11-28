.class public final Lcom/vega/image/edit/component/ui/ImageUIGestureComponent;
.super Lcom/vega/image/edit/component/AbsImageEditComponent;

# interfaces
.implements Lcom/vega/image/edit/component/ui/IImageUIGesture;


# instance fields
.field public final A:Lkotlin/Lazy;

.field public final B:Lkotlin/Lazy;

.field public final C:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;

.field public final l:Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

.field public final m:Lkotlin/Lazy;

.field public final n:Lkotlin/Lazy;

.field public final o:Lkotlin/Lazy;

.field public p:Lcom/vega/edit/renderindex/RenderIndexGestureHelper;

.field public final q:Lkotlin/Lazy;

.field public final r:Lkotlin/Lazy;

.field public final s:Lkotlin/Lazy;

.field public final t:Lkotlin/Lazy;

.field public final u:Lkotlin/Lazy;

.field public final v:Lkotlin/Lazy;

.field public final w:Lkotlin/Lazy;

.field public final x:Lkotlin/Lazy;

.field public final y:Lkotlin/Lazy;

.field public final z:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/image/edit/component/AbsImageEditComponent;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent$special$$inlined$factoryViewModel$1;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent;->d:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent$special$$inlined$factoryViewModel$2;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent;->e:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent$special$$inlined$factoryViewModel$3;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent;->f:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent$special$$inlined$factoryViewModel$4;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent;->g:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent$special$$inlined$factoryViewModel$5;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent;->h:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent$special$$inlined$factoryViewModel$6;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent$special$$inlined$factoryViewModel$6;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent;->i:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent$special$$inlined$factoryViewModel$7;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent$special$$inlined$factoryViewModel$7;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent;->j:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent$special$$inlined$factoryViewModel$8;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent$special$$inlined$factoryViewModel$8;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent;->k:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/homepage/singlefunc/SingleFunctionService;->b:Lcom/vega/homepage/singlefunc/SingleFunctionService;

    invoke-virtual {v0, p1}, Lcom/vega/homepage/singlefunc/SingleFunctionService;->b(Landroidx/fragment/app/FragmentActivity;)Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent;->l:Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    new-instance v0, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent$iPreviewOperation$2;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent$iPreviewOperation$2;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent;->m:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent$clickPreviewOperation$2;

    invoke-direct {v0, p1, p0}, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent$clickPreviewOperation$2;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;Lcom/vega/image/edit/component/ui/ImageUIGestureComponent;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent;->n:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent$stickerGestureHelper$2;

    invoke-direct {v0, p1, p0}, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent$stickerGestureHelper$2;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;Lcom/vega/image/edit/component/ui/ImageUIGestureComponent;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent;->o:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent$stickerPreviewOperation$2;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent$stickerPreviewOperation$2;-><init>(Lcom/vega/image/edit/component/ui/ImageUIGestureComponent;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent;->q:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent$subVideoPreviewOperation$2;

    invoke-direct {v0, p1, p0}, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent$subVideoPreviewOperation$2;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;Lcom/vega/image/edit/component/ui/ImageUIGestureComponent;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent;->r:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent$defaultPreviewOperation$2;

    invoke-direct {v0, p1, p0}, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent$defaultPreviewOperation$2;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;Lcom/vega/image/edit/component/ui/ImageUIGestureComponent;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent;->s:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent$layerPreviewOperation$2;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent$layerPreviewOperation$2;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent;->t:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent$colorPickerPreviewOperation$2;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent$colorPickerPreviewOperation$2;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent;->u:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent$mainVideoPreviewOperation$2;

    invoke-direct {v0, p1, p0}, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent$mainVideoPreviewOperation$2;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;Lcom/vega/image/edit/component/ui/ImageUIGestureComponent;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent;->v:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent$taskLoadingPreviewOperation$2;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent$taskLoadingPreviewOperation$2;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent;->w:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent$emptyMediaPreviewOperation$2;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent$emptyMediaPreviewOperation$2;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent;->x:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent$filterPreviewOperation$2;

    invoke-direct {v0, p1, p0}, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent$filterPreviewOperation$2;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;Lcom/vega/image/edit/component/ui/ImageUIGestureComponent;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent;->y:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent$aiChattaskLoadingPreviewOperation$2;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent$aiChattaskLoadingPreviewOperation$2;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent;->z:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent$qualityComparePreviewOperation$2;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent$qualityComparePreviewOperation$2;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent;->A:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent$autoPanLoadingPreviewOperation$2;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent$autoPanLoadingPreviewOperation$2;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent;->B:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent$aiEditAutoPanLoadingPreviewOperation$2;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent$aiEditAutoPanLoadingPreviewOperation$2;-><init>(Lcom/vega/commonedit/activity/AbsEditActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent;->C:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final C8(Lcom/vega/container/EditContainer;)V
    .locals 7

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/vega/edit/view/VideoPreviewOperation;

    iget-object v2, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-direct {v5, v2, v1, v0}, Lcom/vega/edit/view/VideoPreviewOperation;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;ZI)V

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;

    iget-object v4, v0, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent$initRender$1;

    invoke-direct {v1, p0}, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent$initRender$1;-><init>(Lcom/vega/image/edit/component/ui/ImageUIGestureComponent;)V

    new-instance v0, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v4, Lcom/vega/edit/renderindex/RenderIndexGestureHelper;

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/commonedit/sticker/view/gesture/CommonInfoStickerGestureHelper;

    new-instance v1, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent$initRender$2;

    invoke-direct {v1, p0}, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent$initRender$2;-><init>(Lcom/vega/image/edit/component/ui/ImageUIGestureComponent;)V

    const/4 v0, 0x0

    invoke-direct {v4, v5, v0, v2, v1}, Lcom/vega/edit/renderindex/RenderIndexGestureHelper;-><init>(Lcom/vega/edit/view/VideoPreviewOperation;Lcom/vega/edit/view/NewSubVideoPreviewOperation;Lcom/vega/commonedit/sticker/view/gesture/CommonInfoStickerGestureHelper;Lkotlin/jvm/functions/Function1;)V

    iput-object v4, p0, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent;->p:Lcom/vega/edit/renderindex/RenderIndexGestureHelper;

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/edit/image/mode/ImageEditorActionViewModel;

    new-instance v5, Lcom/vega/edit/image/mode/VideoTransform;

    new-instance v4, Landroid/graphics/PointF;

    const/4 v0, 0x0

    invoke-direct {v4, v0, v0}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2, v0, v0}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v1, Landroid/graphics/PointF;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v1, v0, v0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-direct {v5, v4, v2, v1}, Lcom/vega/edit/image/mode/VideoTransform;-><init>(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)V

    iput-object v5, v6, Lcom/vega/edit/image/mode/ImageEditorActionViewModel;->i:Lcom/vega/edit/image/mode/VideoTransform;

    invoke-virtual {p0}, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent;->M8()Lcom/vega/edit/image/mode/ImageTabViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent$initGesture$1;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent$initGesture$1;-><init>(Lcom/vega/image/edit/component/ui/ImageUIGestureComponent;)V

    iput-object v0, v1, Lcom/vega/edit/image/mode/ImageTabViewModel;->u:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;

    invoke-virtual {p0}, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent;->M8()Lcom/vega/edit/image/mode/ImageTabViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/vega/edit/image/mode/ImageTabViewModel;->d:Lcom/vega/edit/image/gesture/ImageGlobalCanvasTransformer;

    invoke-virtual {p0}, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent;->M8()Lcom/vega/edit/image/mode/ImageTabViewModel;

    move-result-object v1

    new-instance v0, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent$initGesture$2$1;

    invoke-direct {v0}, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent$initGesture$2$1;-><init>()V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent;->M8()Lcom/vega/edit/image/mode/ImageTabViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/image/mode/ImageTabViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent$initGesture$3;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent$initGesture$3;-><init>(Lcom/vega/image/edit/component/ui/ImageUIGestureComponent;)V

    invoke-static {v1, v2, v0}, Lcom/vega/core/ext/LiveDataExtKt;->j(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/MutableLiveData;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;

    iget-object v2, v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent$initGesture$4;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent$initGesture$4;-><init>(Lcom/vega/image/edit/component/ui/ImageUIGestureComponent;)V

    invoke-static {v1, v2, v0}, Lcom/vega/core/ext/LiveDataExtKt;->j(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/MutableLiveData;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent;->K8()Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/sticker/view/gesture/CommonInfoStickerGestureHelper;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;->v:Lcom/vega/commonedit/sticker/view/gesture/CommonInfoStickerGestureHelper;

    invoke-virtual {v0}, Lcom/vega/commonedit/sticker/view/gesture/CommonInfoStickerGestureHelper;->d()Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->r:Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    iget-object v0, v2, Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation;->k:Lcom/vega/edit/view/PreviewCommonClickView;

    if-nez v0, :cond_1

    :goto_0
    iget-object v1, p0, Lcom/vega/image/edit/component/AbsImageEditComponent;->b:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/edit/base/dock/IDockManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/dock/IDockManager;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent$initGesture$5;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent$initGesture$5;-><init>(Lcom/vega/image/edit/component/ui/ImageUIGestureComponent;)V

    invoke-interface {v1, v0}, Lcom/vega/edit/base/dock/IDockManager;->D(Lcom/vega/edit/base/dock/IPanelListener;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0, v1}, Lcom/vega/edit/view/PreviewCommonClickView;->setCurrVMAdapter(Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;)V

    goto :goto_0
.end method

.method public final D5(Lcom/vega/edit/base/dock/IPanel;Lcom/vega/edit/base/dock/DockGroupView;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/vega/edit/base/dock/IPanel;->n0()Lcom/vega/edit/base/dock/PanelViewOwner;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->P()Lcom/vega/ui/gesture/PreviewOperationAdapter;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/ui/gesture/PreviewOperationAdapter;

    :cond_1
    sget-object v0, Lcom/vega/image/edit/settings/ImageEditorTemplateSceneConfig;->a:Lcom/vega/image/edit/settings/ImageEditorTemplateSceneConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/image/edit/settings/ImageEditorTemplateSceneConfig$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->w6()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent;->L8()Lcom/vega/container/previewer/IPreviewOperation;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/container/previewer/IPreviewOperation;->a()Lcom/vega/ui/gesture/PreviewOperationAdapter;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eq v2, v0, :cond_3

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;

    iput-object v2, v0, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->n:Lcom/vega/ui/gesture/PreviewOperationAdapter;

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p1, v2, p3}, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent;->l0(Lcom/vega/edit/base/dock/IPanel;Lcom/vega/ui/gesture/PreviewOperationAdapter;Ljava/lang/String;)V

    return-void
.end method

.method public final E2()Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/gesture/ImageDefaultPreviewOperation;

    return-object v0
.end method

.method public final E4()Lcom/vega/image/edit/gesture/ImageAiEditAutoPanPreviewOperation;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/gesture/ImageAiEditAutoPanPreviewOperation;

    return-object v0
.end method

.method public final E5()Lcom/vega/middlebridge/swig/Segment;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/gesture/ImageStickerPreviewOperation;

    iget-boolean v0, v0, Lcom/vega/image/edit/gesture/ImageStickerPreviewOperation;->z:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/gesture/ImageStickerPreviewOperation;

    invoke-virtual {v0}, Lcom/vega/image/edit/gesture/ImageStickerPreviewOperation;->c0()Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/gesture/ImageSubVideoPreviewOperation;

    iget-boolean v0, v0, Lcom/vega/image/edit/gesture/ImageSubVideoPreviewOperation;->h0:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/view/NewSubVideoPreviewOperation;

    invoke-virtual {v0}, Lcom/vega/edit/view/NewSubVideoPreviewOperation;->i0()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->e:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final J6()V
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/ui/gesture/PreviewOperationAdapter;

    invoke-virtual {p0, v0}, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent;->Q6(Lcom/vega/ui/gesture/PreviewOperationAdapter;)V

    return-void
.end method

.method public final J7()Lcom/vega/ui/gesture/PreviewOperationAdapter;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent;->L8()Lcom/vega/container/previewer/IPreviewOperation;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/previewer/IPreviewOperation;->a()Lcom/vega/ui/gesture/PreviewOperationAdapter;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final K8()Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;

    return-object v0
.end method

.method public final L8()Lcom/vega/container/previewer/IPreviewOperation;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/container/previewer/IPreviewOperation;

    return-object v0
.end method

.method public final M1()Lcom/vega/image/edit/gesture/ImageEditLayerPreviewOperation;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/gesture/ImageEditLayerPreviewOperation;

    return-object v0
.end method

.method public final M7()Lcom/vega/image/edit/gesture/compare/ImageQualityComparePreviewOperation;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/gesture/compare/ImageQualityComparePreviewOperation;

    return-object v0
.end method

.method public final M8()Lcom/vega/edit/image/mode/ImageTabViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/image/mode/ImageTabViewModel;

    return-object v0
.end method

.method public final Q6(Lcom/vega/ui/gesture/PreviewOperationAdapter;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent;->L8()Lcom/vega/container/previewer/IPreviewOperation;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/vega/container/previewer/IPreviewOperation;->b(Lcom/vega/ui/gesture/PreviewOperationAdapter;)V

    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    return-void
.end method

.method public final S1()Lcom/vega/image/edit/gesture/ImageTaskLoadingPreviewOperation;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/gesture/ImageTaskLoadingPreviewOperation;

    return-object v0
.end method

.method public final X5()Lcom/vega/image/edit/gesture/ImageEditFilterPreviewOperation;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/gesture/ImageEditFilterPreviewOperation;

    return-object v0
.end method

.method public final Y1()Lcom/vega/image/edit/gesture/ImageStickerPreviewOperation;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/gesture/ImageStickerPreviewOperation;

    return-object v0
.end method

.method public final c4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlin/reflect/KClass<",
            "*>;>;"
        }
    .end annotation

    const-class v0, Lcom/vega/image/edit/component/ui/IImageUIGesture;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final e0()Lcom/vega/image/edit/gesture/ImageAutoPanPreviewOperation;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/gesture/ImageAutoPanPreviewOperation;

    return-object v0
.end method

.method public final g1()Lcom/vega/image/edit/gesture/ImageEmptyMediaPreviewOperation;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/gesture/ImageEmptyMediaPreviewOperation;

    return-object v0
.end method

.method public final i3()Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent;->K8()Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;

    move-result-object v0

    return-object v0
.end method

.method public final j2()Lcom/vega/ui/gesture/PreviewOperationAdapter;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent;->L8()Lcom/vega/container/previewer/IPreviewOperation;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/container/previewer/IPreviewOperation;->a()Lcom/vega/ui/gesture/PreviewOperationAdapter;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final l0(Lcom/vega/edit/base/dock/IPanel;Lcom/vega/ui/gesture/PreviewOperationAdapter;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p0}, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent;->L8()Lcom/vega/container/previewer/IPreviewOperation;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Lcom/vega/container/previewer/IPreviewOperation;->b(Lcom/vega/ui/gesture/PreviewOperationAdapter;)V

    :cond_0
    return-void
.end method

.method public final p1()Lcom/vega/image/edit/gesture/ImageAiEditTaskLoadingPreviewOperation;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/gesture/ImageAiEditTaskLoadingPreviewOperation;

    return-object v0
.end method

.method public final p4()Lcom/vega/image/edit/gesture/ImageEditColorPickerPreviewOperation;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/gesture/ImageEditColorPickerPreviewOperation;

    return-object v0
.end method

.method public final p5()Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent;->v:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;

    return-object v0
.end method

.method public final s4()Lcom/vega/image/edit/gesture/ImageSubVideoPreviewOperation;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/component/ui/ImageUIGestureComponent;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/gesture/ImageSubVideoPreviewOperation;

    return-object v0
.end method
