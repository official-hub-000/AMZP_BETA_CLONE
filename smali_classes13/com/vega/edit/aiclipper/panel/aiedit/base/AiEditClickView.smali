.class public final Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditClickView;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditClickView$Companion;
    }
.end annotation


# instance fields
.field public final a:Lkotlin/Lazy;

.field public final b:Lkotlin/Lazy;

.field public c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditClickView$Companion;

    invoke-direct {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditClickView$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {p1}, Lcom/vega/ui/util/ContextExKt;->d(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditClickView$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, v1}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditClickView$special$$inlined$factoryViewModel$1;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditClickView;->a:Lkotlin/Lazy;

    invoke-static {p1}, Lcom/vega/ui/util/ContextExKt;->d(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditClickView$special$$inlined$factoryViewModel$2;

    invoke-direct {v0, v1}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditClickView$special$$inlined$factoryViewModel$2;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;)V

    invoke-static {v2, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditClickView;->b:Lkotlin/Lazy;

    return-void
.end method

.method private final getAiClipperViewModel()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditClickView;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    return-object v0
.end method

.method private final getCanvasHeight()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    return v0
.end method

.method private final getCanvasWidth()I
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    return v0
.end method

.method private final getStickerViewModel()Lcom/vega/libsticker/viewmodel/StickerViewModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditClickView;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/vega/edit/base/view/gesture/InfoSticker;)Lcom/vega/edit/base/view/gesture/ItemBox;
    .locals 12

    iget-object v1, p1, Lcom/vega/edit/base/view/gesture/InfoSticker;->b:Ljava/lang/String;

    const-string v0, "text_template"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditClickView;->getStickerViewModel()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p1, Lcom/vega/edit/base/view/gesture/InfoSticker;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/vega/edit/base/action/DraftExKt;->d(Ljava/lang/String;Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->n1(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, Lcom/vega/edit/base/view/gesture/InfoSticker;->i:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, v2}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditClickView;->b(Lcom/vega/edit/base/view/gesture/InfoSticker;Z)Lcom/vega/edit/base/view/gesture/ItemBox;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    invoke-virtual {p0, p1, v8}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditClickView;->b(Lcom/vega/edit/base/view/gesture/InfoSticker;Z)Lcom/vega/edit/base/view/gesture/ItemBox;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-boolean v0, p1, Lcom/vega/edit/base/view/gesture/InfoSticker;->i:Z

    const/16 v7, 0xe

    const/4 v5, 0x0

    const-string v4, " id="

    const-string v3, "PreviewCommonClickView"

    const/4 v11, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p1, Lcom/vega/edit/base/view/gesture/InfoSticker;->g:Lcom/vega/ve/data/Transform;

    iget v9, v0, Lcom/vega/ve/data/Transform;->c:F

    invoke-direct {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditClickView;->getStickerViewModel()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v1

    iget-object v0, p1, Lcom/vega/edit/base/view/gesture/InfoSticker;->a:Ljava/lang/String;

    invoke-virtual {v1, v9, v0}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->q7(FLjava/lang/String;)Landroid/util/SizeF;

    move-result-object v10

    const/4 v6, 0x4

    if-eqz v10, :cond_4

    cmpl-float v0, v9, v11

    if-lez v0, :cond_4

    invoke-virtual {v10}, Landroid/util/SizeF;->getWidth()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_4

    invoke-virtual {v10}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_4

    new-instance v2, Lcom/vega/edit/base/view/gesture/ItemBox;

    new-instance v5, Landroid/util/SizeF;

    invoke-virtual {v10}, Landroid/util/SizeF;->getWidth()F

    move-result v1

    mul-float/2addr v1, v9

    invoke-virtual {v10}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    mul-float/2addr v0, v9

    invoke-direct {v5, v1, v0}, Landroid/util/SizeF;-><init>(FF)V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v5, v0, v6}, Lcom/vega/edit/base/view/gesture/ItemBox;-><init>(Landroid/util/SizeF;Ljava/util/List;I)V

    :goto_1
    iget-object v0, v2, Lcom/vega/edit/base/view/gesture/ItemBox;->a:Landroid/util/SizeF;

    invoke-virtual {v0}, Landroid/util/SizeF;->getWidth()F

    move-result v0

    cmpg-float v0, v0, v11

    if-lez v0, :cond_2

    iget-object v0, v2, Lcom/vega/edit/base/view/gesture/ItemBox;->a:Landroid/util/SizeF;

    invoke-virtual {v0}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    cmpg-float v0, v0, v11

    if-gtz v0, :cond_3

    :cond_2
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

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_2
    return-object v2

    :cond_4
    invoke-direct {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditClickView;->getStickerViewModel()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    iget-object v0, p1, Lcom/vega/edit/base/view/gesture/InfoSticker;->a:Ljava/lang/String;

    invoke-static {v1, v0, v8, v5, v7}, Lcom/vega/edit/base/utils/SessionExKt;->G(Lcom/vega/container/session/core/ISession;Ljava/lang/String;ZLjava/lang/String;I)Landroid/util/SizeF;

    move-result-object v1

    new-instance v2, Lcom/vega/edit/base/view/gesture/ItemBox;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v1, v0, v6}, Lcom/vega/edit/base/view/gesture/ItemBox;-><init>(Landroid/util/SizeF;Ljava/util/List;I)V

    goto :goto_1

    :cond_5
    new-instance v2, Lcom/vega/edit/base/view/gesture/ItemBox;

    invoke-direct {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditClickView;->getStickerViewModel()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    iget-object v0, p1, Lcom/vega/edit/base/view/gesture/InfoSticker;->a:Ljava/lang/String;

    invoke-static {v1, v0, v8, v5, v7}, Lcom/vega/edit/base/utils/SessionExKt;->G(Lcom/vega/container/session/core/ISession;Ljava/lang/String;ZLjava/lang/String;I)Landroid/util/SizeF;

    move-result-object v1

    const/4 v0, 0x6

    invoke-direct {v2, v1, v5, v0}, Lcom/vega/edit/base/view/gesture/ItemBox;-><init>(Landroid/util/SizeF;Ljava/util/List;I)V

    iget-object v0, v2, Lcom/vega/edit/base/view/gesture/ItemBox;->a:Landroid/util/SizeF;

    invoke-virtual {v0}, Landroid/util/SizeF;->getWidth()F

    move-result v0

    cmpg-float v0, v0, v11

    if-lez v0, :cond_6

    iget-object v0, v2, Lcom/vega/edit/base/view/gesture/ItemBox;->a:Landroid/util/SizeF;

    invoke-virtual {v0}, Landroid/util/SizeF;->getHeight()F

    move-result v0

    cmpg-float v0, v0, v11

    if-gtz v0, :cond_3

    :cond_6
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

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2
.end method

.method public final b(Lcom/vega/edit/base/view/gesture/InfoSticker;Z)Lcom/vega/edit/base/view/gesture/ItemBox;
    .locals 7

    invoke-direct {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditClickView;->getStickerViewModel()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v2

    iget-object v1, p1, Lcom/vega/edit/base/view/gesture/InfoSticker;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/view/gesture/InfoSticker;->k:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, p2}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->u7(Ljava/lang/String;Ljava/lang/String;Z)Lcom/draft/ve/api/TemplateParam;

    move-result-object v5

    invoke-direct {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditClickView;->getStickerViewModel()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    invoke-direct {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditClickView;->getStickerViewModel()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-virtual {p1, v0}, Lcom/vega/edit/base/view/gesture/InfoSticker;->a(Lcom/vega/container/session/core/ISession;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-direct {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditClickView;->getStickerViewModel()Lcom/vega/libsticker/viewmodel/StickerViewModel;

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
    invoke-direct {p0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditClickView;->getStickerViewModel()Lcom/vega/libsticker/viewmodel/StickerViewModel;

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

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 23

    const/4 v1, 0x0

    if-nez p1, :cond_0

    return v1

    :cond_0
    move-object/from16 v10, p0

    iget-object v0, v10, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditClickView;->c:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-direct {v10}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditClickView;->getAiClipperViewModel()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v0, v22

    check-cast v0, Ljava/lang/Long;

    move-object/from16 v22, v0

    invoke-direct {v10}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditClickView;->getStickerViewModel()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/StickerViewModel;->s7()Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/Segment;

    invoke-direct {v10}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditClickView;->getStickerViewModel()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-static {v0, v1}, Lcom/vega/libsticker/utils/StickerUtilsKt;->a(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/edit/base/view/gesture/InfoSticker;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditClickView$findTargetStickerSegment$$inlined$sortedByDescending$1;

    invoke-direct {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditClickView$findTargetStickerSegment$$inlined$sortedByDescending$1;-><init>()V

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :cond_4
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v20, "AiEditClickView"

    const-string v9, ", "

    if-eqz v0, :cond_f

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/edit/base/view/gesture/InfoSticker;

    iget-wide v2, v8, Lcom/vega/edit/base/view/gesture/InfoSticker;->d:J

    iget-wide v0, v8, Lcom/vega/edit/base/view/gesture/InfoSticker;->e:J

    add-long/2addr v0, v2

    invoke-static {v2, v3, v0, v1}, Lkotlin/ranges/RangesKt___RangesKt;->until(JJ)Lkotlin/ranges/LongRange;

    move-result-object v2

    if-eqz v22, :cond_4

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lkotlin/ranges/LongRange;->contains(J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v15

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v13

    invoke-virtual {v10, v8}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditClickView;->a(Lcom/vega/edit/base/view/gesture/InfoSticker;)Lcom/vega/edit/base/view/gesture/ItemBox;

    move-result-object v2

    iget-object v4, v2, Lcom/vega/edit/base/view/gesture/ItemBox;->c:Landroid/graphics/PointF;

    if-nez v4, :cond_6

    invoke-direct {v10}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditClickView;->getStickerViewModel()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_5

    iget-object v1, v8, Lcom/vega/edit/base/view/gesture/InfoSticker;->j:Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingType;

    sget-object v0, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingType;->c:Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingType;

    if-ne v1, v0, :cond_5

    invoke-direct {v10}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditClickView;->getStickerViewModel()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v8, v0}, Lcom/vega/edit/base/view/gesture/InfoSticker;->a(Lcom/vega/container/session/core/ISession;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v10, v8}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditClickView;->a(Lcom/vega/edit/base/view/gesture/InfoSticker;)Lcom/vega/edit/base/view/gesture/ItemBox;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/edit/base/view/gesture/ItemBox;->c:Landroid/graphics/PointF;

    if-nez v4, :cond_6

    :cond_5
    iget-object v1, v8, Lcom/vega/edit/base/view/gesture/InfoSticker;->j:Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingType;

    sget-object v0, Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingType;->a:Lcom/vega/edit/base/videotrack/viewmodel/VideoTrackingType;

    if-eq v1, v0, :cond_e

    invoke-direct {v10}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditClickView;->getStickerViewModel()Lcom/vega/libsticker/viewmodel/StickerViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    iget-object v0, v8, Lcom/vega/edit/base/view/gesture/InfoSticker;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/vega/edit/base/utils/SessionExKt;->E(Lcom/vega/container/session/core/ISession;Ljava/lang/String;)Landroid/graphics/PointF;

    move-result-object v0

    new-instance v4, Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-direct {v4, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    :cond_6
    :goto_1
    iget v3, v4, Landroid/graphics/PointF;->x:F

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v3, v1

    iget v0, v4, Landroid/graphics/PointF;->y:F

    neg-float v0, v0

    add-float/2addr v0, v1

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1, v3, v0}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v3, Landroid/util/Size;

    invoke-direct {v10}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditClickView;->getCanvasWidth()I

    move-result v4

    invoke-direct {v10}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditClickView;->getCanvasHeight()I

    move-result v0

    invoke-direct {v3, v4, v0}, Landroid/util/Size;-><init>(II)V

    iget-object v0, v2, Lcom/vega/edit/base/view/gesture/ItemBox;->a:Landroid/util/SizeF;

    invoke-virtual {v0}, Landroid/util/SizeF;->getWidth()F

    move-result v5

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v5, v0

    iget-object v0, v2, Lcom/vega/edit/base/view/gesture/ItemBox;->a:Landroid/util/SizeF;

    invoke-virtual {v0}, Landroid/util/SizeF;->getHeight()F

    move-result v4

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v4, v0

    iget v3, v1, Landroid/graphics/PointF;->x:F

    invoke-direct {v10}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditClickView;->getCanvasWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v3, v0

    const/4 v0, 0x2

    int-to-float v2, v0

    div-float v0, v5, v2

    sub-float/2addr v3, v0

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-direct {v10}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditClickView;->getCanvasHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    div-float v0, v4, v2

    sub-float/2addr v1, v0

    new-instance v11, Landroid/graphics/RectF;

    add-float/2addr v5, v3

    add-float/2addr v4, v1

    invoke-direct {v11, v3, v1, v5, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v0, v8, Lcom/vega/edit/base/view/gesture/InfoSticker;->g:Lcom/vega/ve/data/Transform;

    iget v0, v0, Lcom/vega/ve/data/Transform;->d:F

    invoke-virtual {v11}, Landroid/graphics/RectF;->centerX()F

    move-result v6

    invoke-virtual {v11}, Landroid/graphics/RectF;->centerY()F

    move-result v5

    neg-float v0, v0

    invoke-virtual {v11}, Landroid/graphics/RectF;->centerX()F

    move-result v12

    invoke-virtual {v11}, Landroid/graphics/RectF;->centerY()F

    move-result v7

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v4, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v2, v0

    sub-float v3, v12, v6

    mul-float v0, v3, v2

    add-float/2addr v6, v0

    sub-float v1, v7, v5

    mul-float v0, v1, v4

    sub-float/2addr v6, v0

    mul-float/2addr v1, v2

    add-float/2addr v5, v1

    mul-float/2addr v3, v4

    add-float/2addr v5, v3

    sub-float/2addr v6, v12

    sub-float/2addr v5, v7

    invoke-virtual {v11, v6, v5}, Landroid/graphics/RectF;->offset(FF)V

    invoke-virtual {v11}, Landroid/graphics/RectF;->centerX()F

    move-result v14

    invoke-virtual {v11}, Landroid/graphics/RectF;->centerY()F

    move-result v12

    iget-object v0, v8, Lcom/vega/edit/base/view/gesture/InfoSticker;->g:Lcom/vega/ve/data/Transform;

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

    sub-float v0, v15, v14

    float-to-double v6, v0

    mul-double v4, v6, v18

    sub-float v0, v13, v12

    float-to-double v2, v0

    mul-double v0, v2, v16

    sub-double/2addr v4, v0

    float-to-double v0, v14

    add-double/2addr v4, v0

    double-to-float v14, v4

    mul-double v6, v6, v16

    mul-double v2, v2, v18

    add-double/2addr v6, v2

    float-to-double v0, v12

    add-double/2addr v6, v0

    double-to-float v1, v6

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v3, v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "isTouchHitSticker, "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v20

    invoke-static {v0, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v14, v1}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v0

    if-nez v0, :cond_7

    iget v6, v11, Landroid/graphics/RectF;->left:F

    iget v5, v11, Landroid/graphics/RectF;->right:F

    cmpg-float v0, v6, v5

    if-gez v0, :cond_4

    iget v4, v11, Landroid/graphics/RectF;->top:F

    iget v2, v11, Landroid/graphics/RectF;->bottom:F

    cmpg-float v0, v4, v2

    if-gez v0, :cond_4

    sub-float/2addr v6, v3

    cmpl-float v0, v14, v6

    if-lez v0, :cond_4

    add-float/2addr v5, v3

    cmpg-float v0, v14, v5

    if-gez v0, :cond_4

    sub-float/2addr v4, v3

    cmpl-float v0, v1, v4

    if-lez v0, :cond_4

    add-float/2addr v2, v3

    cmpg-float v0, v1, v2

    if-gez v0, :cond_4

    :cond_7
    :goto_2
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_c

    if-eqz v8, :cond_d

    invoke-direct {v10}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditClickView;->getAiClipperViewModel()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v0

    iget-object v1, v8, Lcom/vega/edit/base/view/gesture/InfoSticker;->a:Ljava/lang/String;

    if-nez v1, :cond_b

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_8
    const/4 v3, 0x0

    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onTouchEvent, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sticker: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, Lcom/vega/edit/base/view/gesture/InfoSticker;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    instance-of v0, v3, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_a

    move-object v0, v3

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v0, :cond_a

    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->v(Lcom/vega/middlebridge/swig/SegmentText;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_9

    iget-object v0, v10, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditClickView;->c:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_9

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-super {v10}, Landroid/widget/FrameLayout;->performClick()Z

    :goto_5
    return v2

    :cond_a
    const/4 v0, 0x0

    goto :goto_4

    :cond_b
    iget-object v0, v0, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->c:Lcom/vega/container/session/core/ISession;

    if-eqz v0, :cond_8

    invoke-interface {v0, v1}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v3

    goto :goto_3

    :cond_c
    if-eqz v8, :cond_d

    goto :goto_5

    :cond_d
    const/4 v2, 0x0

    goto :goto_5

    :cond_e
    new-instance v4, Landroid/graphics/PointF;

    iget-object v0, v8, Lcom/vega/edit/base/view/gesture/InfoSticker;->g:Lcom/vega/ve/data/Transform;

    iget v1, v0, Lcom/vega/ve/data/Transform;->a:F

    iget v0, v0, Lcom/vega/ve/data/Transform;->b:F

    invoke-direct {v4, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    goto/16 :goto_1

    :cond_f
    const/4 v8, 0x0

    goto :goto_2
.end method

.method public final performClick()Z
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->performClick()Z

    const/4 v0, 0x1

    return v0
.end method

.method public final setOnClickCallBack(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditClickView;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method
