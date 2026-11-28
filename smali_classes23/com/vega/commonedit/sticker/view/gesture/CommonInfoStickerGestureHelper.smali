.class public Lcom/vega/commonedit/sticker/view/gesture/CommonInfoStickerGestureHelper;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/libsticker/view/IInfoStickerGestureHelper;


# instance fields
.field public final a:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/commonedit/sticker/view/gesture/CommonInfoStickerGestureHelper;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/commonedit/sticker/view/gesture/CommonInfoStickerGestureHelper$adapter$2;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/sticker/view/gesture/CommonInfoStickerGestureHelper$adapter$2;-><init>(Lcom/vega/commonedit/sticker/view/gesture/CommonInfoStickerGestureHelper;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/sticker/view/gesture/CommonInfoStickerGestureHelper;->b:Lkotlin/Lazy;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/commonedit/sticker/view/gesture/CommonInfoStickerGestureHelper$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/commonedit/sticker/view/gesture/CommonInfoStickerGestureHelper$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/sticker/view/gesture/CommonInfoStickerGestureHelper;->c:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/commonedit/sticker/view/gesture/CommonInfoStickerGestureHelper$gestureListener$2;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/sticker/view/gesture/CommonInfoStickerGestureHelper$gestureListener$2;-><init>(Lcom/vega/commonedit/sticker/view/gesture/CommonInfoStickerGestureHelper;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/sticker/view/gesture/CommonInfoStickerGestureHelper;->d:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/commonedit/sticker/view/gesture/CommonInfoStickerGestureHelper$trackViewModelAdapter$2;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/sticker/view/gesture/CommonInfoStickerGestureHelper$trackViewModelAdapter$2;-><init>(Lcom/vega/commonedit/sticker/view/gesture/CommonInfoStickerGestureHelper;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/sticker/view/gesture/CommonInfoStickerGestureHelper;->e:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/commonedit/sticker/view/gesture/CommonInfoStickerGestureHelper$videoTrackingViewModelAdapter$2;

    invoke-direct {v0, p0}, Lcom/vega/commonedit/sticker/view/gesture/CommonInfoStickerGestureHelper$videoTrackingViewModelAdapter$2;-><init>(Lcom/vega/commonedit/sticker/view/gesture/CommonInfoStickerGestureHelper;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/sticker/view/gesture/CommonInfoStickerGestureHelper;->f:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Lcom/vega/ui/gesture/PreviewOperationAdapter;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/commonedit/sticker/view/gesture/CommonInfoStickerGestureHelper;->c()Lcom/vega/commonedit/sticker/view/gesture/StickerPreviewOperation;

    move-result-object v0

    return-object v0
.end method

.method public b(Lcom/vega/edit/base/dock/IPanel;Lcom/vega/edit/base/dock/DockGroupView;Lcom/vega/middlebridge/swig/LVVESingleFunctionType;)Z
    .locals 4

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/aiedit/IAIEditService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/aiedit/IAIEditService;

    invoke-interface {v0}, Lcom/vega/aiedit/IAIEditService;->h()Z

    move-result v3

    const-string v0, "sticker_root"

    invoke-virtual {p2, v0}, Lcom/vega/edit/base/dock/DockGroupView;->c(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const-string v0, "text_root"

    invoke-virtual {p2, v0}, Lcom/vega/edit/base/dock/DockGroupView;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "captions_root"

    invoke-virtual {p2, v0}, Lcom/vega/edit/base/dock/DockGroupView;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "single_func_group_root"

    invoke-virtual {p2, v0}, Lcom/vega/edit/base/dock/DockGroupView;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/middlebridge/swig/LVVESingleFunctionType;->c:Lcom/vega/middlebridge/swig/LVVESingleFunctionType;

    if-eq p3, v0, :cond_2

    :cond_0
    const-string v0, "transcript_root"

    invoke-virtual {p2, v0}, Lcom/vega/edit/base/dock/DockGroupView;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p1, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;

    if-nez v0, :cond_2

    :cond_1
    if-eqz v3, :cond_4

    :cond_2
    const-string v0, "video_root"

    invoke-virtual {p2, v0}, Lcom/vega/edit/base/dock/DockGroupView;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    instance-of v0, p1, Lcom/vega/libsticker/handwrite/HandwritePanel;

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/vega/commonedit/sticker/view/gesture/CommonInfoStickerGestureHelper;->d()Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/commonedit/sticker/view/gesture/CommonInfoStickerGestureHelper;->e()Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->h0(Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;)V

    invoke-virtual {p0}, Lcom/vega/commonedit/sticker/view/gesture/CommonInfoStickerGestureHelper;->d()Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/sticker/viewmodel/StickerOperationMode;->a:Lcom/vega/edit/base/sticker/viewmodel/StickerOperationMode;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->f0(Lcom/vega/edit/base/sticker/viewmodel/StickerOperationMode;)V

    :goto_0
    invoke-virtual {p0}, Lcom/vega/commonedit/sticker/view/gesture/CommonInfoStickerGestureHelper;->d()Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->r:Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    :cond_3
    return v2

    :cond_4
    invoke-virtual {p0}, Lcom/vega/commonedit/sticker/view/gesture/CommonInfoStickerGestureHelper;->d()Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->h0(Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;)V

    goto :goto_0
.end method

.method public c()Lcom/vega/commonedit/sticker/view/gesture/StickerPreviewOperation;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/gesture/CommonInfoStickerGestureHelper;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/sticker/view/gesture/StickerPreviewOperation;

    return-object v0
.end method

.method public d()Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/gesture/CommonInfoStickerGestureHelper;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;

    return-object v0
.end method

.method public e()Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/gesture/CommonInfoStickerGestureHelper;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter;

    return-object v0
.end method

.method public final f(Z)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/vega/commonedit/sticker/view/gesture/CommonInfoStickerGestureHelper;->d()Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;

    move-result-object v1

    invoke-virtual {p0}, Lcom/vega/commonedit/sticker/view/gesture/CommonInfoStickerGestureHelper;->e()Lcom/vega/commonedit/sticker/view/gesture/TrackStickerGestureViewModelAdapter;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->h0(Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;)V

    invoke-virtual {p0}, Lcom/vega/commonedit/sticker/view/gesture/CommonInfoStickerGestureHelper;->d()Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/sticker/viewmodel/StickerOperationMode;->a:Lcom/vega/edit/base/sticker/viewmodel/StickerOperationMode;

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->f0(Lcom/vega/edit/base/sticker/viewmodel/StickerOperationMode;)V

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/vega/commonedit/sticker/view/gesture/CommonInfoStickerGestureHelper;->d()Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/sticker/view/gesture/InfoStickerGestureListener;->h0(Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;)V

    goto :goto_0
.end method
