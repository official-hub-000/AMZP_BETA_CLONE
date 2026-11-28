.class public final Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;
.super Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation;


# instance fields
.field public A:Z

.field public B:Z

.field public final C:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public D:Z

.field public final r:I

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:Lcom/vega/commonedit/sticker/view/gesture/CommonInfoStickerGestureHelper;

.field public final w:Lkotlin/Lazy;

.field public final x:Lkotlin/Lazy;

.field public final y:Lkotlin/Lazy;

.field public final z:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;)V

    const v0, 0x7f0c0be7

    iput v0, p0, Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;->r:I

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;->s:Z

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;->w:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;->x:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;->y:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p1}, Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;->z:Lkotlin/Lazy;

    iput-boolean v2, p0, Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;->A:Z

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;->C:Ljava/util/Set;

    iput-boolean v2, p0, Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;->D:Z

    return-void
.end method


# virtual methods
.method public final D(Lcom/vega/ui/gesture/PreviewOperationLayout;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation;->D(Lcom/vega/ui/gesture/PreviewOperationLayout;)V

    sget-object v1, Lcom/vega/edit/base/sticker/viewmodel/StickerOperationMode;->a:Lcom/vega/edit/base/sticker/viewmodel/StickerOperationMode;

    iget-object v0, p0, Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation;->k:Lcom/vega/edit/view/PreviewCommonClickView;

    if-nez v0, :cond_1

    :goto_0
    invoke-virtual {p0}, Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation;->a0()V

    iget-object v0, p0, Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Lcom/vega/image/edit/component/common/ImageStatusParamComponentKt;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;)Lcom/vega/image/edit/component/common/IImageStatusParams;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/image/edit/component/common/IImageStatusParams;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation$updateCanvasSize$1;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation$updateCanvasSize$1;-><init>(Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;)V

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->u1(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0, v1}, Lcom/vega/edit/view/PreviewCommonClickView;->setOpterationMode(Lcom/vega/edit/base/sticker/viewmodel/StickerOperationMode;)V

    goto :goto_0
.end method

.method public final F()V
    .locals 0

    invoke-super {p0}, Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation;->F()V

    return-void
.end method

.method public final b0()I
    .locals 1

    iget v0, p0, Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;->r:I

    return v0
.end method

.method public final f0()Lcom/vega/image/edit/gesture/ImageEditPreviewClickView;
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation;->k:Lcom/vega/edit/view/PreviewCommonClickView;

    instance-of v0, v1, Lcom/vega/image/edit/gesture/ImageEditPreviewClickView;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/image/edit/gesture/ImageEditPreviewClickView;

    :goto_0
    return-object v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final g0()Lcom/vega/image/edit/component/ui/IImageUIGesture;
    .locals 2

    iget-object v1, p0, Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation;->f:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const-class v0, Lcom/vega/image/edit/component/ui/IImageUIGesture;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/image/edit/component/AbsImageEditComponentKt;->b(Landroid/app/Activity;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/component/ui/IImageUIGesture;

    return-object v0
.end method

.method public final h0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;->B:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;->C:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final i0()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    return-object v0
.end method

.method public final j0()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;->y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    return-object v0
.end method

.method public final k0()Z
    .locals 3

    invoke-virtual {p0}, Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;->g0()Lcom/vega/image/edit/component/ui/IImageUIGesture;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->p5()Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;->g0()Lcom/vega/image/edit/component/ui/IImageUIGesture;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->j2()Lcom/vega/ui/gesture/PreviewOperationAdapter;

    move-result-object v0

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    goto :goto_0
.end method

.method public final l0(Ljava/lang/String;Z)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;->C:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;->C:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;->f0()Lcom/vega/image/edit/gesture/ImageEditPreviewClickView;

    move-result-object v1

    if-nez v1, :cond_5

    :goto_1
    if-eqz p2, :cond_2

    sget-object v0, Lcom/vega/image/edit/settings/ImageEditorTemplateSceneConfig;->a:Lcom/vega/image/edit/settings/ImageEditorTemplateSceneConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/image/edit/settings/ImageEditorTemplateSceneConfig$Companion;->a()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    :goto_2
    return-void

    :cond_3
    invoke-virtual {p0}, Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;->i0()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->w6()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;->i0()Lcom/vega/edit/video/viewmodel/MainVideoViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/vega/edit/video/viewmodel/MainVideoViewModel;->K6(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;->k0()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;->g0()Lcom/vega/image/edit/component/ui/IImageUIGesture;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/image/edit/component/ui/IImageUIGesture;->p5()Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/image/edit/gesture/ImageMainVideoPreviewOperation;->a0()V

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;->h0()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/image/edit/gesture/ImageEditPreviewClickView;->setEnableSelectMainSegment(Z)V

    goto :goto_1
.end method

.method public final q(Lcom/vega/ui/gesture/PreviewOperationLayout;)Landroid/view/View;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;->f0()Lcom/vega/image/edit/gesture/ImageEditPreviewClickView;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation;->c0()V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;->f0()Lcom/vega/image/edit/gesture/ImageEditPreviewClickView;

    move-result-object v1

    if-nez v1, :cond_6

    :goto_0
    invoke-virtual {p0}, Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;->f0()Lcom/vega/image/edit/gesture/ImageEditPreviewClickView;

    move-result-object v1

    if-nez v1, :cond_5

    :goto_1
    invoke-virtual {p0}, Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;->f0()Lcom/vega/image/edit/gesture/ImageEditPreviewClickView;

    move-result-object v1

    if-nez v1, :cond_4

    :goto_2
    invoke-virtual {p0}, Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;->f0()Lcom/vega/image/edit/gesture/ImageEditPreviewClickView;

    move-result-object v1

    if-nez v1, :cond_3

    :goto_3
    invoke-virtual {p0}, Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;->f0()Lcom/vega/image/edit/gesture/ImageEditPreviewClickView;

    move-result-object v1

    if-nez v1, :cond_2

    :goto_4
    invoke-virtual {p0}, Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;->f0()Lcom/vega/image/edit/gesture/ImageEditPreviewClickView;

    move-result-object v1

    if-nez v1, :cond_1

    :goto_5
    invoke-super {p0, p1}, Lcom/vega/edit/editpage/previewOperation/PreviewClickOperation;->q(Lcom/vega/ui/gesture/PreviewOperationLayout;)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_1
    iget-boolean v0, p0, Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;->D:Z

    invoke-virtual {v1, v0}, Lcom/vega/image/edit/gesture/ImageEditPreviewClickView;->setEnableSelectSticker(Z)V

    goto :goto_5

    :cond_2
    invoke-virtual {p0}, Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation;->h0()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/image/edit/gesture/ImageEditPreviewClickView;->setEnableSelectMainSegment(Z)V

    goto :goto_4

    :cond_3
    new-instance v0, Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation$bindView$4;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation$bindView$4;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/vega/image/edit/gesture/ImageEditPreviewClickView;->setOnVideoDoubleClick(Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_4
    new-instance v0, Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation$bindView$3;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation$bindView$3;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/vega/image/edit/gesture/ImageEditPreviewClickView;->setOnStickerDoubleClick(Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_5
    new-instance v0, Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation$bindView$2;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation$bindView$2;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/vega/image/edit/gesture/ImageEditPreviewClickView;->setOnVideoClick(Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_6
    new-instance v0, Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation$bindView$1;

    invoke-direct {v0, p0}, Lcom/vega/image/edit/gesture/ImageEditPreviewClickOperation$bindView$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/vega/image/edit/gesture/ImageEditPreviewClickView;->setOnStickerClick(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
.end method
