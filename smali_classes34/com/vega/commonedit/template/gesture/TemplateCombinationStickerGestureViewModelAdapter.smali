.class public final Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/view/gesture/StickerGestureViewModelAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter$Companion;
    }
.end annotation


# static fields
.field public static final synthetic s:I


# instance fields
.field public final a:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlin/Lazy;

.field public final d:Lkotlin/Lazy;

.field public final e:Lkotlin/Lazy;

.field public final f:Lkotlin/Lazy;

.field public final g:Lkotlin/Lazy;

.field public final h:Lkotlin/Lazy;

.field public final i:Lcom/vega/libsticker/viewmodel/StickerViewModel;

.field public j:Lcom/vega/theme/textpanel/StickerPanelThemeResource;

.field public final k:Lkotlin/Lazy;

.field public final l:Lkotlin/Lazy;

.field public final m:Lkotlin/Lazy;

.field public final n:Lkotlin/Lazy;

.field public final o:Lkotlin/Lazy;

.field public final p:Lkotlin/Lazy;

.field public final q:Lkotlin/Lazy;

.field public final r:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter$Companion;

    invoke-direct {v0}, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/view/gesture/GestureObserver;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;->b:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, p1}, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter$special$$inlined$factoryViewModel$2;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;->c:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter$special$$inlined$factoryViewModel$3;

    invoke-direct {v0, p1}, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter$special$$inlined$factoryViewModel$3;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;->d:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter$special$$inlined$factoryViewModel$4;

    invoke-direct {v0, p1}, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter$special$$inlined$factoryViewModel$4;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;->e:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter$special$$inlined$factoryViewModel$5;

    invoke-direct {v0, p1}, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter$special$$inlined$factoryViewModel$5;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;->f:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter$special$$inlined$factoryViewModel$6;

    invoke-direct {v0, p1}, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter$special$$inlined$factoryViewModel$6;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;->g:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter$special$$inlined$factoryViewModel$7;

    invoke-direct {v0, p1}, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter$special$$inlined$factoryViewModel$7;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;->h:Lkotlin/Lazy;

    invoke-virtual {p0}, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;->e()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;->i:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    new-instance v0, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter$segmentObserver$2;

    invoke-direct {v0, p0, p2}, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter$segmentObserver$2;-><init>(Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;Lcom/vega/edit/base/view/gesture/GestureObserver;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;->k:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter$playPositionObserver$2;

    invoke-direct {v0, p0, p2}, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter$playPositionObserver$2;-><init>(Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;Lcom/vega/edit/base/view/gesture/GestureObserver;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;->l:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter$textBoundUpdateObserver$2;

    invoke-direct {v0, p0, p2}, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter$textBoundUpdateObserver$2;-><init>(Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;Lcom/vega/edit/base/view/gesture/GestureObserver;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;->m:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter$enterMutableSubtitleObserver$2;

    invoke-direct {v0, p2}, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter$enterMutableSubtitleObserver$2;-><init>(Lcom/vega/edit/base/view/gesture/GestureObserver;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;->n:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter$editTextTemplateEventObserver$2;

    invoke-direct {v0, p0, p2}, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter$editTextTemplateEventObserver$2;-><init>(Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;Lcom/vega/edit/base/view/gesture/GestureObserver;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;->o:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter$textPanelTabObserver$2;

    invoke-direct {v0, p0, p2}, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter$textPanelTabObserver$2;-><init>(Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;Lcom/vega/edit/base/view/gesture/GestureObserver;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;->p:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter$templateSwitchPanelVisibilityObserver$2;

    invoke-direct {v0, p0, p2}, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter$templateSwitchPanelVisibilityObserver$2;-><init>(Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;Lcom/vega/edit/base/view/gesture/GestureObserver;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;->q:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter$templateTextPanelVisibilityObserver$2;

    invoke-direct {v0, p0, p2}, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter$templateTextPanelVisibilityObserver$2;-><init>(Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;Lcom/vega/edit/base/view/gesture/GestureObserver;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;->r:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final A()Lcom/vega/edit/base/viewmodel/transcriptedit/TranscriptEditControllerViewModel;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final B(Ljava/lang/String;Lcom/vega/edit/base/view/gesture/InfoSticker;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final C(FFIILjava/lang/String;)Landroid/graphics/PointF;
    .locals 14

    move/from16 v4, p2

    move v2, p1

    const-string v1, ""

    move-object/from16 v5, p5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;->n()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v5}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, Lcom/vega/edit/base/utils/DraftExKt;->r(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v2, v4}, Landroid/graphics/PointF;-><init>(FF)V

    :goto_0
    return-object v0

    :cond_1
    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v2, v4}, Landroid/graphics/PointF;-><init>(FF)V

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->P()Lcom/vega/middlebridge/swig/MaterialDraft;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDraft;->i()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v6

    if-nez v6, :cond_5

    :cond_4
    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v2, v4}, Landroid/graphics/PointF;-><init>(FF)V

    goto :goto_0

    :cond_5
    invoke-static {v1}, Lcom/vega/operation/extention/DraftDataConverterKt;->l(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/operation/bean/ClipInfo;

    move-result-object v7

    invoke-virtual {v7}, Lcom/vega/operation/bean/ClipInfo;->c()Lcom/vega/operation/bean/Scale;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/operation/bean/Scale;->b()F

    move-result v5

    invoke-virtual {v7}, Lcom/vega/operation/bean/ClipInfo;->b()I

    move-result v0

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v12

    sget-object v3, Lcom/vega/ve/utils/CanvasSizeUtils;->a:Lcom/vega/ve/utils/CanvasSizeUtils;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/CanvasConfig;->f()I

    move-result v1

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/CanvasConfig;->d()I

    move-result v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v3, p3

    move/from16 v9, p4

    invoke-static {v1, v0, v3, v9}, Lcom/vega/ve/utils/CanvasSizeUtils;->f(IIII)Landroid/util/Size;

    move-result-object v1

    const-string v0, "convertPositionToSubDraft"

    const-string v6, "LCW"

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v11, v0

    mul-float/2addr v11, v5

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v10, v0

    mul-float/2addr v10, v5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "convertPositionToSubDraft subWidth = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", subHeight = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/operation/bean/ClipInfo;->d()Lcom/vega/operation/bean/Transform;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/operation/bean/Transform;->b()F

    move-result v8

    invoke-virtual {v7}, Lcom/vega/operation/bean/ClipInfo;->d()Lcom/vega/operation/bean/Transform;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/operation/bean/Transform;->c()F

    move-result v7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "convertPositionToSubDraft transX = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", transY = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    int-to-float v1, v3

    mul-float/2addr v2, v1

    const/4 v0, 0x2

    int-to-float v5, v0

    div-float/2addr v8, v5

    const/high16 v3, 0x3f000000    # 0.5f

    add-float/2addr v8, v3

    mul-float/2addr v8, v1

    sub-float/2addr v2, v8

    int-to-float v1, v9

    mul-float/2addr v4, v1

    neg-float v0, v7

    div-float/2addr v0, v5

    add-float/2addr v0, v3

    mul-float/2addr v0, v1

    sub-float/2addr v4, v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "after subX = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v7, ", subY = "

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "convertedXY"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "convertPositionToSubDraft calculate translation, subX = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    float-to-double v8, v2

    mul-double/2addr v0, v8

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    float-to-double v4, v4

    mul-double/2addr v2, v4

    add-double/2addr v0, v2

    double-to-float v3, v0

    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    mul-double/2addr v0, v4

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    mul-double/2addr v4, v8

    sub-double/2addr v0, v4

    double-to-float v2, v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "convertPositionToSubDraft calculate angle, subX = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    float-to-int v0, v11

    int-to-float v0, v0

    div-float/2addr v3, v0

    float-to-int v0, v10

    neg-int v0, v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "convertPositionToSubDraft scale, subX = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v3, v2}, Landroid/graphics/PointF;-><init>(FF)V

    goto/16 :goto_0
.end method

.method public final D(FLjava/lang/String;)Landroid/util/SizeF;
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final E()V
    .locals 0

    return-void
.end method

.method public final F()Lcom/vega/edit/base/sticker/view/gesture/CanvasTransformer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final G()J
    .locals 2

    invoke-virtual {p0}, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;->f()Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->V6()J

    move-result-wide v0

    return-wide v0
.end method

.method public final H(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final I(Ljava/lang/String;)Landroid/util/SizeF;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;->n()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;->e()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->b7(Ljava/lang/String;Z)Landroid/util/SizeF;

    move-result-object v0

    return-object v0
.end method

.method public final J(Lcom/vega/edit/base/view/gesture/InfoSticker;)V
    .locals 0

    return-void
.end method

.method public final K(Lcom/vega/edit/base/view/gesture/InfoSticker;Z)V
    .locals 7

    iget-object v0, p0, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/TextViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->q:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    iget-object v5, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    instance-of v0, v5, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_5

    check-cast v5, Lcom/vega/middlebridge/swig/SegmentText;

    :goto_1
    const/4 v3, 0x0

    if-eqz p2, :cond_0

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    const/4 v6, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->s()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v6, :cond_4

    const/4 v2, 0x1

    :goto_2
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->k:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_3

    :goto_3
    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/vega/edit/base/view/gesture/InfoSticker;->a:Ljava/lang/String;

    :goto_4
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v6, :cond_0

    if-eqz v2, :cond_0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/libsticker/viewmodel/TextViewModel;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/vega/libsticker/viewmodel/TextViewModel;->S6(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;->d()Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->z6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$SelectSegmentEvent;

    if-eqz p1, :cond_1

    iget-object v4, p1, Lcom/vega/edit/base/view/gesture/InfoSticker;->a:Ljava/lang/String;

    :cond_1
    invoke-direct {v0, v4, v3}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$SelectSegmentEvent;-><init>(Ljava/lang/String;Z)V

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    return-void

    :cond_2
    move-object v0, v4

    goto :goto_4

    :cond_3
    const/4 v6, 0x0

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    goto :goto_2

    :cond_5
    move-object v5, v4

    goto :goto_1

    :cond_6
    move-object v5, v4

    goto :goto_0
.end method

.method public final L(FFIILjava/lang/String;)Landroid/graphics/PointF;
    .locals 17

    move/from16 v4, p2

    move/from16 v2, p1

    const-string v1, ""

    move-object/from16 v5, p5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;->n()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v5}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, Lcom/vega/edit/base/utils/DraftExKt;->r(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    new-instance v5, Landroid/graphics/PointF;

    invoke-direct {v5, v2, v4}, Landroid/graphics/PointF;-><init>(FF)V

    :goto_0
    return-object v5

    :cond_1
    invoke-interface {v3}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    new-instance v5, Landroid/graphics/PointF;

    invoke-direct {v5, v2, v4}, Landroid/graphics/PointF;-><init>(FF)V

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->P()Lcom/vega/middlebridge/swig/MaterialDraft;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDraft;->i()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v5

    if-nez v5, :cond_5

    :cond_4
    new-instance v5, Landroid/graphics/PointF;

    invoke-direct {v5, v2, v4}, Landroid/graphics/PointF;-><init>(FF)V

    goto :goto_0

    :cond_5
    invoke-static {v1}, Lcom/vega/operation/extention/DraftDataConverterKt;->l(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/operation/bean/ClipInfo;

    move-result-object v7

    invoke-virtual {v7}, Lcom/vega/operation/bean/ClipInfo;->c()Lcom/vega/operation/bean/Scale;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/operation/bean/Scale;->b()F

    move-result v6

    invoke-virtual {v7}, Lcom/vega/operation/bean/ClipInfo;->b()I

    move-result v0

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v15

    sget-object v3, Lcom/vega/ve/utils/CanvasSizeUtils;->a:Lcom/vega/ve/utils/CanvasSizeUtils;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/CanvasConfig;->f()I

    move-result v1

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/CanvasConfig;->d()I

    move-result v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v11, p3

    move/from16 v12, p4

    invoke-static {v1, v0, v11, v12}, Lcom/vega/ve/utils/CanvasSizeUtils;->f(IIII)Landroid/util/Size;

    move-result-object v3

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "convertPositionToMainDraft suiteSize width = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v10, "LCW"

    invoke-static {v10, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v5, v0

    mul-float/2addr v5, v6

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v3, v0

    mul-float/2addr v3, v6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "convertPositionToMainDraft subWidth = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", subHeight = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/operation/bean/ClipInfo;->d()Lcom/vega/operation/bean/Transform;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/operation/bean/Transform;->b()F

    move-result v13

    invoke-virtual {v7}, Lcom/vega/operation/bean/ClipInfo;->d()Lcom/vega/operation/bean/Transform;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/operation/bean/Transform;->c()F

    move-result v9

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "convertPositionToMainDraft transX = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", transY = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, " origin subX = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", origin subY = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    float-to-int v0, v5

    int-to-float v0, v0

    mul-float/2addr v2, v0

    float-to-int v0, v3

    neg-int v0, v0

    int-to-float v0, v0

    mul-float/2addr v4, v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "convertPositionToMainDraft no calculate angle, subX = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v14, ", subY = "

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v0, "subX = "

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    float-to-double v6, v2

    mul-double/2addr v0, v6

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    float-to-double v4, v4

    mul-double/2addr v2, v4

    sub-double/2addr v0, v2

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    mul-double/2addr v0, v6

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    mul-double/2addr v2, v4

    add-double/2addr v0, v2

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "convertedXY"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    mul-double/2addr v2, v6

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    mul-double/2addr v0, v4

    sub-double/2addr v2, v0

    const/4 v0, 0x2

    int-to-float v8, v0

    div-float/2addr v13, v8

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v13, v0

    int-to-float v0, v11

    mul-float/2addr v13, v0

    float-to-double v0, v13

    add-double/2addr v2, v0

    int-to-double v0, v11

    div-double/2addr v2, v0

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    mul-double/2addr v0, v6

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    mul-double/2addr v6, v4

    add-double/2addr v0, v6

    neg-float v5, v9

    div-float/2addr v5, v8

    const/high16 v4, 0x3f000000    # 0.5f

    add-float/2addr v5, v4

    int-to-float v4, v12

    mul-float/2addr v5, v4

    float-to-double v4, v5

    add-double/2addr v0, v4

    int-to-double v4, v12

    div-double/2addr v0, v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v4, "convertPositionToMainDraft calculate angle newX = "

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v4, ", newY = "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v10, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Landroid/graphics/PointF;

    double-to-float v4, v2

    double-to-float v2, v0

    invoke-direct {v5, v4, v2}, Landroid/graphics/PointF;-><init>(FF)V

    goto/16 :goto_0
.end method

.method public final M()V
    .locals 3

    const/4 v2, 0x0

    const/16 v1, 0x3fe

    const v0, 0x7f1234b9

    invoke-static {v0, v2, v1}, Lcom/vega/util/ToastUtilKt;->g(III)V

    return-void
.end method

.method public final N(Ljava/lang/String;)Lcom/vega/edit/base/view/gesture/ItemBox;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;->e()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->c7(Ljava/lang/String;Z)Lcom/vega/edit/base/view/gesture/ItemBox;

    move-result-object v0

    return-object v0
.end method

.method public final O(ILjava/lang/String;)Z
    .locals 11

    const-string v3, ""

    move-object v5, p2

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/TextViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->q:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_0

    move-object v4, v1

    check-cast v4, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    :cond_0
    const/4 v2, 0x0

    if-nez v4, :cond_2

    return v2

    :cond_1
    move-object v1, v4

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->p()Lcom/vega/middlebridge/swig/MaterialTextTemplate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->q()Lcom/vega/middlebridge/swig/VectorOfTextBindEffectInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VectorOfTextBindEffectInfo;->size()I

    move-result v0

    move v6, p1

    if-ge v6, v0, :cond_3

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    return v2

    :cond_4
    new-instance v4, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$EditTextTemplateEvent;

    invoke-virtual {v1, v6}, Lcom/vega/middlebridge/swig/VectorOfTextBindEffectInfo;->a(I)Lcom/vega/middlebridge/swig/TextBindEffectInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TextBindEffectInfo;->i()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->a0()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Lcom/vega/edit/base/sticker/viewmodel/StickerOperationMode;->c:Lcom/vega/edit/base/sticker/viewmodel/StickerOperationMode;

    const/4 v9, 0x0

    const/16 v10, 0x10

    invoke-direct/range {v4 .. v10}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$EditTextTemplateEvent;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/vega/edit/base/sticker/viewmodel/StickerOperationMode;Ljava/util/Map;I)V

    invoke-virtual {p0}, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;->d()Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;->u0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;->e()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->d0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;->d()Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->C6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$ShowSoftKeyboardEvent;

    invoke-direct {v0, v2}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$ShowSoftKeyboardEvent;-><init>(Ljava/lang/Boolean;)V

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :goto_1
    const/4 v0, 0x1

    return v0

    :cond_5
    invoke-virtual {p0}, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;->d()Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    sget-object v2, Lcom/vega/edit/base/sticker/model/TextPanelTab;->m:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    new-instance v1, Lcom/vega/edit/base/sticker/event/ShowTextPanelEvent;

    const-string v0, "text_template_re_edit"

    invoke-direct {v1, v0, v2, v5}, Lcom/vega/edit/base/sticker/event/ShowTextPanelEvent;-><init>(Ljava/lang/String;Lcom/vega/edit/base/sticker/model/TextPanelTab;Ljava/lang/String;)V

    invoke-static {v3, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_1
.end method

.method public final P(Ljava/lang/String;Ljava/lang/String;Z)Lcom/draft/ve/api/TemplateParam;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;->e()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->u7(Ljava/lang/String;Ljava/lang/String;Z)Lcom/draft/ve/api/TemplateParam;

    move-result-object v0

    return-object v0
.end method

.method public final Q()Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/view/gesture/InfoSticker;",
            ">;"
        }
    .end annotation

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;->f()Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    move-result-object v0

    invoke-virtual {p0}, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;->G()J

    move-result-wide v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->n:Lcom/vega/edit/video/model/MainVideoCacheRepository;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;->d:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    iget-object v8, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_0
    instance-of v0, v8, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_1

    check-cast v8, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v8, :cond_5

    :cond_1
    :goto_0
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-virtual {p0}, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;->f()Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;->o:Lcom/vega/container/session/core/ISession;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {p0, v0, v2}, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;->b(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/edit/base/view/gesture/InfoSticker;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v8}, Lcom/vega/edit/base/utils/DraftExKt;->O(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v9

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v1

    cmp-long v0, v9, v3

    if-gtz v0, :cond_1

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->P()Lcom/vega/middlebridge/swig/MaterialDraft;

    move-result-object v0

    const-string v5, ""

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDraft;->i()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->B(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->O(Lcom/vega/middlebridge/swig/LVVEMetaType;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    new-instance v1, Lkotlin/Pair;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    :cond_a
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_b
    return-object v7
.end method

.method public final bridge synthetic R()Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;->d()Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    move-result-object v0

    return-object v0
.end method

.method public final S(Lcom/vega/edit/base/view/gesture/InfoSticker;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v1, p1, Lcom/vega/edit/base/view/gesture/InfoSticker;->b:Ljava/lang/String;

    const-string v0, "text"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;->d()Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    iget-object v3, p1, Lcom/vega/edit/base/view/gesture/InfoSticker;->a:Ljava/lang/String;

    sget-object v2, Lcom/vega/edit/base/sticker/model/TextPanelTab;->m:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    new-instance v1, Lcom/vega/edit/base/sticker/event/ShowTextPanelEvent;

    const-string v0, "click_re_edit"

    invoke-direct {v1, v0, v2, v3}, Lcom/vega/edit/base/sticker/event/ShowTextPanelEvent;-><init>(Ljava/lang/String;Lcom/vega/edit/base/sticker/model/TextPanelTab;Ljava/lang/String;)V

    invoke-static {v4, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;->e()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    const/4 v1, 0x1

    const-string v2, "re_edit"

    const/4 v3, 0x0

    const/16 v5, 0xc

    move-object v4, v3

    invoke-static/range {v0 .. v5}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->L7(Lcom/vega/libsticker/viewmodel/StickerViewModel;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    const-string v0, "text_template"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;->d()Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    iget-object v3, p1, Lcom/vega/edit/base/view/gesture/InfoSticker;->a:Ljava/lang/String;

    sget-object v2, Lcom/vega/edit/base/sticker/model/TextPanelTab;->m:Lcom/vega/edit/base/sticker/model/TextPanelTab;

    new-instance v1, Lcom/vega/edit/base/sticker/event/ShowTextPanelEvent;

    const-string v0, "text_template_re_edit"

    invoke-direct {v1, v0, v2, v3}, Lcom/vega/edit/base/sticker/event/ShowTextPanelEvent;-><init>(Ljava/lang/String;Lcom/vega/edit/base/sticker/model/TextPanelTab;Ljava/lang/String;)V

    invoke-static {v4, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;->e()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    const/4 v1, 0x1

    const-string v2, "text_template_re_edit"

    const/4 v3, 0x0

    const/16 v5, 0xc

    move-object v4, v3

    invoke-static/range {v0 .. v5}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->L7(Lcom/vega/libsticker/viewmodel/StickerViewModel;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0
.end method

.method public final T(Lcom/vega/edit/base/view/gesture/InfoSticker;)V
    .locals 6

    invoke-virtual {p0}, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;->e()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->d0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;->d()Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lcom/vega/edit/base/sticker/event/ShowTextPanelEvent;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/vega/edit/base/view/gesture/InfoSticker;->a:Ljava/lang/String;

    :goto_0
    const-string v1, "hot_zone_text"

    const/4 v4, 0x2

    invoke-direct {v3, v1, v2, v0, v4}, Lcom/vega/edit/base/sticker/event/ShowTextPanelEvent;-><init>(Ljava/lang/String;Lcom/vega/edit/base/sticker/model/TextPanelTab;Ljava/lang/String;I)V

    invoke-static {v5, v3}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-array v3, v0, [Lkotlin/Pair;

    const-string v0, "type"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v3, v0

    const-string v0, "edit_type"

    const-string v2, "edit"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const-string v0, "click_from"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v3, v4

    invoke-static {v3}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "click_text"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    :goto_1
    return-void

    :cond_0
    move-object v0, v2

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;->d()Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->C6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$ShowSoftKeyboardEvent;

    invoke-direct {v0, v2}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$ShowSoftKeyboardEvent;-><init>(Ljava/lang/Boolean;)V

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    goto :goto_1
.end method

.method public final U()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final V()Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/sticker/style/BaseTextStyleViewModel;

    return-object v0
.end method

.method public final W()Lcom/vega/edit/base/viewmodel/sticker/StickerGestureViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;->i:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    return-object v0
.end method

.method public final a()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final b(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/edit/base/view/gesture/InfoSticker;
    .locals 33

    move-object/from16 v2, p2

    const/4 v12, 0x0

    move-object/from16 v3, p1

    if-nez v3, :cond_0

    return-object v12

    :cond_0
    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v0, :cond_1

    return-object v12

    :cond_1
    check-cast v2, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v10

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v9

    sget-object v0, Lcom/vega/edit/base/keyframe/KeyframePropertyHelper;->a:Lcom/vega/edit/base/keyframe/KeyframePropertyHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/edit/base/keyframe/KeyframePropertyHelper;->d(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v23

    new-instance v8, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;->n()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v5

    new-instance v4, Lcom/vega/middlebridge/swig/CurrentTimeReqStruct;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/CurrentTimeReqStruct;-><init>()V

    new-instance v1, LX/0wu;

    invoke-direct {v1, v8}, LX/0wu;-><init>(Lkotlin/jvm/internal/Ref$LongRef;)V

    const/4 v0, 0x0

    invoke-static {v5, v4, v1, v0}, Lcom/vega/middlebridge/client/PlayerClient;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/CurrentTimeReqStruct;Lcom/vega/middlebridge/client/callback/player/ICurrentTimeCallback;Z)V

    instance-of v0, v3, Lcom/vega/middlebridge/swig/SegmentText;

    const/4 v7, 0x7

    const/4 v6, 0x0

    const-string v4, ""

    if-eqz v0, :cond_3

    move-object v0, v3

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentText;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentText;->w()I

    move-result v20

    invoke-virtual/range {p0 .. p0}, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;->n()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v5

    iget-wide v0, v8, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v0, v1, v5, v3, v12}, Lcom/vega/edit/base/keyframe/KeyframePropertyHelper;->b(JLcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/ve/data/Transform;

    move-result-object v5

    iget v1, v5, Lcom/vega/ve/data/Transform;->d:F

    invoke-static {v2}, Lcom/vega/operation/extention/DraftDataConverterKt;->l(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/operation/bean/ClipInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/operation/bean/ClipInfo;->b()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-static {v5, v6, v1, v7}, Lcom/vega/ve/data/Transform;->a(Lcom/vega/ve/data/Transform;FFI)Lcom/vega/ve/data/Transform;

    move-result-object v21

    const-string v14, "text"

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;->e()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->m:Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

    iget-object v0, v0, Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;->B:Ljava/util/Map;

    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Lcom/vega/edit/base/view/gesture/InfoSticker;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v15

    invoke-static {v15, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v16

    add-long v16, v16, v10

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v18

    const/16 v22, 0x0

    sget-object v0, Lcom/vega/edit/base/videotrack/utils/VideoTrackingUtil;->a:Lcom/vega/edit/base/videotrack/utils/VideoTrackingUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/edit/base/videotrack/utils/VideoTrackingUtil;->d(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingType;

    move-result-object v24

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v25

    const/16 v26, 0x0

    const v32, 0x3f800

    move/from16 v27, v26

    move/from16 v28, v26

    move/from16 v29, v26

    move-object/from16 v30, v22

    move/from16 v31, v26

    invoke-direct/range {v12 .. v32}, Lcom/vega/edit/base/view/gesture/InfoSticker;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;JJILcom/vega/ve/data/Transform;Ljava/lang/String;ZLcom/vega/edit/base/videotrack/viewmodel/VideoTrackingType;Ljava/lang/String;ZZZZLcom/vega/middlebridge/swig/LVVETextTemplateResourceType;ZI)V

    :cond_2
    return-object v12

    :cond_3
    instance-of v0, v3, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_2

    move-object v0, v3

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->q()I

    move-result v20

    sget-object v1, Lcom/vega/edit/base/view/gesture/InfoSticker;->s:Lcom/vega/edit/base/view/gesture/InfoSticker$Companion;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->o()Lcom/vega/middlebridge/swig/Clip;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/view/gesture/InfoSticker$Companion;->b(Lcom/vega/middlebridge/swig/Clip;)Lcom/vega/ve/data/Transform;

    move-result-object v5

    iget v1, v5, Lcom/vega/ve/data/Transform;->d:F

    invoke-static {v2}, Lcom/vega/operation/extention/DraftDataConverterKt;->l(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/operation/bean/ClipInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/operation/bean/ClipInfo;->b()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-static {v5, v6, v1, v7}, Lcom/vega/ve/data/Transform;->a(Lcom/vega/ve/data/Transform;FFI)Lcom/vega/ve/data/Transform;

    move-result-object v21

    const-string v14, "text_template"

    goto/16 :goto_0
.end method

.method public final c(Lcom/vega/middlebridge/swig/Segment;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/Segment;",
            ")",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/view/gesture/InfoSticker;",
            ">;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->P()Lcom/vega/middlebridge/swig/MaterialDraft;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDraft;->i()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->B(Lcom/vega/middlebridge/swig/Draft;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/vega/ve/utils/DraftExpandKt;->O(Lcom/vega/middlebridge/swig/LVVEMetaType;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {p0, v0, p1}, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;->b(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/edit/base/view/gesture/InfoSticker;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_6
    return-object v2
.end method

.method public final d()Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    return-object v0
.end method

.method public final e()Lcom/vega/libsticker/viewmodel/StickerViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;

    return-object v0
.end method

.method public final f()Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    return-object v0
.end method

.method public final n()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    return-object v0
.end method

.method public final o(Lcom/vega/edit/base/view/gesture/InfoSticker;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final onStart()V
    .locals 18

    move-object/from16 v3, p0

    invoke-virtual {v3}, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;->d()Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->I6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    iget-object v1, v3, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, v3, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/Observer;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v3}, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;->e()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->v:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    iget-object v1, v3, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, v3, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/Observer;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v3}, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;->n()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    iget-object v1, v3, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, v3, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/Observer;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v3}, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;->d()Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->t6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    iget-object v1, v3, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, v3, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/Observer;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v3}, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;->d()Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;->u0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    iget-object v1, v3, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, v3, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/Observer;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v3}, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;->d()Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->m6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    iget-object v1, v3, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, v3, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/Observer;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v3}, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;->d()Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->L6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    iget-object v1, v3, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, v3, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/Observer;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v3}, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;->e()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->n0:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, v3, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, v3, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/Observer;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v3}, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;->e()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->m0:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, v3, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, v3, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/Observer;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v3}, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;->e()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->u0:Lcom/vega/theme/textpanel/StickerPanelThemeResource;

    iput-object v0, v3, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;->j:Lcom/vega/theme/textpanel/StickerPanelThemeResource;

    invoke-virtual {v3}, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;->e()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    new-instance v1, Lcom/vega/theme/textpanel/StickerPanelThemeResource;

    iget-object v2, v3, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;->a:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v3, Lcom/vega/theme/textpanel/ThemeType;->h:Lcom/vega/theme/textpanel/ThemeType;

    const/4 v4, 0x0

    new-instance v10, Lcom/vega/theme/textpanel/LoadingFailResource;

    invoke-direct {v10, v4, v4}, Lcom/vega/theme/textpanel/LoadingFailResource;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    const/4 v11, 0x0

    const v17, 0x1fbffc

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move v12, v11

    move v13, v11

    move-object v14, v4

    move v15, v11

    move/from16 v16, v11

    invoke-direct/range {v1 .. v17}, Lcom/vega/theme/textpanel/StickerPanelThemeResource;-><init>(Landroid/content/Context;Lcom/vega/theme/textpanel/ThemeType;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/vega/theme/textpanel/ItemThemeResource;Ljava/lang/Integer;Lcom/vega/theme/textpanel/LoadingFailResource;ZZZLjava/util/List;ZZI)V

    iput-object v1, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->u0:Lcom/vega/theme/textpanel/StickerPanelThemeResource;

    return-void
.end method

.method public final onStop()V
    .locals 2

    invoke-virtual {p0}, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;->d()Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->I6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;->e()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->v:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    iget-object v0, p0, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;->n()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;->d()Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->t6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;->d()Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;->u0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;->d()Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->m6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;->d()Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->L6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;->e()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->n0:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;->q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;->e()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->m0:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p0, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;->e()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;->j:Lcom/vega/theme/textpanel/StickerPanelThemeResource;

    iput-object v0, v1, Lcom/vega/libsticker/viewmodel/StickerViewModel;->u0:Lcom/vega/theme/textpanel/StickerPanelThemeResource;

    return-void
.end method

.method public final p(Lcom/vega/middlebridge/swig/SegmentTextTemplate;)Lcom/vega/middlebridge/swig/SegmentVideo;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;->e()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;->e()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->m:Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

    invoke-virtual {v0, v1, p1}, Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;->i(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v0

    return-object v0
.end method

.method public final pauseVideo()V
    .locals 1

    invoke-virtual {p0}, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;->n()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b8()V

    return-void
.end method

.method public final q()V
    .locals 0

    return-void
.end method

.method public final r()Z
    .locals 5

    invoke-virtual {p0}, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;->e()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->d0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p0}, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;->e()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->m0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;->e()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->n0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v1, 0x1

    :goto_0
    invoke-virtual {p0}, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;->e()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->i0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v3, :cond_1

    if-nez v1, :cond_1

    if-nez v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final s()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final t()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final u(Ljava/lang/String;)Z
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;->e()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0, p1}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v5

    const/4 v2, 0x0

    if-nez v5, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0}, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;->e()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-nez v1, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;->e()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->m:Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

    invoke-virtual {v0, v1, v5}, Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;->i(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/SegmentVideo;

    move-result-object v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    invoke-static {v1}, Lcom/vega/edit/base/utils/DraftExKt;->O(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->P()Lcom/vega/middlebridge/swig/MaterialDraft;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDraft;->i()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->o()Lcom/vega/middlebridge/swig/MutableConfig;

    move-result-object v0

    const/16 v6, 0xa

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MutableConfig;->d()Lcom/vega/middlebridge/swig/VectorOfMutableMaterial;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Node;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_5

    return v2

    :cond_5
    instance-of v0, v5, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_6

    move-object v0, v5

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->p()Lcom/vega/middlebridge/swig/MaterialTextTemplate;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->q()Lcom/vega/middlebridge/swig/VectorOfTextBindEffectInfo;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/TextBindEffectInfo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TextBindEffectInfo;->i()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    return v0

    :cond_9
    invoke-static {v5}, Lcom/vega/middlebridge/expand/DraftExpandKt;->Q(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Material;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    :cond_a
    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_b
    return v2
.end method

.method public final v(Ljava/lang/String;Ljava/lang/String;Lcom/vega/edit/base/view/gesture/ItemBox;IILkotlin/jvm/functions/Function1;)Lcom/vega/edit/base/view/gesture/ItemBox;
    .locals 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/edit/base/view/gesture/ItemBox;",
            "II",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/util/Size;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/vega/edit/base/view/gesture/ItemBox;"
        }
    .end annotation

    const-string v2, ""

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p2

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p3

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p6

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;->n()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v3}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-object v3

    :cond_1
    invoke-interface {v1, v5}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentVideo;->P()Lcom/vega/middlebridge/swig/MaterialDraft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialDraft;->i()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->g()Lcom/vega/middlebridge/swig/CanvasConfig;

    move-result-object v6

    if-nez v6, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {v1}, Lcom/vega/operation/extention/DraftDataConverterKt;->l(Lcom/vega/middlebridge/swig/SegmentVideo;)Lcom/vega/operation/bean/ClipInfo;

    move-result-object v29

    invoke-virtual/range {v29 .. v29}, Lcom/vega/operation/bean/ClipInfo;->c()Lcom/vega/operation/bean/Scale;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/operation/bean/Scale;->b()F

    move-result v5

    new-instance v2, Landroid/util/Size;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/CanvasConfig;->f()I

    move-result v1

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/CanvasConfig;->d()I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/util/Size;-><init>(II)V

    invoke-interface {v7, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, Lcom/vega/edit/base/view/gesture/ItemBox;->a:Landroid/util/SizeF;

    invoke-virtual {v0}, Landroid/util/SizeF;->getWidth()F

    move-result v28

    iget-object v0, v4, Lcom/vega/edit/base/view/gesture/ItemBox;->a:Landroid/util/SizeF;

    invoke-virtual {v0}, Landroid/util/SizeF;->getHeight()F

    move-result v27

    mul-float v28, v28, v5

    mul-float v27, v27, v5

    iget-object v0, v4, Lcom/vega/edit/base/view/gesture/ItemBox;->b:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v26

    move/from16 v31, p4

    if-eqz v31, :cond_4

    move/from16 v30, p5

    if-eqz v30, :cond_4

    iget-object v0, v4, Lcom/vega/edit/base/view/gesture/ItemBox;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    new-instance v26, Ljava/util/ArrayList;

    invoke-direct/range {v26 .. v26}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v29 .. v29}, Lcom/vega/operation/bean/ClipInfo;->b()I

    move-result v0

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v24

    sget-object v0, Lcom/vega/ve/utils/CanvasSizeUtils;->a:Lcom/vega/ve/utils/CanvasSizeUtils;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/CanvasConfig;->f()I

    move-result v3

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/CanvasConfig;->d()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v1, v31

    move/from16 v0, v30

    invoke-static {v3, v2, v1, v0}, Lcom/vega/ve/utils/CanvasSizeUtils;->f(IIII)Landroid/util/Size;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    move/from16 v23, v0

    mul-float v23, v23, v5

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    move/from16 v22, v0

    mul-float v22, v22, v5

    iget-object v0, v4, Lcom/vega/edit/base/view/gesture/ItemBox;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_1
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/RectF;

    invoke-virtual/range {v29 .. v29}, Lcom/vega/operation/bean/ClipInfo;->d()Lcom/vega/operation/bean/Transform;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/operation/bean/Transform;->b()F

    move-result v8

    invoke-virtual/range {v29 .. v29}, Lcom/vega/operation/bean/ClipInfo;->d()Lcom/vega/operation/bean/Transform;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/operation/bean/Transform;->c()F

    move-result v7

    iget v2, v4, Landroid/graphics/RectF;->left:F

    const/high16 v3, 0x3f000000    # 0.5f

    sub-float/2addr v2, v3

    iget v0, v4, Landroid/graphics/RectF;->top:F

    sub-float/2addr v0, v3

    neg-float v1, v0

    iget v0, v4, Landroid/graphics/RectF;->right:F

    move/from16 v16, v0

    sub-float v16, v16, v3

    iget v0, v4, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v0, v3

    neg-float v0, v0

    move/from16 v20, v0

    move/from16 v0, v23

    float-to-int v0, v0

    int-to-float v5, v0

    mul-float/2addr v2, v5

    move/from16 v0, v22

    float-to-int v0, v0

    neg-int v0, v0

    int-to-float v4, v0

    mul-float/2addr v1, v4

    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->cos(D)D

    move-result-wide v18

    float-to-double v2, v2

    mul-double v18, v18, v2

    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    float-to-double v0, v1

    mul-double/2addr v9, v0

    sub-double v18, v18, v9

    const/4 v6, 0x2

    int-to-float v14, v6

    div-float/2addr v8, v14

    const/high16 v6, 0x3f000000    # 0.5f

    add-float/2addr v8, v6

    move/from16 v6, v31

    int-to-float v6, v6

    mul-float/2addr v8, v6

    float-to-double v12, v8

    add-double v18, v18, v12

    move/from16 v6, v31

    int-to-double v10, v6

    div-double v18, v18, v10

    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    mul-double/2addr v8, v2

    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    mul-double/2addr v2, v0

    add-double/2addr v8, v2

    neg-float v1, v7

    div-float/2addr v1, v14

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    move/from16 v0, v30

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-double v14, v1

    add-double/2addr v8, v14

    move/from16 v0, v30

    int-to-double v6, v0

    div-double/2addr v8, v6

    mul-float v16, v16, v5

    mul-float v20, v20, v4

    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    move/from16 v0, v16

    float-to-double v2, v0

    mul-double/2addr v4, v2

    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->sin(D)D

    move-result-wide v16

    move/from16 v0, v20

    float-to-double v0, v0

    mul-double v16, v16, v0

    sub-double v4, v4, v16

    add-double/2addr v4, v12

    div-double/2addr v4, v10

    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    mul-double/2addr v10, v2

    invoke-static/range {v24 .. v25}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    mul-double/2addr v2, v0

    add-double/2addr v10, v2

    add-double/2addr v10, v14

    div-double/2addr v10, v6

    new-instance v6, Landroid/graphics/RectF;

    move-wide/from16 v0, v18

    double-to-float v3, v0

    double-to-float v2, v8

    double-to-float v1, v4

    double-to-float v0, v10

    invoke-direct {v6, v3, v2, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    move-object/from16 v0, v26

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "LCWTextBounds"

    const-string v0, "converted"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_4
    new-instance v3, Lcom/vega/edit/base/view/gesture/ItemBox;

    new-instance v2, Landroid/util/SizeF;

    move/from16 v1, v28

    move/from16 v0, v27

    invoke-direct {v2, v1, v0}, Landroid/util/SizeF;-><init>(FF)V

    const/4 v1, 0x4

    move-object/from16 v0, v26

    invoke-direct {v3, v2, v0, v1}, Lcom/vega/edit/base/view/gesture/ItemBox;-><init>(Landroid/util/SizeF;Ljava/util/List;I)V

    goto/16 :goto_0
.end method

.method public final w(Ljava/lang/String;)Landroid/graphics/PointF;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/commonedit/template/gesture/TemplateCombinationStickerGestureViewModelAdapter;->n()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/vega/edit/base/utils/SessionExKt;->E(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Landroid/graphics/PointF;

    move-result-object v0

    return-object v0
.end method

.method public final x()V
    .locals 0

    return-void
.end method

.method public final y()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final z(Ljava/lang/String;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method
