.class public Lcom/vega/edit/view/PreviewCommonClickView;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Lcom/vega/core/compat33/OnGestureListenerCompileSDK33;
.implements Lcom/vega/core/compat33/OnDoubleTapListenerCompileSDK33;
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/view/PreviewCommonClickView$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic H:I


# instance fields
.field public A:Ljava/lang/String;

.field public B:Lcom/vega/edit/base/dock/IPanel;

.field public C:Z

.field public D:Z

.field public E:Z

.field public F:Landroid/graphics/RectF;

.field public final G:Landroid/graphics/Paint;

.field public final a:Lkotlin/Lazy;

.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;

.field public final j:Lkotlin/Lazy;

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;

.field public m:Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

.field public n:Lcom/vega/edit/base/sticker/viewmodel/StickerOperationMode;

.field public o:Lcom/vega/edit/base/view/gesture/InfoSticker;

.field public p:Lcom/vega/middlebridge/swig/Segment;

.field public q:Lcom/vega/edit/base/view/gesture/InfoSticker;

.field public r:Lcom/vega/middlebridge/swig/Segment;

.field public s:F

.field public t:F

.field public u:F

.field public v:Z

.field public w:Landroid/util/Size;

.field public final x:F

.field public y:Landroid/util/Size;

.field public z:Landroidx/core/view/GestureDetectorCompat;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {p1}, Lcom/vega/ui/util/ContextExKt;->d(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/view/PreviewCommonClickView$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, v2}, Lcom/vega/edit/view/PreviewCommonClickView$special$$inlined$factoryViewModel$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/view/PreviewCommonClickView;->a:Lkotlin/Lazy;

    invoke-static {p1}, Lcom/vega/ui/util/ContextExKt;->d(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/edit/view/PreviewCommonClickView$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, v2}, Lcom/vega/edit/view/PreviewCommonClickView$special$$inlined$factoryViewModel$2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/view/PreviewCommonClickView;->b:Lkotlin/Lazy;

    invoke-static {p1}, Lcom/vega/ui/util/ContextExKt;->d(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/edit/view/PreviewCommonClickView$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, v2}, Lcom/vega/edit/view/PreviewCommonClickView$special$$inlined$factoryViewModel$3;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/view/PreviewCommonClickView;->c:Lkotlin/Lazy;

    invoke-static {p1}, Lcom/vega/ui/util/ContextExKt;->d(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/edit/view/PreviewCommonClickView$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, v2}, Lcom/vega/edit/view/PreviewCommonClickView$special$$inlined$factoryViewModel$4;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/view/PreviewCommonClickView;->d:Lkotlin/Lazy;

    invoke-static {p1}, Lcom/vega/ui/util/ContextExKt;->d(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/edit/view/PreviewCommonClickView$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, v2}, Lcom/vega/edit/view/PreviewCommonClickView$special$$inlined$factoryViewModel$5;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/view/PreviewCommonClickView;->e:Lkotlin/Lazy;

    invoke-static {p1}, Lcom/vega/ui/util/ContextExKt;->d(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/edit/view/PreviewCommonClickView$special$$inlined$factoryViewModel$6;

    invoke-direct {v0, v2}, Lcom/vega/edit/view/PreviewCommonClickView$special$$inlined$factoryViewModel$6;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/view/PreviewCommonClickView;->f:Lkotlin/Lazy;

    invoke-static {p1}, Lcom/vega/ui/util/ContextExKt;->d(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/edit/view/PreviewCommonClickView$special$$inlined$factoryViewModel$7;

    invoke-direct {v0, v2}, Lcom/vega/edit/view/PreviewCommonClickView$special$$inlined$factoryViewModel$7;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/view/PreviewCommonClickView;->g:Lkotlin/Lazy;

    invoke-static {p1}, Lcom/vega/ui/util/ContextExKt;->d(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/edit/view/PreviewCommonClickView$special$$inlined$factoryViewModel$8;

    invoke-direct {v0, v2}, Lcom/vega/edit/view/PreviewCommonClickView$special$$inlined$factoryViewModel$8;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/view/PreviewCommonClickView;->h:Lkotlin/Lazy;

    invoke-static {p1}, Lcom/vega/ui/util/ContextExKt;->d(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/edit/view/PreviewCommonClickView$special$$inlined$factoryViewModel$9;

    invoke-direct {v0, v2}, Lcom/vega/edit/view/PreviewCommonClickView$special$$inlined$factoryViewModel$9;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/view/PreviewCommonClickView;->i:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/edit/view/PreviewCommonClickView$singleFunctionViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/edit/view/PreviewCommonClickView$singleFunctionViewModel$2;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/view/PreviewCommonClickView;->j:Lkotlin/Lazy;

    invoke-static {p1}, Lcom/vega/ui/util/ContextExKt;->d(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/edit/view/PreviewCommonClickView$special$$inlined$factoryViewModel$10;

    invoke-direct {v0, v2}, Lcom/vega/edit/view/PreviewCommonClickView$special$$inlined$factoryViewModel$10;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/view/PreviewCommonClickView;->k:Lkotlin/Lazy;

    invoke-static {p1}, Lcom/vega/ui/util/ContextExKt;->d(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/edit/view/PreviewCommonClickView$special$$inlined$factoryViewModel$11;

    invoke-direct {v0, v2}, Lcom/vega/edit/view/PreviewCommonClickView$special$$inlined$factoryViewModel$11;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v3, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/view/PreviewCommonClickView;->l:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/edit/base/sticker/viewmodel/StickerOperationMode;->a:Lcom/vega/edit/base/sticker/viewmodel/StickerOperationMode;

    iput-object v0, p0, Lcom/vega/edit/view/PreviewCommonClickView;->n:Lcom/vega/edit/base/sticker/viewmodel/StickerOperationMode;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/vega/edit/view/PreviewCommonClickView;->x:F

    new-instance v0, Landroidx/core/view/GestureDetectorCompat;

    invoke-direct {v0, p1, p0}, Landroidx/core/view/GestureDetectorCompat;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, Lcom/vega/edit/view/PreviewCommonClickView;->z:Landroidx/core/view/GestureDetectorCompat;

    invoke-virtual {v0, p0}, Landroidx/core/view/GestureDetectorCompat;->setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    invoke-virtual {p0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledDoubleTapSlop()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v0

    iput v0, p0, Lcom/vega/edit/view/PreviewCommonClickView;->u:F

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->isOutBuild()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const-string v0, "#FFFCCF15"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iput-object v1, p0, Lcom/vega/edit/view/PreviewCommonClickView;->G:Landroid/graphics/Paint;

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/ui/util/ContextExKt;->d(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    instance-of v0, v3, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    check-cast v3, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v3, :cond_0

    invoke-direct {p0}, Lcom/vega/edit/view/PreviewCommonClickView;->getUiViewModel()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->J7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/view/PreviewCommonClickView$initAgentTrackRectObserver$1$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/view/PreviewCommonClickView$initAgentTrackRectObserver$1$1;-><init>(Lcom/vega/edit/view/PreviewCommonClickView;)V

    new-instance v0, Lcom/vega/edit/view/PreviewCommonClickViewKt$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/vega/edit/view/PreviewCommonClickViewKt$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v3, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto :goto_0
.end method

.method public static synthetic c(Lcom/vega/edit/view/PreviewCommonClickView;IIFFLcom/vega/middlebridge/swig/Segment;)Z
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    move-object p0, v6

    invoke-virtual/range {v0 .. v7}, Lcom/vega/edit/view/PreviewCommonClickView;->b(IIFFLcom/vega/middlebridge/swig/Segment;Landroid/graphics/PointF;Landroid/graphics/PointF;)Z

    move-result v0

    return v0
.end method

.method public static g(Lcom/vega/edit/base/view/gesture/InfoSticker;)Ljava/lang/String;
    .locals 2

    if-eqz p0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/base/view/gesture/InfoSticker;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    const-string v0, "root"

    :goto_1
    return-object v0

    :cond_1
    sget-object v1, Lcom/vega/edit/view/PreviewCommonClickView$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    sget-object v0, Lcom/vega/edit/base/component/reorder/DockComponentReorderConfig;->a:Lcom/vega/edit/base/component/reorder/DockComponentReorderConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/component/reorder/DockComponentReorderConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "infoSticker_addHandwrite"

    goto :goto_1

    :pswitch_1
    invoke-static {}, Lcom/vega/libsticker/utils/GiphyFeatureUtils;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    :pswitch_2
    const-string v0, "infoSticker_addSticker"

    goto :goto_1

    :pswitch_3
    const-string v0, "infoSticker_addLyric"

    goto :goto_1

    :pswitch_4
    iget-boolean v0, p0, Lcom/vega/edit/base/view/gesture/InfoSticker;->r:Z

    if-eqz v0, :cond_3

    const-string v0, "infoSticker_addTextWithAudio"

    goto :goto_1

    :cond_3
    const-string v0, "infoSticker_addSubtitle"

    goto :goto_1

    :pswitch_5
    iget-boolean v0, p0, Lcom/vega/edit/base/view/gesture/InfoSticker;->q:Z

    if-eqz v0, :cond_4

    :pswitch_6
    const-string v0, "infoSticker_addText"

    goto :goto_1

    :cond_4
    const-string v0, "infoSticker_addTextTemplate"

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method

.method private final getCanvasMarginStart()I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/edit/view/PreviewCommonClickView;->getCanvasWidth()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    return v0
.end method

.method private final getCanvasMarginTop()I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/edit/view/PreviewCommonClickView;->getCanvasHeight()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    return v0
.end method

.method private final getClipEditViewModel()Lcom/vega/edit/base/widget/clipedittext/ClipEditViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/view/PreviewCommonClickView;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditViewModel;

    return-object v0
.end method

.method private final getEditDockerViewModel()Lcom/vega/edit/editpage/viewmodel/EditDockerViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/view/PreviewCommonClickView;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/editpage/viewmodel/EditDockerViewModel;

    return-object v0
.end method

.method private final getEditTrackViewModel()Lcom/vega/edit/editpage/viewmodel/EditTrackViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/view/PreviewCommonClickView;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/editpage/viewmodel/EditTrackViewModel;

    return-object v0
.end method

.method private final getIeActionViewModel()Lcom/vega/edit/image/mode/ImageEditorActionViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/view/PreviewCommonClickView;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/image/mode/ImageEditorActionViewModel;

    return-object v0
.end method

.method private final getImageTabViewModel()Lcom/vega/edit/image/mode/ImageTabViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/view/PreviewCommonClickView;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/image/mode/ImageTabViewModel;

    return-object v0
.end method

.method private final getSingleFunctionViewModel()Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/view/PreviewCommonClickView;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    return-object v0
.end method

.method private final getTranscriptEditControllerViewModel()Lcom/vega/edit/base/viewmodel/transcriptedit/TranscriptEditControllerViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/view/PreviewCommonClickView;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/transcriptedit/TranscriptEditControllerViewModel;

    return-object v0
.end method

.method private final getUiViewModel()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/view/PreviewCommonClickView;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    return-object v0
.end method

.method private final getVideoClipViewModel()Lcom/vega/edit/video/viewmodel/VideoClipViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/view/PreviewCommonClickView;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/video/viewmodel/VideoClipViewModel;

    return-object v0
.end method


# virtual methods
.method public a()Z
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/aiedit/IAIEditService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/aiedit/IAIEditService;

    invoke-interface {v1}, Lcom/vega/aiedit/IAIEditService;->a()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Lcom/vega/aiedit/IAIEditService;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    invoke-direct {p0}, Lcom/vega/edit/view/PreviewCommonClickView;->getTranscriptEditControllerViewModel()Lcom/vega/edit/base/viewmodel/transcriptedit/TranscriptEditControllerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/transcriptedit/TranscriptEditControllerViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/vega/edit/view/PreviewCommonClickView;->getUiViewModel()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->B7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    invoke-direct {p0}, Lcom/vega/edit/view/PreviewCommonClickView;->getUiViewModel()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->A7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-direct {p0}, Lcom/vega/edit/view/PreviewCommonClickView;->getClipEditViewModel()Lcom/vega/edit/base/widget/clipedittext/ClipEditViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    return v2

    :cond_1
    invoke-direct {p0}, Lcom/vega/edit/view/PreviewCommonClickView;->getSingleFunctionViewModel()Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/homepage/singlefunc/AbsSingleFunctionEditSharedVM;->A6()Z

    move-result v0

    if-ne v0, v1, :cond_3

    iget-boolean v0, p0, Lcom/vega/edit/view/PreviewCommonClickView;->v:Z

    if-nez v0, :cond_2

    invoke-direct {p0}, Lcom/vega/edit/view/PreviewCommonClickView;->getImageTabViewModel()Lcom/vega/edit/image/mode/ImageTabViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/image/mode/ImageTabViewModel;->v6()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    return v2

    :cond_3
    const-class v0, Lcom/lemon/lv/config/PreviewAreaCommonClickConfigSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/PreviewAreaCommonClickConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/PreviewAreaCommonClickConfig;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/edit/view/PreviewCommonClickView;->B:Lcom/vega/edit/base/dock/IPanel;

    if-nez v0, :cond_4

    const/4 v2, 0x1

    :cond_4
    return v2
.end method

.method public final b(IIFFLcom/vega/middlebridge/swig/Segment;Landroid/graphics/PointF;Landroid/graphics/PointF;)Z
    .locals 16

    move/from16 v7, p1

    move-object/from16 v9, p5

    const-string v11, ""

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, v9, Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return v0

    :cond_0
    check-cast v9, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v15

    sget-object v0, Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils;->a:Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils;->d(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/edit/matting/data/AiBackgroundInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v8, v0, Lcom/vega/edit/matting/data/AiBackgroundInfo;->c:Ljava/lang/String;

    if-nez v8, :cond_2

    :cond_1
    invoke-static {v9}, Lcom/vega/middlebridge/expand/DraftExpandKt;->C1(Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2

    move-object v8, v11

    :cond_2
    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/SegmentVideo;->z()Lcom/vega/middlebridge/swig/Crop;

    move-result-object v12

    sget-object v0, Lcom/vega/edit/base/utils/VideoSmartCropUtils;->a:Lcom/vega/edit/base/utils/VideoSmartCropUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/vega/edit/base/utils/VideoSmartCropUtils;->f(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    move-result-object v10

    invoke-direct/range {p0 .. p0}, Lcom/vega/edit/view/PreviewCommonClickView;->getUiViewModel()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    if-eqz v0, :cond_15

    iget-wide v0, v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    :goto_0
    sget-object v4, Lcom/vega/edit/base/keyframe/KeyframePropertyHelper;->a:Lcom/vega/edit/base/keyframe/KeyframePropertyHelper;

    invoke-direct/range {p0 .. p0}, Lcom/vega/edit/view/PreviewCommonClickView;->getVideoClipViewModel()Lcom/vega/edit/video/viewmodel/VideoClipViewModel;

    move-result-object v2

    iget-object v3, v2, Lcom/vega/edit/video/viewmodel/VideoClipViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-static {v0, v1, v3, v9, v2}, Lcom/vega/edit/base/keyframe/KeyframePropertyHelper;->b(JLcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/ve/data/Transform;

    move-result-object v6

    int-to-float v14, v7

    iget v5, v6, Lcom/vega/ve/data/Transform;->a:F

    mul-float/2addr v5, v14

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v0, v1

    add-float/2addr v5, v0

    move/from16 v13, p2

    int-to-float v4, v13

    iget v3, v6, Lcom/vega/ve/data/Transform;->b:F

    mul-float/2addr v3, v4

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v1

    add-float/2addr v3, v0

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    if-lez v0, :cond_14

    sget-object v0, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/ve/utils/MediaUtil;->r(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, Lcom/vega/util/ImageUtil;->a:Lcom/vega/util/ImageUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/vega/util/ImageUtil;->b(Ljava/lang/String;)Landroid/util/Size;

    move-result-object v11

    new-instance v8, Landroid/util/SizeF;

    invoke-virtual {v11}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v11}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-direct {v8, v1, v0}, Landroid/util/SizeF;-><init>(FF)V

    :goto_1
    if-nez v10, :cond_10

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/Crop;->j()D

    move-result-wide v0

    double-to-float v11, v0

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/Crop;->h()D

    move-result-wide v0

    double-to-float v10, v0

    sub-float/2addr v11, v10

    const/4 v0, 0x0

    cmpg-float v0, v11, v0

    if-nez v0, :cond_f

    const/high16 v10, 0x3f800000    # 1.0f

    :goto_2
    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/Crop;->e()D

    move-result-wide v0

    double-to-float v11, v0

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/Crop;->i()D

    move-result-wide v0

    double-to-float v12, v0

    sub-float/2addr v11, v12

    const/4 v0, 0x0

    cmpg-float v0, v11, v0

    if-nez v0, :cond_e

    const/high16 v11, 0x3f800000    # 1.0f

    :goto_3
    invoke-static {v11}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v11}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {v8}, Landroid/util/SizeF;->getHeight()F

    move-result v11

    :cond_4
    invoke-static {v10}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v10}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-virtual {v8}, Landroid/util/SizeF;->getWidth()F

    move-result v10

    :cond_6
    new-instance v8, Landroid/util/SizeF;

    invoke-direct {v8, v10, v11}, Landroid/util/SizeF;-><init>(FF)V

    :cond_7
    :goto_4
    invoke-virtual {v8}, Landroid/util/SizeF;->getWidth()F

    move-result v10

    invoke-virtual {v8}, Landroid/util/SizeF;->getHeight()F

    move-result v11

    iget v8, v6, Lcom/vega/ve/data/Transform;->c:F

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/SegmentVideo;->B()D

    move-result-wide v0

    double-to-float v9, v0

    mul-float/2addr v8, v9

    div-int/2addr v7, v13

    div-float/2addr v10, v11

    int-to-float v0, v7

    cmpl-float v0, v0, v10

    const/high16 v7, 0x44a00000    # 1280.0f

    const/high16 v1, 0x44340000    # 720.0f

    if-lez v0, :cond_c

    mul-float/2addr v8, v4

    mul-float/2addr v10, v8

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v9, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v9

    if-gtz v0, :cond_b

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v9

    if-gtz v0, :cond_b

    new-instance v0, Landroid/util/SizeF;

    invoke-direct {v0, v10, v8}, Landroid/util/SizeF;-><init>(FF)V

    :goto_5
    invoke-virtual {v0}, Landroid/util/SizeF;->getWidth()F

    move-result v13

    invoke-virtual {v0}, Landroid/util/SizeF;->getHeight()F

    move-result v12

    invoke-direct/range {p0 .. p0}, Lcom/vega/edit/view/PreviewCommonClickView;->getIeActionViewModel()Lcom/vega/edit/image/mode/ImageEditorActionViewModel;

    move-result-object v0

    iget-object v11, v0, Lcom/vega/edit/image/mode/ImageEditorActionViewModel;->i:Lcom/vega/edit/image/mode/VideoTransform;

    const/4 v10, 0x2

    if-eqz v11, :cond_a

    iget-object v1, v11, Lcom/vega/edit/image/mode/VideoTransform;->c:Landroid/graphics/PointF;

    iget v0, v1, Landroid/graphics/PointF;->x:F

    mul-float/2addr v13, v0

    iget v0, v1, Landroid/graphics/PointF;->y:F

    mul-float/2addr v12, v0

    new-instance v9, Landroid/graphics/PointF;

    invoke-direct {v9}, Landroid/graphics/PointF;-><init>()V

    int-to-float v8, v2

    iget-object v7, v11, Lcom/vega/edit/image/mode/VideoTransform;->c:Landroid/graphics/PointF;

    iget v0, v7, Landroid/graphics/PointF;->x:F

    sub-float v1, v8, v0

    int-to-float v0, v10

    div-float/2addr v1, v0

    mul-float/2addr v1, v14

    iput v1, v9, Landroid/graphics/PointF;->x:F

    iget v1, v7, Landroid/graphics/PointF;->y:F

    sub-float/2addr v8, v1

    div-float/2addr v8, v0

    mul-float/2addr v8, v4

    iput v8, v9, Landroid/graphics/PointF;->y:F

    iget-object v7, v11, Lcom/vega/edit/image/mode/VideoTransform;->b:Landroid/graphics/PointF;

    new-instance v4, Landroid/graphics/PointF;

    invoke-direct {v4}, Landroid/graphics/PointF;-><init>()V

    iget v1, v9, Landroid/graphics/PointF;->x:F

    iget-object v8, v11, Lcom/vega/edit/image/mode/VideoTransform;->c:Landroid/graphics/PointF;

    iget v0, v8, Landroid/graphics/PointF;->x:F

    mul-float/2addr v5, v0

    add-float/2addr v1, v5

    iget v5, v7, Landroid/graphics/PointF;->x:F

    add-float/2addr v5, v1

    iput v5, v4, Landroid/graphics/PointF;->x:F

    iget v1, v9, Landroid/graphics/PointF;->y:F

    iget v0, v8, Landroid/graphics/PointF;->y:F

    mul-float/2addr v0, v3

    add-float/2addr v1, v0

    iget v0, v7, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v0

    iput v1, v4, Landroid/graphics/PointF;->y:F

    :goto_6
    sub-float p3, p3, v5

    sub-float p4, p4, v1

    iget v0, v6, Lcom/vega/ve/data/Transform;->d:F

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    neg-float v0, v0

    invoke-virtual {v3, v0}, Landroid/graphics/Matrix;->setRotate(F)V

    new-array v1, v10, [F

    const/4 v0, 0x0

    aput p3, v1, v0

    aput p4, v1, v2

    invoke-virtual {v3, v1}, Landroid/graphics/Matrix;->mapPoints([F)V

    aget v3, v1, v0

    aget v4, v1, v2

    const/high16 v0, 0x40000000    # 2.0f

    div-float v2, v13, v0

    div-float v1, v12, v0

    neg-float v0, v2

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_9

    cmpg-float v0, v3, v2

    if-gtz v0, :cond_9

    neg-float v0, v1

    cmpg-float v0, v0, v4

    if-gtz v0, :cond_9

    cmpg-float v0, v4, v1

    if-gtz v0, :cond_9

    const/4 v2, 0x1

    move-object/from16 v5, p6

    if-eqz v5, :cond_8

    const/4 v1, 0x0

    cmpl-float v0, v13, v1

    if-lez v0, :cond_8

    cmpl-float v0, v12, v1

    if-lez v0, :cond_8

    div-float/2addr v3, v13

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v3, v0

    div-float/2addr v4, v12

    add-float/2addr v4, v0

    invoke-virtual {v5, v3, v4}, Landroid/graphics/PointF;->set(FF)V

    move-object/from16 v0, p7

    if-eqz v0, :cond_8

    invoke-virtual {v0, v13, v12}, Landroid/graphics/PointF;->set(FF)V

    :cond_8
    :goto_7
    return v2

    :cond_9
    const/4 v2, 0x0

    goto :goto_7

    :cond_a
    move v1, v3

    goto :goto_6

    :cond_b
    new-instance v0, Landroid/util/SizeF;

    invoke-direct {v0, v1, v7}, Landroid/util/SizeF;-><init>(FF)V

    goto/16 :goto_5

    :cond_c
    mul-float/2addr v8, v14

    div-float v9, v8, v10

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v10, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v10

    if-gtz v0, :cond_d

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v10

    if-gtz v0, :cond_d

    new-instance v0, Landroid/util/SizeF;

    invoke-direct {v0, v8, v9}, Landroid/util/SizeF;-><init>(FF)V

    goto/16 :goto_5

    :cond_d
    new-instance v0, Landroid/util/SizeF;

    invoke-direct {v0, v1, v7}, Landroid/util/SizeF;-><init>(FF)V

    goto/16 :goto_5

    :cond_e
    invoke-virtual {v8}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    mul-float/2addr v11, v0

    goto/16 :goto_3

    :cond_f
    invoke-virtual {v8}, Landroid/util/SizeF;->getWidth()F

    move-result v10

    mul-float/2addr v10, v11

    goto/16 :goto_2

    :cond_10
    sget-object v0, Lcom/vega/middlebridge/swig/LVVECanvasRatio;->b:Lcom/vega/middlebridge/swig/LVVECanvasRatio;

    if-ne v10, v0, :cond_11

    goto/16 :goto_4

    :cond_11
    sget-object v1, Lcom/vega/ve/utils/CanvasUtils;->a:Lcom/vega/ve/utils/CanvasUtils;

    invoke-static {v10}, Lcom/vega/middlebridge/expand/DraftExpandKt;->H1(Lcom/vega/middlebridge/swig/LVVECanvasRatio;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ve/utils/CanvasUtils;->a(Ljava/lang/String;)Landroid/util/Size;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v10, v0

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v10, v0

    invoke-virtual {v8}, Landroid/util/SizeF;->getWidth()F

    move-result v1

    invoke-virtual {v8}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    div-float/2addr v1, v0

    cmpl-float v0, v1, v10

    if-lez v0, :cond_12

    invoke-virtual {v8}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    mul-float/2addr v0, v10

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v8}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    :goto_8
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v10

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v11, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v11

    if-gtz v0, :cond_7

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v11

    if-gtz v0, :cond_7

    new-instance v8, Landroid/util/SizeF;

    invoke-direct {v8, v10, v1}, Landroid/util/SizeF;-><init>(FF)V

    goto/16 :goto_4

    :cond_12
    invoke-virtual {v8}, Landroid/util/SizeF;->getWidth()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v8}, Landroid/util/SizeF;->getWidth()F

    move-result v0

    div-float/2addr v0, v10

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    goto :goto_8

    :cond_13
    invoke-static {v8, v11}, Lcom/vega/ve/utils/MediaUtil;->h(Ljava/lang/String;Ljava/lang/String;)Lcom/vega/ve/data/VideoMetaDataInfo;

    move-result-object v11

    new-instance v8, Landroid/util/SizeF;

    iget v0, v11, Lcom/vega/ve/data/VideoMetaDataInfo;->b:I

    int-to-float v1, v0

    iget v0, v11, Lcom/vega/ve/data/VideoMetaDataInfo;->c:I

    int-to-float v0, v0

    invoke-direct {v8, v1, v0}, Landroid/util/SizeF;-><init>(FF)V

    goto/16 :goto_1

    :cond_14
    sget-object v0, Lcom/vega/ve/utils/MaskDataUtils;->a:Lcom/vega/ve/utils/MaskDataUtils;

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15}, Lcom/vega/ve/utils/MaskDataUtils;->c(Lcom/vega/middlebridge/swig/MaterialVideo;)Landroid/util/SizeF;

    move-result-object v8

    goto/16 :goto_1

    :cond_15
    const-wide/16 v0, 0x0

    goto/16 :goto_0
.end method

.method public final d(Lcom/vega/edit/base/view/gesture/InfoSticker;Lcom/vega/edit/base/view/gesture/ItemBox;)Lcom/vega/edit/base/view/gesture/ItemBox;
    .locals 8

    iget-object v0, p0, Lcom/vega/edit/view/PreviewCommonClickView;->m:Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->y()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    :goto_0
    const/4 v0, 0x0

    if-eqz v1, :cond_2

    iget-object v3, p1, Lcom/vega/edit/base/view/gesture/InfoSticker;->k:Ljava/lang/String;

    if-nez v3, :cond_1

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/view/PreviewCommonClickView;->m:Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    if-eqz v1, :cond_3

    iget-object v2, p1, Lcom/vega/edit/base/view/gesture/InfoSticker;->a:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v6

    new-instance v7, Lcom/vega/edit/view/PreviewCommonClickView$convertBoundingBoxToMainDraft$1;

    invoke-direct {v7, p0}, Lcom/vega/edit/view/PreviewCommonClickView$convertBoundingBoxToMainDraft$1;-><init>(Lcom/vega/edit/view/PreviewCommonClickView;)V

    move-object v4, p2

    invoke-interface/range {v1 .. v7}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->v(Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/view/gesture/ItemBox;IILkotlin/jvm/functions/Function1;)Lcom/vega/edit/base/view/gesture/ItemBox;

    move-result-object v0

    goto :goto_1

    :cond_2
    iput-object v0, p0, Lcom/vega/edit/view/PreviewCommonClickView;->y:Landroid/util/Size;

    :cond_3
    :goto_1
    return-object v0
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->isOutBuild()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/view/PreviewCommonClickView;->F:Landroid/graphics/RectF;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/edit/view/PreviewCommonClickView;->G:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_1
    return-void
.end method

.method public e(Landroid/view/MotionEvent;Ljava/lang/Long;)Lcom/vega/middlebridge/swig/Segment;
    .locals 23

    const-string v5, ""

    move-object/from16 v6, p1

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p0

    invoke-virtual {v15}, Lcom/vega/edit/view/PreviewCommonClickView;->a()Z

    move-result v0

    const/4 v14, 0x0

    if-nez v0, :cond_0

    return-object v14

    :cond_0
    invoke-virtual {v15}, Lcom/vega/edit/view/PreviewCommonClickView;->getSubVideoViewModel()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    return-object v14

    :cond_2
    sget-object v0, Lcom/vega/middlebridge/utils/DraftQueryUtils;->a:Lcom/vega/middlebridge/utils/DraftQueryUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/middlebridge/utils/DraftQueryUtils;->e(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_0

    :cond_3
    new-instance v0, Lcom/vega/edit/view/PreviewCommonClickView$findTargetVideoSegment$$inlined$sortedByDescending$1;

    invoke-direct {v0}, Lcom/vega/edit/view/PreviewCommonClickView$findTargetVideoSegment$$inlined$sortedByDescending$1;-><init>()V

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_4
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v15}, Lcom/vega/edit/view/PreviewCommonClickView;->k()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v2

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->until(JJ)Lkotlin/ranges/LongRange;

    move-result-object v2

    if-eqz p2, :cond_4

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lkotlin/ranges/LongRange;->contains(J)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v1, Landroid/graphics/PointF;

    const/high16 v0, -0x40800000    # -1.0f

    invoke-direct {v1, v0, v0}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v7, Landroid/graphics/PointF;

    const/4 v0, 0x0

    invoke-direct {v7, v0, v0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v15}, Lcom/vega/edit/view/PreviewCommonClickView;->getCanvasWidth()I

    move-result v16

    invoke-virtual {v15}, Lcom/vega/edit/view/PreviewCommonClickView;->getCanvasHeight()I

    move-result v17

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getX()F

    move-result v18

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    move-result v19

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v12, 0x0

    move-object v8, v1

    move-object/from16 v20, v4

    move-object/from16 v21, v1

    move-object/from16 v22, v7

    invoke-virtual/range {v15 .. v22}, Lcom/vega/edit/view/PreviewCommonClickView;->b(IIFFLcom/vega/middlebridge/swig/Segment;Landroid/graphics/PointF;Landroid/graphics/PointF;)Z

    move-result v11

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v0, "pip candidate:"

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", inside:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v10, ", hitUV:("

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v1, Landroid/graphics/PointF;->x:F

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v9, 0x2c

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "), touch:("

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v2, 0x29

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "TransparentHit"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_4

    invoke-virtual {v15}, Lcom/vega/edit/view/PreviewCommonClickView;->k()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/vega/image/edit/settings/ImageEditorTemplateSceneConfig;->a:Lcom/vega/image/edit/settings/ImageEditorTemplateSceneConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/image/edit/settings/ImageEditorTemplateSceneConfig;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/settings/ImageEditorTemplateSceneConfig;

    invoke-virtual {v0}, Lcom/vega/image/edit/settings/ImageEditorTemplateSceneConfig;->b()Z

    move-result v0

    if-nez v0, :cond_7

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "pip gate off, newImageEditor:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/vega/edit/view/PreviewCommonClickView;->k()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", ab:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/vega/image/edit/settings/ImageEditorTemplateSceneConfig;->a:Lcom/vega/image/edit/settings/ImageEditorTemplateSceneConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/image/edit/settings/ImageEditorTemplateSceneConfig;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/settings/ImageEditorTemplateSceneConfig;

    invoke-virtual {v0}, Lcom/vega/image/edit/settings/ImageEditorTemplateSceneConfig;->b()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", segment:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_2
    return-object v4

    :cond_7
    iget v1, v1, Landroid/graphics/PointF;->x:F

    cmpg-float v0, v12, v1

    const/high16 v11, 0x3f800000    # 1.0f

    if-gtz v0, :cond_8

    cmpg-float v0, v1, v11

    if-gtz v0, :cond_8

    iget v1, v8, Landroid/graphics/PointF;->y:F

    cmpg-float v0, v12, v1

    if-gtz v0, :cond_8

    cmpg-float v0, v1, v11

    if-gtz v0, :cond_8

    iget v0, v7, Landroid/graphics/PointF;->x:F

    cmpg-float v0, v0, v12

    if-lez v0, :cond_8

    iget v0, v7, Landroid/graphics/PointF;->y:F

    cmpg-float v0, v0, v12

    if-gtz v0, :cond_9

    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "pip uv invalid, uv:("

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v8, Landroid/graphics/PointF;->x:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v8, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "), segment:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "pip sample, segment:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v8, Landroid/graphics/PointF;->x:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v8, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "), display:("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v7, Landroid/graphics/PointF;->x:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v7, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, v8, Landroid/graphics/PointF;->x:F

    iget v0, v8, Landroid/graphics/PointF;->y:F

    invoke-virtual {v15, v2, v1, v0, v7}, Lcom/vega/edit/view/PreviewCommonClickView;->m(Ljava/lang/String;FFLandroid/graphics/PointF;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "pip pass through, segment:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v15, Lcom/vega/edit/view/PreviewCommonClickView;->r:Lcom/vega/middlebridge/swig/Segment;

    if-nez v0, :cond_4

    iput-object v4, v15, Lcom/vega/edit/view/PreviewCommonClickView;->r:Lcom/vega/middlebridge/swig/Segment;

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v2

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->until(JJ)Lkotlin/ranges/LongRange;

    move-result-object v2

    if-eqz p2, :cond_4

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lkotlin/ranges/LongRange;->contains(J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v15}, Lcom/vega/edit/view/PreviewCommonClickView;->getCanvasWidth()I

    move-result v16

    invoke-virtual {v15}, Lcom/vega/edit/view/PreviewCommonClickView;->getCanvasHeight()I

    move-result v17

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getX()F

    move-result v18

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getY()F

    move-result v19

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v20, v4

    invoke-static/range {v15 .. v20}, Lcom/vega/edit/view/PreviewCommonClickView;->c(Lcom/vega/edit/view/PreviewCommonClickView;IIFFLcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v4

    :cond_b
    return-object v14
.end method

.method public final f(Ljava/lang/String;)Landroid/util/Size;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/view/PreviewCommonClickView;->n:Lcom/vega/edit/base/sticker/viewmodel/StickerOperationMode;

    sget-object v0, Lcom/vega/edit/base/sticker/viewmodel/StickerOperationMode;->c:Lcom/vega/edit/base/sticker/viewmodel/StickerOperationMode;

    if-ne v1, v0, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const-string v0, "text_template"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/view/PreviewCommonClickView;->y:Landroid/util/Size;

    if-eqz v0, :cond_0

    new-instance v2, Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/util/Size;-><init>(II)V

    :goto_0
    return-object v2

    :cond_0
    new-instance v2, Landroid/util/Size;

    invoke-virtual {p0}, Lcom/vega/edit/view/PreviewCommonClickView;->getCanvasWidth()I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/edit/view/PreviewCommonClickView;->getCanvasHeight()I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/util/Size;-><init>(II)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/view/PreviewCommonClickView;->y:Landroid/util/Size;

    if-eqz v0, :cond_2

    new-instance v2, Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/util/Size;-><init>(II)V

    goto :goto_0

    :cond_2
    new-instance v2, Landroid/util/Size;

    invoke-virtual {p0}, Lcom/vega/edit/view/PreviewCommonClickView;->getCanvasWidth()I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/edit/view/PreviewCommonClickView;->getCanvasHeight()I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/util/Size;-><init>(II)V

    goto :goto_0

    :cond_3
    new-instance v2, Landroid/util/Size;

    invoke-virtual {p0}, Lcom/vega/edit/view/PreviewCommonClickView;->getCanvasWidth()I

    move-result v1

    invoke-virtual {p0}, Lcom/vega/edit/view/PreviewCommonClickView;->getCanvasHeight()I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/util/Size;-><init>(II)V

    goto :goto_0
.end method

.method public final getCanvasHeight()I
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/view/PreviewCommonClickView;->w:Landroid/util/Size;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    :goto_0
    int-to-float v1, v0

    iget v0, p0, Lcom/vega/edit/view/PreviewCommonClickView;->x:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    goto :goto_0
.end method

.method public final getCanvasWidth()I
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/view/PreviewCommonClickView;->w:Landroid/util/Size;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    :goto_0
    int-to-float v1, v0

    iget v0, p0, Lcom/vega/edit/view/PreviewCommonClickView;->x:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    return v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    goto :goto_0
.end method

.method public final getComparing()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/view/PreviewCommonClickView;->v:Z

    return v0
.end method

.method public final getCurrVMAdapter()Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/view/PreviewCommonClickView;->m:Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    return-object v0
.end method

.method public final getOpterationMode()Lcom/vega/edit/base/sticker/viewmodel/StickerOperationMode;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/view/PreviewCommonClickView;->n:Lcom/vega/edit/base/sticker/viewmodel/StickerOperationMode;

    return-object v0
.end method

.method public final getPreviewCanvasSize()Landroid/util/Size;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/view/PreviewCommonClickView;->w:Landroid/util/Size;

    return-object v0
.end method

.method public final getProcessGestureMode()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/edit/view/PreviewCommonClickView;->E:Z

    return v0
.end method

.method public final getStickerUIViewModel()Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/view/PreviewCommonClickView;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    return-object v0
.end method

.method public final getStickerViewModel()Lcom/vega/libsticker/viewmodel/StickerViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/view/PreviewCommonClickView;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;

    return-object v0
.end method

.method public final getSubVideoViewModel()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/view/PreviewCommonClickView;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    return-object v0
.end method

.method public final getTargetSticker()Lcom/vega/edit/base/view/gesture/InfoSticker;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/view/PreviewCommonClickView;->o:Lcom/vega/edit/base/view/gesture/InfoSticker;

    return-object v0
.end method

.method public final getTargetVideoSegment()Lcom/vega/middlebridge/swig/Segment;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/view/PreviewCommonClickView;->p:Lcom/vega/middlebridge/swig/Segment;

    return-object v0
.end method

.method public final h(Lcom/vega/edit/base/view/gesture/InfoSticker;)Lcom/vega/edit/base/view/gesture/ItemBox;
    .locals 12

    iget-object v1, p1, Lcom/vega/edit/base/view/gesture/InfoSticker;->b:Ljava/lang/String;

    const-string v0, "text_template"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edit/view/PreviewCommonClickView;->getStickerViewModel()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p1, Lcom/vega/edit/base/view/gesture/InfoSticker;->a:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/vega/edit/base/action/DraftExKt;->d(Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->n1(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, Lcom/vega/edit/base/view/gesture/InfoSticker;->i:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, v1}, Lcom/vega/edit/view/PreviewCommonClickView;->j(Lcom/vega/edit/base/view/gesture/InfoSticker;Z)Lcom/vega/edit/base/view/gesture/ItemBox;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    invoke-virtual {p0, p1, v9}, Lcom/vega/edit/view/PreviewCommonClickView;->j(Lcom/vega/edit/base/view/gesture/InfoSticker;Z)Lcom/vega/edit/base/view/gesture/ItemBox;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v2, p1, Lcom/vega/edit/base/view/gesture/InfoSticker;->b:Ljava/lang/String;

    const-string v0, "text"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x4

    const/16 v8, 0xe

    const/4 v7, 0x0

    const-string v4, " id="

    const-string v2, "PreviewCommonClickView"

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    iget-object v3, p1, Lcom/vega/edit/base/view/gesture/InfoSticker;->a:Ljava/lang/String;

    sget-object v0, Lcom/lemon/lv/config/TextBbxAdapterContentConfig;->a:Lcom/lemon/lv/config/TextBbxAdapterContentConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/lv/config/TextBbxAdapterContentConfig;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/vega/edit/view/PreviewCommonClickView;->getStickerViewModel()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0, v3}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v3

    instance-of v0, v3, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_7

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/SegmentText;->o()Lcom/vega/middlebridge/swig/MaterialAnimations;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialAnimations;->e()Lcom/vega/middlebridge/swig/VectorOfStickerAnimation;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/VectorOfStickerAnimation;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_6

    :goto_1
    iget-object v1, p0, Lcom/vega/edit/view/PreviewCommonClickView;->m:Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    if-nez v1, :cond_5

    invoke-virtual {p0}, Lcom/vega/edit/view/PreviewCommonClickView;->getStickerViewModel()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    iget-object v0, p1, Lcom/vega/edit/base/view/gesture/InfoSticker;->a:Ljava/lang/String;

    invoke-static {v1, v0, v9, v7, v8}, Lcom/vega/edit/base/utils/SessionExKt;->G(Lcom/vega/container/session/core/ISession;Ljava/lang/String;ZLjava/lang/String;I)Landroid/util/SizeF;

    move-result-object v7

    :cond_2
    :goto_2
    invoke-virtual {v7}, Landroid/util/SizeF;->getWidth()F

    move-result v0

    cmpg-float v0, v0, v5

    if-lez v0, :cond_3

    invoke-virtual {v7}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    cmpg-float v0, v0, v5

    if-gtz v0, :cond_4

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "enableAdapterTextBoundingBox get box error, stickerType="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/edit/base/view/gesture/InfoSticker;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/edit/base/view/gesture/InfoSticker;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    new-instance v3, Lcom/vega/edit/base/view/gesture/ItemBox;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v7, v0, v6}, Lcom/vega/edit/base/view/gesture/ItemBox;-><init>(Landroid/util/SizeF;Ljava/util/List;I)V

    invoke-virtual {p0, p1, v3}, Lcom/vega/edit/view/PreviewCommonClickView;->d(Lcom/vega/edit/base/view/gesture/InfoSticker;Lcom/vega/edit/base/view/gesture/ItemBox;)Lcom/vega/edit/base/view/gesture/ItemBox;

    move-result-object v0

    if-nez v0, :cond_13

    :goto_3
    return-object v3

    :cond_5
    iget-object v0, p1, Lcom/vega/edit/base/view/gesture/InfoSticker;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->I(Ljava/lang/String;)Landroid/util/SizeF;

    move-result-object v7

    if-nez v7, :cond_2

    new-instance v7, Landroid/util/SizeF;

    invoke-direct {v7, v5, v5}, Landroid/util/SizeF;-><init>(FF)V

    goto :goto_2

    :cond_6
    invoke-static {v3}, Lcom/vega/ve/utils/DraftExpandKt;->i(Lcom/vega/middlebridge/swig/SegmentText;)Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->r()Lcom/vega/middlebridge/swig/MaterialCaptionTemplateInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialCaptionTemplateInfo;->g()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_7

    goto :goto_1

    :cond_7
    iget-boolean v0, p1, Lcom/vega/edit/base/view/gesture/InfoSticker;->i:Z

    if-eqz v0, :cond_e

    iget-object v0, p1, Lcom/vega/edit/base/view/gesture/InfoSticker;->g:Lcom/vega/ve/data/Transform;

    iget v10, v0, Lcom/vega/ve/data/Transform;->c:F

    iget-object v1, p0, Lcom/vega/edit/view/PreviewCommonClickView;->m:Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    if-nez v1, :cond_d

    invoke-virtual {p0}, Lcom/vega/edit/view/PreviewCommonClickView;->getStickerViewModel()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v1

    iget-object v0, p1, Lcom/vega/edit/base/view/gesture/InfoSticker;->a:Ljava/lang/String;

    invoke-virtual {v1, v10, v0}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->q7(FLjava/lang/String;)Landroid/util/SizeF;

    move-result-object v11

    :goto_4
    if-eqz v11, :cond_a

    cmpl-float v0, v10, v5

    if-lez v0, :cond_a

    invoke-virtual {v11}, Landroid/util/SizeF;->getWidth()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_a

    invoke-virtual {v11}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_a

    new-instance v3, Lcom/vega/edit/base/view/gesture/ItemBox;

    new-instance v7, Landroid/util/SizeF;

    invoke-virtual {v11}, Landroid/util/SizeF;->getWidth()F

    move-result v1

    mul-float/2addr v1, v10

    invoke-virtual {v11}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    mul-float/2addr v0, v10

    invoke-direct {v7, v1, v0}, Landroid/util/SizeF;-><init>(FF)V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v7, v0, v6}, Lcom/vega/edit/base/view/gesture/ItemBox;-><init>(Landroid/util/SizeF;Ljava/util/List;I)V

    :goto_5
    iget-object v0, v3, Lcom/vega/edit/base/view/gesture/ItemBox;->a:Landroid/util/SizeF;

    invoke-virtual {v0}, Landroid/util/SizeF;->getWidth()F

    move-result v0

    cmpg-float v0, v0, v5

    if-lez v0, :cond_8

    iget-object v0, v3, Lcom/vega/edit/base/view/gesture/ItemBox;->a:Landroid/util/SizeF;

    invoke-virtual {v0}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    cmpg-float v0, v0, v5

    if-gtz v0, :cond_9

    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "hasKeyframes get box error, stickerType="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/edit/base/view/gesture/InfoSticker;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/edit/base/view/gesture/InfoSticker;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {p0, p1, v3}, Lcom/vega/edit/view/PreviewCommonClickView;->d(Lcom/vega/edit/base/view/gesture/InfoSticker;Lcom/vega/edit/base/view/gesture/ItemBox;)Lcom/vega/edit/base/view/gesture/ItemBox;

    move-result-object v0

    if-nez v0, :cond_13

    goto/16 :goto_3

    :cond_a
    iget-object v1, p0, Lcom/vega/edit/view/PreviewCommonClickView;->m:Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    if-nez v1, :cond_c

    invoke-virtual {p0}, Lcom/vega/edit/view/PreviewCommonClickView;->getStickerViewModel()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    iget-object v0, p1, Lcom/vega/edit/base/view/gesture/InfoSticker;->a:Ljava/lang/String;

    invoke-static {v1, v0, v9, v7, v8}, Lcom/vega/edit/base/utils/SessionExKt;->G(Lcom/vega/container/session/core/ISession;Ljava/lang/String;ZLjava/lang/String;I)Landroid/util/SizeF;

    move-result-object v1

    :cond_b
    :goto_6
    new-instance v3, Lcom/vega/edit/base/view/gesture/ItemBox;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v3, v1, v0, v6}, Lcom/vega/edit/base/view/gesture/ItemBox;-><init>(Landroid/util/SizeF;Ljava/util/List;I)V

    goto :goto_5

    :cond_c
    iget-object v0, p1, Lcom/vega/edit/base/view/gesture/InfoSticker;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->I(Ljava/lang/String;)Landroid/util/SizeF;

    move-result-object v1

    if-nez v1, :cond_b

    new-instance v1, Landroid/util/SizeF;

    invoke-direct {v1, v5, v5}, Landroid/util/SizeF;-><init>(FF)V

    goto :goto_6

    :cond_d
    iget-object v0, p1, Lcom/vega/edit/base/view/gesture/InfoSticker;->a:Ljava/lang/String;

    invoke-interface {v1, v10, v0}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->D(FLjava/lang/String;)Landroid/util/SizeF;

    move-result-object v11

    goto/16 :goto_4

    :cond_e
    iget-object v1, p0, Lcom/vega/edit/view/PreviewCommonClickView;->m:Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    const/4 v6, 0x6

    if-nez v1, :cond_12

    new-instance v3, Lcom/vega/edit/base/view/gesture/ItemBox;

    invoke-virtual {p0}, Lcom/vega/edit/view/PreviewCommonClickView;->getStickerViewModel()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    iget-object v0, p1, Lcom/vega/edit/base/view/gesture/InfoSticker;->a:Ljava/lang/String;

    invoke-static {v1, v0, v9, v7, v8}, Lcom/vega/edit/base/utils/SessionExKt;->G(Lcom/vega/container/session/core/ISession;Ljava/lang/String;ZLjava/lang/String;I)Landroid/util/SizeF;

    move-result-object v0

    invoke-direct {v3, v0, v7, v6}, Lcom/vega/edit/base/view/gesture/ItemBox;-><init>(Landroid/util/SizeF;Ljava/util/List;I)V

    :cond_f
    :goto_7
    iget-object v0, v3, Lcom/vega/edit/base/view/gesture/ItemBox;->a:Landroid/util/SizeF;

    invoke-virtual {v0}, Landroid/util/SizeF;->getWidth()F

    move-result v0

    cmpg-float v0, v0, v5

    if-lez v0, :cond_10

    iget-object v0, v3, Lcom/vega/edit/base/view/gesture/ItemBox;->a:Landroid/util/SizeF;

    invoke-virtual {v0}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    cmpg-float v0, v0, v5

    if-gtz v0, :cond_11

    :cond_10
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getBoundingBoxWithCache get box error, stickerType="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, Lcom/vega/edit/base/view/gesture/InfoSticker;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p1, Lcom/vega/edit/base/view/gesture/InfoSticker;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    invoke-virtual {p0, p1, v3}, Lcom/vega/edit/view/PreviewCommonClickView;->d(Lcom/vega/edit/base/view/gesture/InfoSticker;Lcom/vega/edit/base/view/gesture/ItemBox;)Lcom/vega/edit/base/view/gesture/ItemBox;

    move-result-object v0

    if-nez v0, :cond_13

    goto/16 :goto_3

    :cond_12
    iget-object v0, p1, Lcom/vega/edit/base/view/gesture/InfoSticker;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->N(Ljava/lang/String;)Lcom/vega/edit/base/view/gesture/ItemBox;

    move-result-object v3

    if-nez v3, :cond_f

    new-instance v3, Lcom/vega/edit/base/view/gesture/ItemBox;

    new-instance v0, Landroid/util/SizeF;

    invoke-direct {v0, v5, v5}, Landroid/util/SizeF;-><init>(FF)V

    invoke-direct {v3, v0, v7, v6}, Lcom/vega/edit/base/view/gesture/ItemBox;-><init>(Landroid/util/SizeF;Ljava/util/List;I)V

    goto :goto_7

    :cond_13
    move-object v3, v0

    goto/16 :goto_3
.end method

.method public final i(Lcom/vega/edit/base/view/gesture/InfoSticker;Landroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 10

    if-nez p2, :cond_2

    invoke-virtual {p0}, Lcom/vega/edit/view/PreviewCommonClickView;->getStickerViewModel()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/vega/edit/base/view/gesture/InfoSticker;->j:Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingType;

    sget-object v0, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingType;->c:Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingType;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/edit/view/PreviewCommonClickView;->getStickerViewModel()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-virtual {p1, v0}, Lcom/vega/edit/base/view/gesture/InfoSticker;->a(Lcom/vega/container/session/core/ISession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/vega/edit/view/PreviewCommonClickView;->h(Lcom/vega/edit/base/view/gesture/InfoSticker;)Lcom/vega/edit/base/view/gesture/ItemBox;

    move-result-object v0

    iget-object p2, v0, Lcom/vega/edit/base/view/gesture/ItemBox;->c:Landroid/graphics/PointF;

    if-nez p2, :cond_2

    :cond_0
    iget-object v1, p1, Lcom/vega/edit/base/view/gesture/InfoSticker;->j:Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingType;

    sget-object v0, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingType;->a:Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingType;

    if-eq v1, v0, :cond_1

    iget-object v1, p0, Lcom/vega/edit/view/PreviewCommonClickView;->m:Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    if-nez v1, :cond_7

    invoke-virtual {p0}, Lcom/vega/edit/view/PreviewCommonClickView;->getStickerViewModel()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    iget-object v0, p1, Lcom/vega/edit/base/view/gesture/InfoSticker;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/vega/edit/base/utils/SessionExKt;->E(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Landroid/graphics/PointF;

    move-result-object v0

    new-instance p2, Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-direct {p2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    :goto_0
    if-nez p2, :cond_2

    :cond_1
    new-instance p2, Landroid/graphics/PointF;

    iget-object v0, p1, Lcom/vega/edit/base/view/gesture/InfoSticker;->g:Lcom/vega/ve/data/Transform;

    iget v1, v0, Lcom/vega/ve/data/Transform;->a:F

    iget v0, v0, Lcom/vega/ve/data/Transform;->b:F

    invoke-direct {p2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    :cond_2
    iget-object v9, p1, Lcom/vega/edit/base/view/gesture/InfoSticker;->a:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/edit/view/PreviewCommonClickView;->m:Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->y()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    :goto_1
    const/high16 v3, 0x3f000000    # 0.5f

    if-eqz v0, :cond_5

    iget-object v4, p0, Lcom/vega/edit/view/PreviewCommonClickView;->m:Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    if-eqz v4, :cond_4

    iget v5, p2, Landroid/graphics/PointF;->x:F

    iget v6, p2, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0}, Lcom/vega/edit/view/PreviewCommonClickView;->getCanvasWidth()I

    move-result v7

    invoke-virtual {p0}, Lcom/vega/edit/view/PreviewCommonClickView;->getCanvasHeight()I

    move-result v8

    invoke-interface/range {v4 .. v9}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->L(FFIILjava/lang/String;)Landroid/graphics/PointF;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v4, p0, Lcom/vega/edit/view/PreviewCommonClickView;->m:Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    if-eqz v4, :cond_3

    iget v5, v1, Landroid/graphics/PointF;->x:F

    iget v6, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0}, Lcom/vega/edit/view/PreviewCommonClickView;->getCanvasWidth()I

    move-result v7

    invoke-virtual {p0}, Lcom/vega/edit/view/PreviewCommonClickView;->getCanvasHeight()I

    move-result v8

    invoke-interface/range {v4 .. v9}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->C(FFIILjava/lang/String;)Landroid/graphics/PointF;

    :cond_3
    new-instance v0, Landroid/graphics/PointF;

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-direct {v0, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    :goto_2
    return-object v0

    :cond_4
    new-instance v0, Landroid/graphics/PointF;

    iget v2, p2, Landroid/graphics/PointF;->x:F

    add-float/2addr v2, v3

    iget v1, p2, Landroid/graphics/PointF;->y:F

    neg-float v1, v1

    add-float/2addr v1, v3

    invoke-direct {v0, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    goto :goto_2

    :cond_5
    iget v2, p2, Landroid/graphics/PointF;->x:F

    add-float/2addr v2, v3

    iget v0, p2, Landroid/graphics/PointF;->y:F

    neg-float v1, v0

    add-float/2addr v1, v3

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    iget-object v0, p1, Lcom/vega/edit/base/view/gesture/InfoSticker;->a:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->w(Ljava/lang/String;)Landroid/graphics/PointF;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance p2, Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-direct {p2, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    goto :goto_0
.end method

.method public final j(Lcom/vega/edit/base/view/gesture/InfoSticker;Z)Lcom/vega/edit/base/view/gesture/ItemBox;
    .locals 7

    invoke-virtual {p0}, Lcom/vega/edit/view/PreviewCommonClickView;->getStickerViewModel()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v2

    iget-object v1, p1, Lcom/vega/edit/base/view/gesture/InfoSticker;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/view/gesture/InfoSticker;->k:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, p2}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->u7(Ljava/lang/String;Ljava/lang/String;Z)Lcom/draft/ve/api/TemplateParam;

    move-result-object v5

    invoke-virtual {p0}, Lcom/vega/edit/view/PreviewCommonClickView;->getStickerViewModel()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/vega/edit/view/PreviewCommonClickView;->getStickerViewModel()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-virtual {p1, v0}, Lcom/vega/edit/base/view/gesture/InfoSticker;->a(Lcom/vega/container/session/core/ISession;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lcom/vega/edit/view/PreviewCommonClickView;->getStickerViewModel()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->f()I

    move-result v1

    :goto_0
    invoke-virtual {p0}, Lcom/vega/edit/view/PreviewCommonClickView;->getStickerViewModel()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/CanvasConfig;->d()I

    move-result v4

    :cond_0
    new-instance v3, Lcom/vega/edit/base/view/gesture/ItemBox;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/draft/ve/api/TemplateParam;->boundingBox()Landroid/util/SizeF;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    new-instance v2, Landroid/util/SizeF;

    invoke-direct {v2, v6, v6}, Landroid/util/SizeF;-><init>(FF)V

    if-eqz v5, :cond_3

    :cond_2
    int-to-float v1, v1

    int-to-float v0, v4

    invoke-virtual {v5, v1, v0}, Lcom/draft/ve/api/TemplateParam;->oldTextsBounds(FF)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_4
    const/4 v0, 0x4

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/edit/base/view/gesture/ItemBox;-><init>(Landroid/util/SizeF;Ljava/util/List;I)V

    return-object v3

    :cond_5
    const/4 v1, 0x0

    goto :goto_0

    :cond_6
    new-instance v4, Lcom/vega/edit/base/view/gesture/ItemBox;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/draft/ve/api/TemplateParam;->boundingBox()Landroid/util/SizeF;

    move-result-object v3

    if-nez v3, :cond_8

    :cond_7
    new-instance v3, Landroid/util/SizeF;

    invoke-direct {v3, v6, v6}, Landroid/util/SizeF;-><init>(FF)V

    if-eqz v5, :cond_9

    :cond_8
    invoke-virtual {v5}, Lcom/draft/ve/api/TemplateParam;->textsBounds()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_a

    :cond_9
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_a
    iget-object v1, p1, Lcom/vega/edit/base/view/gesture/InfoSticker;->j:Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingType;

    sget-object v0, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingType;->c:Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingType;

    if-ne v1, v0, :cond_b

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Lcom/draft/ve/api/TemplateParam;->position()Landroid/graphics/PointF;

    move-result-object v0

    :goto_1
    invoke-direct {v4, v3, v2, v0}, Lcom/vega/edit/base/view/gesture/ItemBox;-><init>(Landroid/util/SizeF;Ljava/util/List;Landroid/graphics/PointF;)V

    return-object v4

    :cond_b
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final k()Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/view/PreviewCommonClickView;->getSubVideoViewModel()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->d:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/utils/SessionExKt;->V(Lcom/vega/container/session/core/ISession;)Z

    move-result v0

    return v0
.end method

.method public final l(Lcom/vega/edit/base/view/gesture/InfoSticker;FFLandroid/graphics/PointF;Landroid/graphics/PointF;)Z
    .locals 15

    move/from16 v3, p3

    move/from16 v6, p2

    invoke-direct {p0}, Lcom/vega/edit/view/PreviewCommonClickView;->getIeActionViewModel()Lcom/vega/edit/image/mode/ImageEditorActionViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/image/mode/ImageEditorActionViewModel;->i:Lcom/vega/edit/image/mode/VideoTransform;

    const/4 v8, 0x2

    const/4 v1, 0x1

    move-object/from16 v4, p1

    if-nez v2, :cond_3

    invoke-virtual {p0, v4}, Lcom/vega/edit/view/PreviewCommonClickView;->h(Lcom/vega/edit/base/view/gesture/InfoSticker;)Lcom/vega/edit/base/view/gesture/ItemBox;

    move-result-object v5

    iget-object v0, v5, Lcom/vega/edit/base/view/gesture/ItemBox;->c:Landroid/graphics/PointF;

    invoke-virtual {p0, v4, v0}, Lcom/vega/edit/view/PreviewCommonClickView;->i(Lcom/vega/edit/base/view/gesture/InfoSticker;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v1

    iget-object v0, v4, Lcom/vega/edit/base/view/gesture/InfoSticker;->b:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/vega/edit/view/PreviewCommonClickView;->f(Ljava/lang/String;)Landroid/util/Size;

    move-result-object v2

    iget-object v0, v5, Lcom/vega/edit/base/view/gesture/ItemBox;->a:Landroid/util/SizeF;

    invoke-virtual {v0}, Landroid/util/SizeF;->getWidth()F

    move-result v7

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v7, v0

    iget-object v0, v5, Lcom/vega/edit/base/view/gesture/ItemBox;->a:Landroid/util/SizeF;

    invoke-virtual {v0}, Landroid/util/SizeF;->getHeight()F

    move-result v5

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v5, v0

    iget v2, v1, Landroid/graphics/PointF;->x:F

    invoke-virtual {p0}, Lcom/vega/edit/view/PreviewCommonClickView;->getCanvasWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v2, v0

    int-to-float v8, v8

    div-float v0, v7, v8

    sub-float/2addr v2, v0

    invoke-direct {p0}, Lcom/vega/edit/view/PreviewCommonClickView;->getCanvasMarginStart()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v2, v0

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0}, Lcom/vega/edit/view/PreviewCommonClickView;->getCanvasHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    div-float v0, v5, v8

    sub-float/2addr v1, v0

    invoke-direct {p0}, Lcom/vega/edit/view/PreviewCommonClickView;->getCanvasMarginTop()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    new-instance v8, Landroid/graphics/RectF;

    add-float/2addr v7, v2

    add-float/2addr v5, v1

    invoke-direct {v8, v2, v1, v7, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v0, v4, Lcom/vega/edit/base/view/gesture/InfoSticker;->g:Lcom/vega/ve/data/Transform;

    iget v0, v0, Lcom/vega/ve/data/Transform;->d:F

    invoke-virtual {v8}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    invoke-virtual {v8}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    neg-float v0, v0

    invoke-virtual {p0, v8, v2, v1, v0}, Lcom/vega/edit/view/PreviewCommonClickView;->r(Landroid/graphics/RectF;FFF)V

    :goto_0
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerX()F

    move-result v10

    invoke-virtual {v8}, Landroid/graphics/RectF;->centerY()F

    move-result v9

    iget-object v0, v4, Lcom/vega/edit/base/view/gesture/InfoSticker;->g:Lcom/vega/ve/data/Transform;

    iget v0, v0, Lcom/vega/ve/data/Transform;->d:F

    float-to-double v4, v0

    neg-double v0, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v13

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    sub-float/2addr v6, v10

    float-to-double v6, v6

    mul-double v4, v6, v13

    sub-float/2addr v3, v9

    float-to-double v2, v3

    mul-double v0, v2, v11

    sub-double/2addr v4, v0

    float-to-double v0, v10

    add-double/2addr v4, v0

    double-to-float v10, v4

    mul-double/2addr v6, v11

    mul-double/2addr v2, v13

    add-double/2addr v6, v2

    float-to-double v0, v9

    add-double/2addr v6, v0

    double-to-float v5, v6

    invoke-virtual {p0}, Lcom/vega/edit/view/PreviewCommonClickView;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v3, p4

    if-eqz v3, :cond_0

    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    invoke-virtual {v8, v10, v5}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v8, Landroid/graphics/RectF;->left:F

    sub-float v2, v10, v0

    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v0

    div-float/2addr v2, v0

    iget v0, v8, Landroid/graphics/RectF;->top:F

    sub-float v1, v5, v0

    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v1, v0

    invoke-virtual {v3, v2, v1}, Landroid/graphics/PointF;->set(FF)V

    move-object/from16 v2, p5

    if-eqz v2, :cond_0

    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/PointF;->set(FF)V

    :cond_0
    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v6, v0

    invoke-virtual {v8, v10, v5}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-nez v0, :cond_1

    iget v4, v8, Landroid/graphics/RectF;->left:F

    iget v3, v8, Landroid/graphics/RectF;->right:F

    cmpg-float v0, v4, v3

    if-gez v0, :cond_2

    iget v2, v8, Landroid/graphics/RectF;->top:F

    iget v1, v8, Landroid/graphics/RectF;->bottom:F

    cmpg-float v0, v2, v1

    if-gez v0, :cond_2

    sub-float/2addr v4, v6

    cmpl-float v0, v10, v4

    if-lez v0, :cond_2

    add-float/2addr v3, v6

    cmpg-float v0, v10, v3

    if-gez v0, :cond_2

    sub-float/2addr v2, v6

    cmpl-float v0, v5, v2

    if-lez v0, :cond_2

    add-float/2addr v1, v6

    cmpg-float v0, v5, v1

    if-gez v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :goto_1
    return v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v4}, Lcom/vega/edit/view/PreviewCommonClickView;->h(Lcom/vega/edit/base/view/gesture/InfoSticker;)Lcom/vega/edit/base/view/gesture/ItemBox;

    move-result-object v5

    iget-object v0, v5, Lcom/vega/edit/base/view/gesture/ItemBox;->c:Landroid/graphics/PointF;

    invoke-virtual {p0, v4, v0}, Lcom/vega/edit/view/PreviewCommonClickView;->i(Lcom/vega/edit/base/view/gesture/InfoSticker;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v12

    iget-object v0, v4, Lcom/vega/edit/base/view/gesture/InfoSticker;->b:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/vega/edit/view/PreviewCommonClickView;->f(Ljava/lang/String;)Landroid/util/Size;

    move-result-object v9

    iget-object v0, v2, Lcom/vega/edit/image/mode/VideoTransform;->c:Landroid/graphics/PointF;

    iget v11, v0, Landroid/graphics/PointF;->x:F

    iget-object v0, v5, Lcom/vega/edit/base/view/gesture/ItemBox;->a:Landroid/util/SizeF;

    invoke-virtual {v0}, Landroid/util/SizeF;->getWidth()F

    move-result v7

    invoke-virtual {v9}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v7, v0

    mul-float/2addr v7, v11

    iget-object v0, v5, Lcom/vega/edit/base/view/gesture/ItemBox;->a:Landroid/util/SizeF;

    invoke-virtual {v0}, Landroid/util/SizeF;->getHeight()F

    move-result v5

    invoke-virtual {v9}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v5, v0

    mul-float/2addr v5, v11

    new-instance v9, Landroid/graphics/PointF;

    invoke-direct {v9}, Landroid/graphics/PointF;-><init>()V

    int-to-float v1, v1

    sub-float/2addr v1, v11

    int-to-float v8, v8

    div-float/2addr v1, v8

    invoke-virtual {p0}, Lcom/vega/edit/view/PreviewCommonClickView;->getCanvasWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v1

    iput v0, v9, Landroid/graphics/PointF;->x:F

    invoke-virtual {p0}, Lcom/vega/edit/view/PreviewCommonClickView;->getCanvasHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    iput v1, v9, Landroid/graphics/PointF;->y:F

    iget-object v10, v2, Lcom/vega/edit/image/mode/VideoTransform;->b:Landroid/graphics/PointF;

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    iget v2, v9, Landroid/graphics/PointF;->x:F

    iget v13, v12, Landroid/graphics/PointF;->x:F

    invoke-virtual {p0}, Lcom/vega/edit/view/PreviewCommonClickView;->getCanvasWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v13, v0

    mul-float/2addr v13, v11

    add-float/2addr v2, v13

    iget v0, v10, Landroid/graphics/PointF;->x:F

    add-float/2addr v2, v0

    invoke-virtual {p0}, Lcom/vega/edit/view/PreviewCommonClickView;->getCanvasWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    iput v2, v1, Landroid/graphics/PointF;->x:F

    iget v9, v9, Landroid/graphics/PointF;->y:F

    iget v2, v12, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0}, Lcom/vega/edit/view/PreviewCommonClickView;->getCanvasHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v2, v0

    mul-float/2addr v2, v11

    add-float/2addr v9, v2

    iget v0, v10, Landroid/graphics/PointF;->y:F

    sub-float/2addr v9, v0

    invoke-virtual {p0}, Lcom/vega/edit/view/PreviewCommonClickView;->getCanvasHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v9, v0

    iput v9, v1, Landroid/graphics/PointF;->y:F

    iget v2, v1, Landroid/graphics/PointF;->x:F

    invoke-virtual {p0}, Lcom/vega/edit/view/PreviewCommonClickView;->getCanvasWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v2, v0

    div-float v0, v7, v8

    sub-float/2addr v2, v0

    invoke-direct {p0}, Lcom/vega/edit/view/PreviewCommonClickView;->getCanvasMarginStart()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v2, v0

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {p0}, Lcom/vega/edit/view/PreviewCommonClickView;->getCanvasHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    div-float v0, v5, v8

    sub-float/2addr v1, v0

    invoke-direct {p0}, Lcom/vega/edit/view/PreviewCommonClickView;->getCanvasMarginTop()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    new-instance v8, Landroid/graphics/RectF;

    add-float/2addr v7, v2

    add-float/2addr v5, v1

    invoke-direct {v8, v2, v1, v7, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v0, v4, Lcom/vega/edit/base/view/gesture/InfoSticker;->g:Lcom/vega/ve/data/Transform;

    iget v0, v0, Lcom/vega/ve/data/Transform;->d:F

    invoke-virtual {v8}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    invoke-virtual {v8}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    neg-float v0, v0

    invoke-virtual {p0, v8, v2, v1, v0}, Lcom/vega/edit/view/PreviewCommonClickView;->r(Landroid/graphics/RectF;FFF)V

    goto/16 :goto_0
.end method

.method public final m(Ljava/lang/String;FFLandroid/graphics/PointF;)Z
    .locals 13

    invoke-virtual {p0}, Lcom/vega/edit/view/PreviewCommonClickView;->getStickerViewModel()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v5

    const-string v4, "TransparentHit"

    const/4 v3, 0x0

    move-object v8, p1

    if-nez v5, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "sample skip, lyraSession is null, segment:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_0
    new-instance v12, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v7, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v2, Lcom/vega/middlebridge/swig/GetTrackPixelColorReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/GetTrackPixelColorReqStruct;-><init>()V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GetTrackPixelColorReqStruct;->a:J

    invoke-static {v0, v1, v2, v8}, Lcom/vega/middlebridge/swig/GetTrackPixelColorModuleJNI;->GetTrackPixelColorReqStruct_segment_id_set(JLcom/vega/middlebridge/swig/GetTrackPixelColorReqStruct;Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GetTrackPixelColorReqStruct;->a:J

    move v9, p2

    invoke-static {v0, v1, v2, v9}, Lcom/vega/middlebridge/swig/GetTrackPixelColorModuleJNI;->GetTrackPixelColorReqStruct_u_set(JLcom/vega/middlebridge/swig/GetTrackPixelColorReqStruct;F)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GetTrackPixelColorReqStruct;->a:J

    move/from16 v10, p3

    invoke-static {v0, v1, v2, v10}, Lcom/vega/middlebridge/swig/GetTrackPixelColorModuleJNI;->GetTrackPixelColorReqStruct_v_set(JLcom/vega/middlebridge/swig/GetTrackPixelColorReqStruct;F)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GetTrackPixelColorReqStruct;->a:J

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/GetTrackPixelColorModuleJNI;->GetTrackPixelColorReqStruct_display_width_set(JLcom/vega/middlebridge/swig/GetTrackPixelColorReqStruct;I)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/GetTrackPixelColorReqStruct;->a:J

    invoke-static {v0, v1, v2, v3}, Lcom/vega/middlebridge/swig/GetTrackPixelColorModuleJNI;->GetTrackPixelColorReqStruct_display_height_set(JLcom/vega/middlebridge/swig/GetTrackPixelColorReqStruct;I)V

    new-instance v6, LX/14Q;

    move-object/from16 v11, p4

    invoke-direct/range {v6 .. v12}, LX/14Q;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;FFLandroid/graphics/PointF;Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-static {v5, v2, v6}, Lcom/vega/middlebridge/client/PlayerClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetTrackPixelColorReqStruct;LX/14Q;)V

    iget-boolean v0, v7, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "sample callback not fired, segment:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-boolean v0, v12, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "transparent pixel hit through, segment:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", uv:("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-boolean v0, v12, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    return v0
.end method

.method public n(Landroid/view/MotionEvent;)V
    .locals 21

    move-object/from16 v7, p0

    iget-object v3, v7, Lcom/vega/edit/view/PreviewCommonClickView;->o:Lcom/vega/edit/base/view/gesture/InfoSticker;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    iget-boolean v1, v3, Lcom/vega/edit/base/view/gesture/InfoSticker;->l:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const v0, 0x7f122fcc

    const/16 v5, 0xfe

    move v1, v4

    move v2, v4

    move v3, v4

    move v4, v4

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v1, Lcom/vega/libsticker/StickerGestureEx;->a:Lcom/vega/libsticker/StickerGestureEx;

    const/4 v2, 0x0

    if-eqz v3, :cond_8

    iget-object v0, v3, Lcom/vega/edit/base/view/gesture/InfoSticker;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lcom/vega/libsticker/StickerGestureEx;->a(Lcom/vega/middlebridge/swig/LVVEMetaType;Z)Z

    move-result v0

    const-string v8, "image"

    const-string v6, "sticker"

    if-nez v0, :cond_2

    iget-object v0, v7, Lcom/vega/edit/view/PreviewCommonClickView;->o:Lcom/vega/edit/base/view/gesture/InfoSticker;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/vega/edit/base/view/gesture/InfoSticker;->b:Ljava/lang/String;

    :goto_2
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v7, Lcom/vega/edit/view/PreviewCommonClickView;->o:Lcom/vega/edit/base/view/gesture/InfoSticker;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/vega/edit/base/view/gesture/InfoSticker;->b:Ljava/lang/String;

    :goto_3
    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    invoke-virtual {v7}, Lcom/vega/edit/view/PreviewCommonClickView;->k()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v7, Lcom/vega/edit/view/PreviewCommonClickView;->m:Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    if-eqz v1, :cond_3

    iget-object v0, v7, Lcom/vega/edit/view/PreviewCommonClickView;->o:Lcom/vega/edit/base/view/gesture/InfoSticker;

    invoke-interface {v1, v0, v4}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->K(Lcom/vega/edit/base/view/gesture/InfoSticker;Z)V

    :cond_3
    invoke-virtual {v7}, Lcom/vega/edit/view/PreviewCommonClickView;->getStickerViewModel()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v8

    iget-object v0, v7, Lcom/vega/edit/view/PreviewCommonClickView;->o:Lcom/vega/edit/base/view/gesture/InfoSticker;

    if-eqz v0, :cond_4

    iget-object v2, v0, Lcom/vega/edit/base/view/gesture/InfoSticker;->a:Ljava/lang/String;

    :cond_4
    const/4 v10, 0x0

    const/16 v14, 0x18

    move-object v9, v2

    move v11, v4

    move v12, v4

    move v13, v4

    invoke-static/range {v8 .. v14}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->S7(Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;Ljava/lang/Long;ZZZI)V

    iget-object v1, v7, Lcom/vega/edit/view/PreviewCommonClickView;->m:Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    if-eqz v1, :cond_5

    iget-object v0, v7, Lcom/vega/edit/view/PreviewCommonClickView;->o:Lcom/vega/edit/base/view/gesture/InfoSticker;

    invoke-interface {v1, v0}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->J(Lcom/vega/edit/base/view/gesture/InfoSticker;)V

    :cond_5
    return-void

    :cond_6
    move-object v0, v2

    goto :goto_3

    :cond_7
    move-object v0, v2

    goto :goto_2

    :cond_8
    move-object v0, v2

    goto :goto_1

    :cond_9
    sget-object v5, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    iget-object v3, v7, Lcom/vega/edit/view/PreviewCommonClickView;->o:Lcom/vega/edit/base/view/gesture/InfoSticker;

    new-instance v0, Lcom/vega/edit/view/PreviewCommonClickView$onDoubleClick$1;

    invoke-direct {v0, v7}, Lcom/vega/edit/view/PreviewCommonClickView$onDoubleClick$1;-><init>(Lcom/vega/edit/view/PreviewCommonClickView;)V

    invoke-virtual {v7, v0}, Lcom/vega/edit/view/PreviewCommonClickView;->q(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "double click"

    invoke-static {v3, v1, v0}, Lcom/vega/edit/base/utils/EditReportManager;->g1(Lcom/vega/edit/base/view/gesture/InfoSticker;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/vega/edit/view/PreviewCommonClickView;->o:Lcom/vega/edit/base/view/gesture/InfoSticker;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/edit/base/view/gesture/InfoSticker;->b:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "text"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_0

    :cond_a
    iget-object v1, v7, Lcom/vega/edit/view/PreviewCommonClickView;->m:Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    if-eqz v1, :cond_b

    iget-object v0, v7, Lcom/vega/edit/view/PreviewCommonClickView;->o:Lcom/vega/edit/base/view/gesture/InfoSticker;

    invoke-interface {v1, v0, v4}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->K(Lcom/vega/edit/base/view/gesture/InfoSticker;Z)V

    :cond_b
    iget-object v0, v7, Lcom/vega/edit/view/PreviewCommonClickView;->o:Lcom/vega/edit/base/view/gesture/InfoSticker;

    invoke-virtual {v7, v0}, Lcom/vega/edit/view/PreviewCommonClickView;->o(Lcom/vega/edit/base/view/gesture/InfoSticker;)V

    iget-object v1, v7, Lcom/vega/edit/view/PreviewCommonClickView;->m:Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    if-eqz v1, :cond_0

    iget-object v0, v7, Lcom/vega/edit/view/PreviewCommonClickView;->o:Lcom/vega/edit/base/view/gesture/InfoSticker;

    invoke-interface {v1, v0}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->T(Lcom/vega/edit/base/view/gesture/InfoSticker;)V

    goto/16 :goto_0

    :sswitch_2
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_0

    :cond_c
    iget-object v1, v7, Lcom/vega/edit/view/PreviewCommonClickView;->m:Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    if-eqz v1, :cond_d

    iget-object v0, v7, Lcom/vega/edit/view/PreviewCommonClickView;->o:Lcom/vega/edit/base/view/gesture/InfoSticker;

    if-eqz v0, :cond_d

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->o(Lcom/vega/edit/base/view/gesture/InfoSticker;)V

    :cond_d
    iget-object v0, v7, Lcom/vega/edit/view/PreviewCommonClickView;->o:Lcom/vega/edit/base/view/gesture/InfoSticker;

    invoke-virtual {v7, v0}, Lcom/vega/edit/view/PreviewCommonClickView;->o(Lcom/vega/edit/base/view/gesture/InfoSticker;)V

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "text_template"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_0

    :cond_e
    iget-object v8, v7, Lcom/vega/edit/view/PreviewCommonClickView;->m:Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    if-eqz v8, :cond_f

    invoke-virtual {v7}, Lcom/vega/edit/view/PreviewCommonClickView;->getStickerViewModel()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v9

    iget-object v0, v7, Lcom/vega/edit/view/PreviewCommonClickView;->o:Lcom/vega/edit/base/view/gesture/InfoSticker;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/vega/edit/base/view/gesture/InfoSticker;->a:Ljava/lang/String;

    :goto_4
    const/16 v15, 0x18

    move-object v10, v0

    move-object v11, v2

    move v12, v4

    move v13, v4

    move v14, v4

    invoke-static/range {v9 .. v15}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->S7(Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;Ljava/lang/Long;ZZZI)V

    iget-object v0, v7, Lcom/vega/edit/view/PreviewCommonClickView;->o:Lcom/vega/edit/base/view/gesture/InfoSticker;

    invoke-interface {v8, v0, v4}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->K(Lcom/vega/edit/base/view/gesture/InfoSticker;Z)V

    iget-object v10, v7, Lcom/vega/edit/view/PreviewCommonClickView;->o:Lcom/vega/edit/base/view/gesture/InfoSticker;

    if-eqz p1, :cond_f

    if-nez v10, :cond_10

    :cond_f
    :goto_5
    iget-object v0, v7, Lcom/vega/edit/view/PreviewCommonClickView;->o:Lcom/vega/edit/base/view/gesture/InfoSticker;

    invoke-virtual {v7, v0}, Lcom/vega/edit/view/PreviewCommonClickView;->o(Lcom/vega/edit/base/view/gesture/InfoSticker;)V

    goto/16 :goto_0

    :cond_10
    iget-object v1, v10, Lcom/vega/edit/base/view/gesture/InfoSticker;->a:Ljava/lang/String;

    iget-object v0, v10, Lcom/vega/edit/base/view/gesture/InfoSticker;->k:Ljava/lang/String;

    invoke-interface {v8, v1, v0, v4}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->P(Ljava/lang/String;Ljava/lang/String;Z)Lcom/draft/ve/api/TemplateParam;

    move-result-object v5

    iget-object v1, v7, Lcom/vega/edit/view/PreviewCommonClickView;->n:Lcom/vega/edit/base/sticker/viewmodel/StickerOperationMode;

    sget-object v0, Lcom/vega/edit/base/sticker/viewmodel/StickerOperationMode;->c:Lcom/vega/edit/base/sticker/viewmodel/StickerOperationMode;

    if-ne v1, v0, :cond_15

    new-instance v3, Lcom/vega/edit/base/view/gesture/ItemBox;

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Lcom/draft/ve/api/TemplateParam;->boundingBox()Landroid/util/SizeF;

    move-result-object v2

    if-nez v2, :cond_12

    :cond_11
    new-instance v2, Landroid/util/SizeF;

    const/4 v0, 0x0

    invoke-direct {v2, v0, v0}, Landroid/util/SizeF;-><init>(FF)V

    if-eqz v5, :cond_13

    :cond_12
    invoke-virtual {v5}, Lcom/draft/ve/api/TemplateParam;->textsBounds()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_14

    :cond_13
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_14
    const/4 v0, 0x4

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/edit/base/view/gesture/ItemBox;-><init>(Landroid/util/SizeF;Ljava/util/List;I)V

    invoke-virtual {v7, v10, v3}, Lcom/vega/edit/view/PreviewCommonClickView;->d(Lcom/vega/edit/base/view/gesture/InfoSticker;Lcom/vega/edit/base/view/gesture/ItemBox;)Lcom/vega/edit/base/view/gesture/ItemBox;

    move-result-object v0

    if-nez v0, :cond_1a

    :goto_6
    iget-object v2, v3, Lcom/vega/edit/base/view/gesture/ItemBox;->b:Ljava/util/List;

    if-nez v2, :cond_17

    :cond_15
    if-eqz v5, :cond_16

    invoke-virtual {v5}, Lcom/draft/ve/api/TemplateParam;->textsBounds()Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_18

    :cond_16
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_17
    if-eqz v5, :cond_f

    :cond_18
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v5}, Lcom/draft/ve/api/TemplateParam;->getTexts()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_f

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_7
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/RectF;

    new-instance v9, Landroid/graphics/RectF;

    iget v5, v1, Landroid/graphics/RectF;->left:F

    invoke-virtual {v7}, Lcom/vega/edit/view/PreviewCommonClickView;->getCanvasWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v5, v0

    iget v3, v1, Landroid/graphics/RectF;->top:F

    invoke-virtual {v7}, Lcom/vega/edit/view/PreviewCommonClickView;->getCanvasHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v3, v0

    iget v2, v1, Landroid/graphics/RectF;->right:F

    invoke-virtual {v7}, Lcom/vega/edit/view/PreviewCommonClickView;->getCanvasWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v2, v0

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v7}, Lcom/vega/edit/view/PreviewCommonClickView;->getCanvasHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-direct {v9, v5, v3, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-direct {v7}, Lcom/vega/edit/view/PreviewCommonClickView;->getCanvasMarginStart()I

    move-result v0

    int-to-float v1, v0

    invoke-direct {v7}, Lcom/vega/edit/view/PreviewCommonClickView;->getCanvasMarginTop()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v9, v1, v0}, Landroid/graphics/RectF;->offset(FF)V

    iget-object v0, v10, Lcom/vega/edit/base/view/gesture/InfoSticker;->g:Lcom/vega/ve/data/Transform;

    iget v0, v0, Lcom/vega/ve/data/Transform;->d:F

    invoke-virtual {v9}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    invoke-virtual {v9}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    neg-float v0, v0

    invoke-virtual {v7, v9, v2, v1, v0}, Lcom/vega/edit/view/PreviewCommonClickView;->r(Landroid/graphics/RectF;FFF)V

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v12

    invoke-virtual {v9}, Landroid/graphics/RectF;->centerX()F

    move-result v11

    invoke-virtual {v9}, Landroid/graphics/RectF;->centerY()F

    move-result v13

    iget-object v0, v10, Lcom/vega/edit/base/view/gesture/InfoSticker;->g:Lcom/vega/ve/data/Transform;

    iget v0, v0, Lcom/vega/ve/data/Transform;->d:F

    float-to-double v0, v0

    neg-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v18

    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v16

    sub-float/2addr v5, v11

    float-to-double v5, v5

    mul-double v2, v5, v18

    sub-float/2addr v12, v13

    float-to-double v0, v12

    mul-double v14, v0, v16

    sub-double/2addr v2, v14

    float-to-double v11, v11

    add-double/2addr v2, v11

    double-to-float v11, v2

    mul-double v5, v5, v16

    mul-double v0, v0, v18

    add-double/2addr v5, v0

    float-to-double v0, v13

    add-double/2addr v5, v0

    double-to-float v0, v5

    invoke-virtual {v9, v11, v0}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-eqz v0, :cond_19

    const/4 v0, -0x1

    if-eq v4, v0, :cond_f

    iget-object v0, v10, Lcom/vega/edit/base/view/gesture/InfoSticker;->a:Ljava/lang/String;

    invoke-interface {v8, v4, v0}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->O(ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v7, Lcom/vega/edit/view/PreviewCommonClickView;->m:Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;->W()Lcom/vega/edit/base/viewmodel/sticker/StickerGestureViewModel;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/vega/edit/base/viewmodel/sticker/StickerGestureViewModel;->E1()V

    goto/16 :goto_5

    :cond_19
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_7

    :cond_1a
    move-object v3, v0

    goto/16 :goto_6

    :cond_1b
    move-object v0, v2

    goto/16 :goto_4

    :sswitch_data_0
    .sparse-switch
        -0x70aaf6c3 -> :sswitch_0
        0x36452d -> :sswitch_1
        0x5faa95b -> :sswitch_2
        0x4f903b4c -> :sswitch_3
    .end sparse-switch
.end method

.method public o(Lcom/vega/edit/base/view/gesture/InfoSticker;)V
    .locals 13

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lcom/vega/edit/view/PreviewCommonClickView;->getImageTabViewModel()Lcom/vega/edit/image/mode/ImageTabViewModel;

    move-result-object v0

    const/4 v9, 0x1

    iput-boolean v9, v0, Lcom/vega/edit/image/mode/ImageTabViewModel;->x:Z

    invoke-virtual {p0}, Lcom/vega/edit/view/PreviewCommonClickView;->getSubVideoViewModel()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v1

    const/4 v0, 0x6

    const/4 v6, 0x0

    const/4 v5, 0x0

    invoke-static {v1, v6, v5, v5, v0}, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->E6(Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;Ljava/lang/String;ZZI)V

    invoke-static {p1}, Lcom/vega/edit/view/PreviewCommonClickView;->g(Lcom/vega/edit/base/view/gesture/InfoSticker;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0}, Lcom/vega/edit/view/PreviewCommonClickView;->k()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/vega/edit/view/PreviewCommonClickView;->getImageTabViewModel()Lcom/vega/edit/image/mode/ImageTabViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/image/mode/ImageTabViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/image/mode/DockActionEvent;

    const/4 v0, 0x2

    invoke-direct {v1, v8, v0}, Lcom/vega/edit/image/mode/DockActionEvent;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    :goto_0
    invoke-direct {p0}, Lcom/vega/edit/view/PreviewCommonClickView;->getEditTrackViewModel()Lcom/vega/edit/editpage/viewmodel/EditTrackViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/commonedit/viewmodel/CommonTrackViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/edit/base/container/track/TrackUIType;->b:Lcom/vega/edit/base/container/track/TrackUIType;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/vega/edit/view/PreviewCommonClickView;->getUiViewModel()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeSticker:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-eq v1, v0, :cond_2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeText:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v1, v0, :cond_1

    :cond_2
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-direct {p0}, Lcom/vega/edit/view/PreviewCommonClickView;->getEditDockerViewModel()Lcom/vega/edit/editpage/viewmodel/EditDockerViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/edit/editpage/viewmodel/EditDockerViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    new-instance v7, Lcom/vega/edit/editpage/viewmodel/PresentEventParam;

    invoke-direct {p0}, Lcom/vega/edit/view/PreviewCommonClickView;->getTranscriptEditControllerViewModel()Lcom/vega/edit/base/viewmodel/transcriptedit/TranscriptEditControllerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/transcriptedit/TranscriptEditControllerViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/16 v12, 0x1c

    move-object v10, v6

    move-object v11, v6

    invoke-direct/range {v7 .. v12}, Lcom/vega/edit/editpage/viewmodel/PresentEventParam;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;I)V

    invoke-static {v2, v7}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    new-instance v2, Lcom/vega/middlebridge/data/NodeChangeInfo;

    iget-object v1, p1, Lcom/vega/edit/base/view/gesture/InfoSticker;->a:Ljava/lang/String;

    sget-object v0, Lcom/vega/middlebridge/swig/ChangedNode$Type;->d:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    invoke-direct {v2, v1, v0}, Lcom/vega/middlebridge/data/NodeChangeInfo;-><init>(Ljava/lang/String;Lcom/vega/middlebridge/swig/ChangedNode$Type;)V

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    if-eqz v6, :cond_5

    new-instance v3, Lcom/vega/edit/base/multitrack/UpdateTrackParams;

    const/4 v4, 0x0

    const/16 v10, 0x29

    move-object v7, v4

    move v9, v5

    invoke-direct/range {v3 .. v10}, Lcom/vega/edit/base/multitrack/UpdateTrackParams;-><init>(Lcom/vega/middlebridge/swig/Draft;ILjava/util/List;Ljava/lang/String;Ljava/util/List;ZI)V

    invoke-virtual {p0}, Lcom/vega/edit/view/PreviewCommonClickView;->getStickerUIViewModel()Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->O6()Lcom/vega/edit/base/viewmodel/NoDirectGetLiveData;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/base/multitrack/MultiTrackUpdateEvent;

    invoke-direct {v0, v3}, Lcom/vega/edit/base/multitrack/MultiTrackUpdateEvent;-><init>(Lcom/vega/edit/base/multitrack/UpdateTrackParams;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_5
    invoke-direct {p0}, Lcom/vega/edit/view/PreviewCommonClickView;->getEditTrackViewModel()Lcom/vega/edit/editpage/viewmodel/EditTrackViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/commonedit/viewmodel/CommonTrackViewModel;->G:Lcom/vega/core/viewmodel/LiveEvent;

    iget-object v1, p1, Lcom/vega/edit/base/view/gesture/InfoSticker;->a:Ljava/lang/String;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/vega/edit/view/PreviewCommonClickView;->getImageTabViewModel()Lcom/vega/edit/image/mode/ImageTabViewModel;

    move-result-object v0

    iput-boolean v5, v0, Lcom/vega/edit/image/mode/ImageTabViewModel;->x:Z

    return-void
.end method

.method public final onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/view/PreviewCommonClickView;->C:Z

    const/4 v0, 0x0

    return v0
.end method

.method public final onDoubleTapEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    const/4 v4, 0x1

    const/4 v9, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v4, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    div-int/lit8 v8, v7, 0xa

    div-int/lit8 v6, v5, 0xa

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iget v0, p0, Lcom/vega/edit/view/PreviewCommonClickView;->s:F

    sub-float/2addr v2, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, p0, Lcom/vega/edit/view/PreviewCommonClickView;->t:F

    sub-float/2addr v1, v0

    mul-float/2addr v2, v2

    mul-float/2addr v1, v1

    add-float/2addr v2, v1

    iget v0, p0, Lcom/vega/edit/view/PreviewCommonClickView;->u:F

    cmpg-float v0, v2, v0

    if-gez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x0

    if-nez v0, :cond_1

    iput-object v3, p0, Lcom/vega/edit/view/PreviewCommonClickView;->o:Lcom/vega/edit/base/view/gesture/InfoSticker;

    iput-object v3, p0, Lcom/vega/edit/view/PreviewCommonClickView;->p:Lcom/vega/middlebridge/swig/Segment;

    return v9

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    int-to-float v2, v8

    cmpg-float v0, v0, v2

    if-ltz v0, :cond_2

    int-to-float v1, v7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    sub-float/2addr v1, v0

    cmpg-float v0, v1, v2

    if-ltz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    int-to-float v2, v6

    cmpg-float v0, v0, v2

    if-ltz v0, :cond_2

    int-to-float v1, v5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    sub-float/2addr v1, v0

    cmpg-float v0, v1, v2

    if-gez v0, :cond_3

    :cond_2
    iput-object v3, p0, Lcom/vega/edit/view/PreviewCommonClickView;->o:Lcom/vega/edit/base/view/gesture/InfoSticker;

    iput-object v3, p0, Lcom/vega/edit/view/PreviewCommonClickView;->p:Lcom/vega/middlebridge/swig/Segment;

    const/4 v4, 0x0

    :goto_1
    return v4

    :cond_3
    invoke-virtual {p0, p1}, Lcom/vega/edit/view/PreviewCommonClickView;->n(Landroid/view/MotionEvent;)V

    iput-object v3, p0, Lcom/vega/edit/view/PreviewCommonClickView;->o:Lcom/vega/edit/base/view/gesture/InfoSticker;

    iput-object v3, p0, Lcom/vega/edit/view/PreviewCommonClickView;->p:Lcom/vega/middlebridge/swig/Segment;

    goto :goto_1

    :cond_4
    return v9
.end method

.method public final onDown(Landroid/view/MotionEvent;)Z
    .locals 24

    const/4 v9, 0x0

    move-object/from16 v11, p1

    if-nez v11, :cond_0

    return v9

    :cond_0
    move-object/from16 v7, p0

    iget-boolean v0, v7, Lcom/vega/edit/view/PreviewCommonClickView;->C:Z

    const/4 v10, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v7, Lcom/vega/edit/view/PreviewCommonClickView;->o:Lcom/vega/edit/base/view/gesture/InfoSticker;

    if-nez v0, :cond_1

    iget-object v0, v7, Lcom/vega/edit/view/PreviewCommonClickView;->p:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_2

    :cond_1
    iput-object v6, v7, Lcom/vega/edit/view/PreviewCommonClickView;->p:Lcom/vega/middlebridge/swig/Segment;

    iput-boolean v9, v7, Lcom/vega/edit/view/PreviewCommonClickView;->C:Z

    return v10

    :cond_2
    iput-boolean v9, v7, Lcom/vega/edit/view/PreviewCommonClickView;->D:Z

    invoke-virtual {v7}, Lcom/vega/edit/view/PreviewCommonClickView;->getStickerViewModel()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->w:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    iput-object v6, v7, Lcom/vega/edit/view/PreviewCommonClickView;->q:Lcom/vega/edit/base/view/gesture/InfoSticker;

    iput-object v6, v7, Lcom/vega/edit/view/PreviewCommonClickView;->r:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v7}, Lcom/vega/edit/view/PreviewCommonClickView;->a()Z

    move-result v0

    const-string v5, "TransparentHit"

    if-nez v0, :cond_12

    :goto_0
    move-object v4, v6

    :cond_3
    :goto_1
    invoke-virtual {v7, v11, v8}, Lcom/vega/edit/view/PreviewCommonClickView;->e(Landroid/view/MotionEvent;Ljava/lang/Long;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v2

    const/4 v8, -0x1

    if-eqz v4, :cond_11

    iget v1, v4, Lcom/vega/edit/base/view/gesture/InfoSticker;->f:I

    :goto_2
    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_10

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->T()I

    move-result v0

    :goto_3
    if-le v1, v0, :cond_f

    iput-object v4, v7, Lcom/vega/edit/view/PreviewCommonClickView;->o:Lcom/vega/edit/base/view/gesture/InfoSticker;

    iput-object v6, v7, Lcom/vega/edit/view/PreviewCommonClickView;->p:Lcom/vega/middlebridge/swig/Segment;

    :goto_4
    invoke-virtual {v7}, Lcom/vega/edit/view/PreviewCommonClickView;->getStickerViewModel()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-static {v0}, Lcom/vega/edit/base/utils/SessionExKt;->V(Lcom/vega/container/session/core/ISession;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v7, Lcom/vega/edit/view/PreviewCommonClickView;->o:Lcom/vega/edit/base/view/gesture/InfoSticker;

    if-nez v0, :cond_7

    iget-object v0, v7, Lcom/vega/edit/view/PreviewCommonClickView;->p:Lcom/vega/middlebridge/swig/Segment;

    if-nez v0, :cond_7

    iget-object v3, v7, Lcom/vega/edit/view/PreviewCommonClickView;->q:Lcom/vega/edit/base/view/gesture/InfoSticker;

    if-nez v3, :cond_4

    iget-object v0, v7, Lcom/vega/edit/view/PreviewCommonClickView;->r:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_7

    :cond_4
    iget-object v2, v7, Lcom/vega/edit/view/PreviewCommonClickView;->r:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v3, :cond_e

    iget v1, v3, Lcom/vega/edit/base/view/gesture/InfoSticker;->f:I

    :goto_5
    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_5

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->T()I

    move-result v8

    :cond_5
    if-le v1, v8, :cond_d

    iput-object v3, v7, Lcom/vega/edit/view/PreviewCommonClickView;->o:Lcom/vega/edit/base/view/gesture/InfoSticker;

    :goto_6
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "no underlying candidate, fallback select, sticker:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v7, Lcom/vega/edit/view/PreviewCommonClickView;->o:Lcom/vega/edit/base/view/gesture/InfoSticker;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/vega/edit/base/view/gesture/InfoSticker;->a:Ljava/lang/String;

    :goto_7
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", video:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v7, Lcom/vega/edit/view/PreviewCommonClickView;->p:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v6

    :cond_6
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v0, v7, Lcom/vega/edit/view/PreviewCommonClickView;->o:Lcom/vega/edit/base/view/gesture/InfoSticker;

    invoke-static {v0}, Lcom/vega/edit/view/PreviewCommonClickView;->g(Lcom/vega/edit/base/view/gesture/InfoSticker;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, Lcom/vega/edit/view/PreviewCommonClickView;->o:Lcom/vega/edit/base/view/gesture/InfoSticker;

    if-eqz v0, :cond_8

    iget-object v0, v7, Lcom/vega/edit/view/PreviewCommonClickView;->A:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    iget-object v0, v7, Lcom/vega/edit/view/PreviewCommonClickView;->p:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_b

    iget-object v1, v7, Lcom/vega/edit/view/PreviewCommonClickView;->A:Ljava/lang/String;

    const-string v0, "subVideo_add"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v7, Lcom/vega/edit/view/PreviewCommonClickView;->A:Ljava/lang/String;

    const-string v2, "subVideo_camera_motion_root"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v1, v7, Lcom/vega/edit/view/PreviewCommonClickView;->A:Ljava/lang/String;

    const-string v0, "subVideo_matting"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v1, v7, Lcom/vega/edit/view/PreviewCommonClickView;->A:Ljava/lang/String;

    const-string v0, "subVideo_edit_speed_root"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v7, Lcom/vega/edit/view/PreviewCommonClickView;->A:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v1, v7, Lcom/vega/edit/view/PreviewCommonClickView;->A:Ljava/lang/String;

    const-string v0, "subVideo_edit_transform_root"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v1, v7, Lcom/vega/edit/view/PreviewCommonClickView;->A:Ljava/lang/String;

    const-string v0, "subVideo_edit_figure"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v1, v7, Lcom/vega/edit/view/PreviewCommonClickView;->A:Ljava/lang/String;

    const-string v0, "subVideo_effect_root"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_9
    :goto_8
    iget-boolean v0, v7, Lcom/vega/edit/view/PreviewCommonClickView;->E:Z

    if-eqz v0, :cond_a

    iput-boolean v10, v7, Lcom/vega/edit/view/PreviewCommonClickView;->D:Z

    :goto_9
    return v9

    :cond_a
    move v9, v10

    goto :goto_9

    :cond_b
    const/4 v10, 0x0

    goto :goto_8

    :cond_c
    move-object v0, v6

    goto/16 :goto_7

    :cond_d
    iput-object v2, v7, Lcom/vega/edit/view/PreviewCommonClickView;->p:Lcom/vega/middlebridge/swig/Segment;

    goto/16 :goto_6

    :cond_e
    const/4 v1, -0x1

    goto/16 :goto_5

    :cond_f
    iput-object v2, v7, Lcom/vega/edit/view/PreviewCommonClickView;->p:Lcom/vega/middlebridge/swig/Segment;

    iput-object v6, v7, Lcom/vega/edit/view/PreviewCommonClickView;->o:Lcom/vega/edit/base/view/gesture/InfoSticker;

    goto/16 :goto_4

    :cond_10
    const/4 v0, -0x1

    goto/16 :goto_3

    :cond_11
    const/4 v1, -0x1

    goto/16 :goto_2

    :cond_12
    invoke-virtual {v7}, Lcom/vega/edit/view/PreviewCommonClickView;->getStickerViewModel()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->s7()Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v7}, Lcom/vega/edit/view/PreviewCommonClickView;->getStickerViewModel()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-static {v0, v1}, Lcom/vega/libsticker/utils/StickerUtilsKt;->a(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/edit/base/view/gesture/InfoSticker;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_14
    new-instance v0, Lcom/vega/edit/view/PreviewCommonClickView$findTargetStickerSegment$$inlined$sortedByDescending$1;

    invoke-direct {v0}, Lcom/vega/edit/view/PreviewCommonClickView$findTargetStickerSegment$$inlined$sortedByDescending$1;-><init>()V

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_15
    :goto_b
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/base/view/gesture/InfoSticker;

    invoke-virtual {v7}, Lcom/vega/edit/view/PreviewCommonClickView;->k()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-wide v2, v4, Lcom/vega/edit/base/view/gesture/InfoSticker;->d:J

    iget-wide v0, v4, Lcom/vega/edit/base/view/gesture/InfoSticker;->e:J

    add-long/2addr v0, v2

    invoke-static {v2, v3, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->until(JJ)Lkotlin/ranges/LongRange;

    move-result-object v2

    if-eqz v8, :cond_15

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lkotlin/ranges/LongRange;->contains(J)Z

    move-result v0

    if-eqz v0, :cond_15

    new-instance v12, Landroid/graphics/PointF;

    const/high16 v0, -0x40800000    # -1.0f

    invoke-direct {v12, v0, v0}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v3, Landroid/graphics/PointF;

    const/4 v0, 0x0

    invoke-direct {v3, v0, v0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v11}, Landroid/view/MotionEvent;->getX()F

    move-result v20

    invoke-virtual {v11}, Landroid/view/MotionEvent;->getY()F

    move-result v21

    const/16 v16, 0x0

    move-object/from16 v22, v12

    move-object/from16 v23, v3

    move-object/from16 v18, v7

    move-object/from16 v19, v4

    invoke-virtual/range {v18 .. v23}, Lcom/vega/edit/view/PreviewCommonClickView;->l(Lcom/vega/edit/base/view/gesture/InfoSticker;FFLandroid/graphics/PointF;Landroid/graphics/PointF;)Z

    move-result v0

    if-eqz v0, :cond_15

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "sticker hit:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/edit/base/view/gesture/InfoSticker;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, ", hitUV:("

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v12, Landroid/graphics/PointF;->x:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v13, 0x2c

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v12, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "), touch:("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v2, 0x29

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/edit/view/PreviewCommonClickView;->k()Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, Lcom/vega/image/edit/settings/ImageEditorTemplateSceneConfig;->a:Lcom/vega/image/edit/settings/ImageEditorTemplateSceneConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/image/edit/settings/ImageEditorTemplateSceneConfig;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/settings/ImageEditorTemplateSceneConfig;

    invoke-virtual {v0}, Lcom/vega/image/edit/settings/ImageEditorTemplateSceneConfig;->c()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v4}, Lcom/vega/edit/base/view/gesture/InfoSticker;->b()Z

    move-result v0

    if-nez v0, :cond_17

    :cond_16
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "sticker gate off, newImageEditor:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/edit/view/PreviewCommonClickView;->k()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", ab:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/vega/image/edit/settings/ImageEditorTemplateSceneConfig;->a:Lcom/vega/image/edit/settings/ImageEditorTemplateSceneConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/image/edit/settings/ImageEditorTemplateSceneConfig;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/settings/ImageEditorTemplateSceneConfig;

    invoke-virtual {v0}, Lcom/vega/image/edit/settings/ImageEditorTemplateSceneConfig;->c()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", metaType:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/vega/edit/base/view/gesture/InfoSticker;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", segment:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/vega/edit/base/view/gesture/InfoSticker;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_17
    iget v1, v12, Landroid/graphics/PointF;->x:F

    cmpg-float v0, v16, v1

    const/high16 v15, 0x3f800000    # 1.0f

    if-gtz v0, :cond_18

    cmpg-float v0, v1, v15

    if-gtz v0, :cond_18

    iget v1, v12, Landroid/graphics/PointF;->y:F

    cmpg-float v0, v16, v1

    if-gtz v0, :cond_18

    cmpg-float v0, v1, v15

    if-gtz v0, :cond_18

    iget v0, v3, Landroid/graphics/PointF;->x:F

    cmpg-float v0, v0, v16

    if-lez v0, :cond_18

    iget v0, v3, Landroid/graphics/PointF;->y:F

    cmpg-float v0, v0, v16

    if-gtz v0, :cond_19

    :cond_18
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "sticker uv invalid (tolerance hit), uv:("

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v12, Landroid/graphics/PointF;->x:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v12, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "), segment:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/vega/edit/base/view/gesture/InfoSticker;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_19
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "sticker sample, segment:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/edit/base/view/gesture/InfoSticker;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v12, Landroid/graphics/PointF;->x:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v12, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "), display:("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, Landroid/graphics/PointF;->x:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v0, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, Lcom/vega/edit/base/view/gesture/InfoSticker;->a:Ljava/lang/String;

    iget v1, v12, Landroid/graphics/PointF;->x:F

    iget v0, v12, Landroid/graphics/PointF;->y:F

    invoke-virtual {v7, v2, v1, v0, v3}, Lcom/vega/edit/view/PreviewCommonClickView;->m(Ljava/lang/String;FFLandroid/graphics/PointF;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "sticker pass through, segment:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/vega/edit/base/view/gesture/InfoSticker;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/vega/edit/view/PreviewCommonClickView;->q:Lcom/vega/edit/base/view/gesture/InfoSticker;

    if-nez v0, :cond_15

    iput-object v4, v7, Lcom/vega/edit/view/PreviewCommonClickView;->q:Lcom/vega/edit/base/view/gesture/InfoSticker;

    goto/16 :goto_b

    :cond_1a
    iget-wide v2, v4, Lcom/vega/edit/base/view/gesture/InfoSticker;->d:J

    iget-wide v0, v4, Lcom/vega/edit/base/view/gesture/InfoSticker;->e:J

    add-long/2addr v0, v2

    invoke-static {v2, v3, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->until(JJ)Lkotlin/ranges/LongRange;

    move-result-object v2

    if-eqz v8, :cond_15

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lkotlin/ranges/LongRange;->contains(J)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v11}, Landroid/view/MotionEvent;->getX()F

    move-result v20

    invoke-virtual {v11}, Landroid/view/MotionEvent;->getY()F

    move-result v21

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v18, v7

    move-object/from16 v19, v4

    invoke-virtual/range {v18 .. v23}, Lcom/vega/edit/view/PreviewCommonClickView;->l(Lcom/vega/edit/base/view/gesture/InfoSticker;FFLandroid/graphics/PointF;Landroid/graphics/PointF;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto/16 :goto_1

    :cond_1b
    invoke-direct {v7}, Lcom/vega/edit/view/PreviewCommonClickView;->getTranscriptEditControllerViewModel()Lcom/vega/edit/base/viewmodel/transcriptedit/TranscriptEditControllerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/transcriptedit/TranscriptEditControllerViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_0
.end method

.method public final onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onLongPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public final onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onShowPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onSingleTapConfirmed: targetSticker="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/view/PreviewCommonClickView;->o:Lcom/vega/edit/base/view/gesture/InfoSticker;

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/vega/edit/base/view/gesture/InfoSticker;->a:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", targetVideoSegment="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/view/PreviewCommonClickView;->p:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isWaitingProcess="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/view/PreviewCommonClickView;->D:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PreviewCommonClickView"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/view/PreviewCommonClickView$onSingleTapConfirmed$1;

    invoke-direct {v1, p0}, Lcom/vega/edit/view/PreviewCommonClickView$onSingleTapConfirmed$1;-><init>(Lcom/vega/edit/view/PreviewCommonClickView;)V

    invoke-virtual {p0}, Lcom/vega/edit/view/PreviewCommonClickView;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/edit/view/PreviewCommonClickView$onSingleTapConfirmed$1;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v4, p0, Lcom/vega/edit/view/PreviewCommonClickView;->o:Lcom/vega/edit/base/view/gesture/InfoSticker;

    const/4 v3, 0x0

    if-eqz v4, :cond_2

    sget-object v2, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    new-instance v0, Lcom/vega/edit/view/PreviewCommonClickView$onSingleTapConfirmed$ret$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/view/PreviewCommonClickView$onSingleTapConfirmed$ret$1;-><init>(Lcom/vega/edit/view/PreviewCommonClickView;)V

    invoke-virtual {p0, v0}, Lcom/vega/edit/view/PreviewCommonClickView;->q(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click"

    invoke-static {v4, v1, v0}, Lcom/vega/edit/base/utils/EditReportManager;->g1(Lcom/vega/edit/base/view/gesture/InfoSticker;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/view/PreviewCommonClickView;->o:Lcom/vega/edit/base/view/gesture/InfoSticker;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/vega/edit/view/PreviewCommonClickView;->o(Lcom/vega/edit/base/view/gesture/InfoSticker;)V

    iput-object v5, p0, Lcom/vega/edit/view/PreviewCommonClickView;->o:Lcom/vega/edit/base/view/gesture/InfoSticker;

    :goto_2
    const/4 v1, 0x1

    :goto_3
    iget-boolean v0, p0, Lcom/vega/edit/view/PreviewCommonClickView;->D:Z

    if-eqz v0, :cond_1

    iput-boolean v3, p0, Lcom/vega/edit/view/PreviewCommonClickView;->D:Z

    iput-object v5, p0, Lcom/vega/edit/view/PreviewCommonClickView;->o:Lcom/vega/edit/base/view/gesture/InfoSticker;

    iput-object v5, p0, Lcom/vega/edit/view/PreviewCommonClickView;->p:Lcom/vega/middlebridge/swig/Segment;

    :cond_1
    return v1

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/view/PreviewCommonClickView;->p:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/vega/edit/view/PreviewCommonClickView;->p(Lcom/vega/middlebridge/swig/Segment;)V

    iput-object v5, p0, Lcom/vega/edit/view/PreviewCommonClickView;->p:Lcom/vega/middlebridge/swig/Segment;

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    goto :goto_3

    :cond_4
    move-object v0, v5

    goto :goto_1

    :cond_5
    move-object v0, v5

    goto :goto_0
.end method

.method public final onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    :goto_0
    iput v0, p0, Lcom/vega/edit/view/PreviewCommonClickView;->s:F

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    :cond_0
    iput v1, p0, Lcom/vega/edit/view/PreviewCommonClickView;->t:F

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/view/PreviewCommonClickView;->z:Landroidx/core/view/GestureDetectorCompat;

    if-nez v0, :cond_0

    const-string v0, "mGestureDetector"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Landroidx/core/view/GestureDetectorCompat;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public p(Lcom/vega/middlebridge/swig/Segment;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/edit/view/PreviewCommonClickView;->p:Lcom/vega/middlebridge/swig/Segment;

    sget-object v1, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    new-instance v0, Lcom/vega/edit/view/PreviewCommonClickView$openVideoDockTab$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/view/PreviewCommonClickView$openVideoDockTab$1;-><init>(Lcom/vega/edit/view/PreviewCommonClickView;)V

    invoke-virtual {p0, v0}, Lcom/vega/edit/view/PreviewCommonClickView;->q(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "preview"

    const-string v0, "click"

    const/4 v4, 0x0

    invoke-static {v3, v2, v1, v0, v4}, Lcom/vega/edit/base/utils/EditReportManager;->f1(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-direct {p0}, Lcom/vega/edit/view/PreviewCommonClickView;->getImageTabViewModel()Lcom/vega/edit/image/mode/ImageTabViewModel;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/edit/image/mode/ImageTabViewModel;->x:Z

    invoke-virtual {p0}, Lcom/vega/edit/view/PreviewCommonClickView;->getStickerViewModel()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v1

    const/4 v2, 0x0

    const/16 v7, 0x1e

    move-object v3, v2

    move v5, v4

    move v6, v4

    invoke-static/range {v1 .. v7}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->S7(Lcom/vega/libsticker/viewmodel/StickerViewModel;Ljava/lang/String;Ljava/lang/Long;ZZZI)V

    invoke-virtual {p0}, Lcom/vega/edit/view/PreviewCommonClickView;->getSubVideoViewModel()Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;

    move-result-object v2

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v2, v1, v4, v4, v0}, Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;->E6(Lcom/vega/edit/muxer/viewmodel/SubVideoViewModel;Ljava/lang/String;ZZI)V

    invoke-direct {p0}, Lcom/vega/edit/view/PreviewCommonClickView;->getEditTrackViewModel()Lcom/vega/edit/editpage/viewmodel/EditTrackViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/commonedit/viewmodel/CommonTrackViewModel;->G:Lcom/vega/core/viewmodel/LiveEvent;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/vega/edit/view/PreviewCommonClickView;->getImageTabViewModel()Lcom/vega/edit/image/mode/ImageTabViewModel;

    move-result-object v0

    iput-boolean v4, v0, Lcom/vega/edit/image/mode/ImageTabViewModel;->x:Z

    return-void
.end method

.method public final q(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/vega/edit/view/PreviewCommonClickView;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->i:Ljava/lang/String;

    :goto_0
    return-object v0

    :cond_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0
.end method

.method public final r(Landroid/graphics/RectF;FFF)V
    .locals 7

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    move-result v6

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerY()F

    move-result v5

    float-to-double v2, p4

    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v4, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v3, v0

    sub-float v2, v6, p2

    mul-float v0, v2, v3

    add-float/2addr p2, v0

    sub-float v1, v5, p3

    mul-float v0, v1, v4

    sub-float/2addr p2, v0

    mul-float/2addr v1, v3

    add-float/2addr p3, v1

    mul-float/2addr v2, v4

    add-float/2addr p3, v2

    sub-float/2addr p2, v6

    sub-float/2addr p3, v5

    invoke-virtual {p1, p2, p3}, Landroid/graphics/RectF;->offset(FF)V

    return-void
.end method

.method public final s(FFFF)V
    .locals 6

    invoke-static {}, Lcom/vega/core/context/ContextExtKt;->hostEnv()Lcom/vega/core/context/IHostEnv;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/IHostEnv;->developSettings()Lcom/vega/core/context/debug/DevelopSetting;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/core/context/debug/DevelopSetting;->isOutBuild()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    add-float v4, p1, p3

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    const/high16 v3, 0x3f800000    # 1.0f

    add-float/2addr v4, v3

    div-float/2addr v4, v5

    invoke-virtual {p0}, Lcom/vega/edit/view/PreviewCommonClickView;->getCanvasWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v4, v0

    invoke-direct {p0}, Lcom/vega/edit/view/PreviewCommonClickView;->getCanvasMarginStart()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v4, v0

    add-float v0, p2, p4

    div-float/2addr v0, v5

    sub-float/2addr v3, v0

    div-float/2addr v3, v5

    invoke-virtual {p0}, Lcom/vega/edit/view/PreviewCommonClickView;->getCanvasHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v3, v0

    invoke-direct {p0}, Lcom/vega/edit/view/PreviewCommonClickView;->getCanvasMarginTop()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v3, v0

    sub-float/2addr p3, p1

    invoke-virtual {p0}, Lcom/vega/edit/view/PreviewCommonClickView;->getCanvasWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr p3, v0

    sub-float/2addr p4, p2

    invoke-virtual {p0}, Lcom/vega/edit/view/PreviewCommonClickView;->getCanvasHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr p4, v0

    new-instance v2, Landroid/graphics/RectF;

    div-float/2addr p3, v5

    sub-float v1, v4, p3

    div-float/2addr p4, v5

    sub-float v0, v3, p4

    add-float/2addr v4, p3

    add-float/2addr v3, p4

    invoke-direct {v2, v1, v0, v4, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v2, p0, Lcom/vega/edit/view/PreviewCommonClickView;->F:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setComparing(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/edit/view/PreviewCommonClickView;->v:Z

    return-void
.end method

.method public final setCurrVMAdapter(Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/view/PreviewCommonClickView;->m:Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;

    return-void
.end method

.method public final setOpterationMode(Lcom/vega/edit/base/sticker/viewmodel/StickerOperationMode;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/view/PreviewCommonClickView;->n:Lcom/vega/edit/base/sticker/viewmodel/StickerOperationMode;

    return-void
.end method

.method public final setPreviewCanvasSize(Landroid/util/Size;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/view/PreviewCommonClickView;->w:Landroid/util/Size;

    return-void
.end method

.method public final setProcessGestureMode(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/edit/view/PreviewCommonClickView;->E:Z

    return-void
.end method

.method public final setTargetSticker(Lcom/vega/edit/base/view/gesture/InfoSticker;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/view/PreviewCommonClickView;->o:Lcom/vega/edit/base/view/gesture/InfoSticker;

    return-void
.end method

.method public final setTargetVideoSegment(Lcom/vega/middlebridge/swig/Segment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/view/PreviewCommonClickView;->p:Lcom/vega/middlebridge/swig/Segment;

    return-void
.end method
