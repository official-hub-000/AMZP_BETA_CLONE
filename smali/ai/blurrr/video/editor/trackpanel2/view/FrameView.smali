.class public final Lai/blurrr/video/editor/trackpanel2/view/FrameView;
.super Lai/blurrr/video/editor/trackpanel2/view/Hilt_FrameView;


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0007\u0018\u00002\u00020\u0001B\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rR\"\u0010\u0015\u001a\u00020\u000e8\u0006@\u0006X\u0087.\u00a2\u0006\u0012\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0016"
    }
    d2 = {
        "Lai/blurrr/video/editor/trackpanel2/view/FrameView;",
        "Landroid/view/View;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "centerX",
        "LD8/h;",
        "setupBlockRect",
        "(I)V",
        "Lai/blurrr/video/editor/trackpanel2/viewmodel/FrameViewModel;",
        "u",
        "Lai/blurrr/video/editor/trackpanel2/viewmodel/FrameViewModel;",
        "getViewModel",
        "()Lai/blurrr/video/editor/trackpanel2/viewmodel/FrameViewModel;",
        "setViewModel",
        "(Lai/blurrr/video/editor/trackpanel2/viewmodel/FrameViewModel;)V",
        "viewModel",
        "app_marketGoogleRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public u:Lai/blurrr/video/editor/trackpanel2/viewmodel/FrameViewModel;

.field public v:Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;

.field public final w:Landroid/graphics/Rect;

.field public final x:I

.field public final y:Landroid/graphics/Paint;

.field public final z:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, p1, v2, v0, v1}, Lai/blurrr/video/editor/trackpanel2/view/FrameView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Lai/blurrr/video/editor/trackpanel2/view/FrameView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p1

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lai/blurrr/video/editor/trackpanel2/view/Hilt_FrameView;->t:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lai/blurrr/video/editor/trackpanel2/view/Hilt_FrameView;->t:Z

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/view/Hilt_FrameView;->i()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lai/blurrr/video/editor/trackpanel2/view/FrameView_GeneratedInjector;

    invoke-interface {p1, p0}, Lai/blurrr/video/editor/trackpanel2/view/FrameView_GeneratedInjector;->j(Lai/blurrr/video/editor/trackpanel2/view/FrameView;)V

    :cond_0
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/editor/trackpanel2/view/FrameView;->w:Landroid/graphics/Rect;

    sget-object p1, Lg8/e;->a:Lg8/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "CCCCCC"

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p1, p2}, Lg8/e;->n(Ljava/lang/String;F)I

    move-result p1

    iput p1, p0, Lai/blurrr/video/editor/trackpanel2/view/FrameView;->x:I

    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->setColor(I)V

    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget p1, LF1/a;->d:F

    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object p1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iput-object p3, p0, Lai/blurrr/video/editor/trackpanel2/view/FrameView;->y:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    const-string p3, "D0FE18"

    invoke-static {p3, p2}, Lg8/e;->n(Ljava/lang/String;F)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object p1, p0, Lai/blurrr/video/editor/trackpanel2/view/FrameView;->z:Landroid/graphics/Paint;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Lai/blurrr/video/editor/trackpanel2/view/FrameView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final setupBlockRect(I)V
    .locals 4

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/view/FrameView;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/FrameViewModel;

    move-result-object v0

    invoke-interface {v0}, Lai/blurrr/video/editor/trackpanel2/viewmodel/FrameViewModel;->f()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    add-int/2addr v0, p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    sget v3, LF1/a;->a:F

    sget v3, LF1/a;->c:F

    float-to-int v3, v3

    add-int/2addr v2, v3

    iget-object p0, p0, Lai/blurrr/video/editor/trackpanel2/view/FrameView;->w:Landroid/graphics/Rect;

    invoke-virtual {p0, p1, v1, v0, v2}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method


# virtual methods
.method public final a(Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;)V
    .locals 1

    const-string v0, "trackSynchronizer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lai/blurrr/video/editor/trackpanel2/view/FrameView;->v:Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/view/FrameView;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/FrameViewModel;

    move-result-object p0

    invoke-interface {p0, p1}, Lai/blurrr/video/editor/trackpanel2/viewmodel/FrameViewModel;->b(Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;)V

    return-void
.end method

.method public final b([IZZ)V
    .locals 0

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/view/FrameView;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/FrameViewModel;

    move-result-object p2

    invoke-interface {p2, p1}, Lai/blurrr/video/editor/trackpanel2/viewmodel/FrameViewModel;->r([I)V

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/FrameViewModel;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lai/blurrr/video/editor/trackpanel2/view/FrameView;->u:Lai/blurrr/video/editor/trackpanel2/viewmodel/FrameViewModel;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "viewModel"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "canvas"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lai/blurrr/video/editor/trackpanel2/view/FrameView;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/FrameViewModel;

    move-result-object v2

    invoke-interface {v2}, Lai/blurrr/video/editor/trackpanel2/viewmodel/FrameViewModel;->s()[I

    move-result-object v2

    array-length v3, v2

    iget-object v4, v0, Lai/blurrr/video/editor/trackpanel2/view/FrameView;->z:Landroid/graphics/Paint;

    const-string v8, "trackSynchronizer"

    const/4 v9, 0x0

    const/high16 v10, 0x40000000    # 2.0f

    iget-object v5, v0, Lai/blurrr/video/editor/trackpanel2/view/FrameView;->w:Landroid/graphics/Rect;

    if-nez v3, :cond_1

    :cond_0
    const/16 v17, 0x0

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v10

    iget-object v6, v0, Lai/blurrr/video/editor/trackpanel2/view/FrameView;->v:Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;

    if-eqz v6, :cond_f

    invoke-interface {v6}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->n0()I

    move-result v6

    array-length v11, v2

    move v12, v9

    :goto_0
    if-ge v12, v11, :cond_0

    aget v13, v2, v12

    if-ge v13, v6, :cond_2

    invoke-virtual {v0}, Lai/blurrr/video/editor/trackpanel2/view/FrameView;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/FrameViewModel;

    move-result-object v14

    invoke-interface {v14, v3, v13}, Lai/blurrr/video/editor/trackpanel2/viewmodel/FrameViewModel;->q(FI)F

    move-result v13

    float-to-int v13, v13

    if-ltz v13, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v14

    if-gt v13, v14, :cond_2

    invoke-virtual {v0}, Lai/blurrr/video/editor/trackpanel2/view/FrameView;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/FrameViewModel;

    move-result-object v14

    invoke-interface {v14}, Lai/blurrr/video/editor/trackpanel2/viewmodel/FrameViewModel;->f()I

    move-result v14

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v15

    add-int/2addr v14, v13

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v16

    const/16 v17, 0x0

    sget v7, LF1/a;->c:F

    float-to-int v7, v7

    add-int v7, v16, v7

    invoke-virtual {v5, v13, v15, v14, v7}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v1, v5, v4}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    goto :goto_1

    :cond_2
    const/16 v17, 0x0

    :goto_1
    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :goto_2
    iget-object v2, v0, Lai/blurrr/video/editor/trackpanel2/view/FrameView;->v:Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;

    if-eqz v2, :cond_e

    invoke-interface {v2}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->n0()I

    move-result v2

    iget-object v3, v0, Lai/blurrr/video/editor/trackpanel2/view/FrameView;->v:Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;

    if-eqz v3, :cond_d

    invoke-interface {v3}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->H()I

    move-result v3

    if-ne v2, v3, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    invoke-direct {v0, v2}, Lai/blurrr/video/editor/trackpanel2/view/FrameView;->setupBlockRect(I)V

    invoke-virtual {v1, v5, v4}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :goto_3
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float v7, v2, v10

    iget-object v2, v0, Lai/blurrr/video/editor/trackpanel2/view/FrameView;->v:Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;

    if-eqz v2, :cond_c

    invoke-interface {v2}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->n0()I

    move-result v11

    iget-object v6, v0, Lai/blurrr/video/editor/trackpanel2/view/FrameView;->y:Landroid/graphics/Paint;

    const/4 v12, 0x0

    if-ltz v11, :cond_8

    move v13, v9

    :goto_4
    invoke-virtual {v0}, Lai/blurrr/video/editor/trackpanel2/view/FrameView;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/FrameViewModel;

    move-result-object v2

    invoke-interface {v2, v7, v13}, Lai/blurrr/video/editor/trackpanel2/viewmodel/FrameViewModel;->q(FI)F

    move-result v2

    cmpg-float v3, v2, v12

    if-ltz v3, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    cmpl-float v3, v2, v3

    if-gtz v3, :cond_8

    iget-object v3, v0, Lai/blurrr/video/editor/trackpanel2/view/FrameView;->v:Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;

    if-eqz v3, :cond_6

    invoke-interface {v3, v13}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->X(I)Lcom/pinguo/blurrr/model/domain/FrameLabelModel;

    move-result-object v3

    if-nez v3, :cond_5

    iget v3, v0, Lai/blurrr/video/editor/trackpanel2/view/FrameView;->x:I

    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0}, Lai/blurrr/video/editor/trackpanel2/view/FrameView;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/FrameViewModel;

    move-result-object v3

    invoke-interface {v3, v13}, Lai/blurrr/video/editor/trackpanel2/viewmodel/FrameViewModel;->c(I)F

    move-result v5

    cmpg-float v3, v12, v5

    if-nez v3, :cond_4

    goto :goto_5

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    int-to-float v3, v3

    move v4, v2

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Lcom/pinguo/blurrr/model/domain/FrameLabelModel;->getColor()I

    move-result v1

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    int-to-float v1, v1

    sget v3, LF1/a;->a:F

    add-float v5, v1, v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    int-to-float v3, v1

    move v4, v2

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    goto :goto_5

    :cond_6
    invoke-static {v8}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v17

    :cond_7
    :goto_5
    if-eq v13, v11, :cond_8

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v1, p1

    goto :goto_4

    :cond_8
    invoke-virtual {v0}, Lai/blurrr/video/editor/trackpanel2/view/FrameView;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/FrameViewModel;

    move-result-object v1

    invoke-interface {v1}, Lai/blurrr/video/editor/trackpanel2/viewmodel/FrameViewModel;->o()[I

    move-result-object v7

    array-length v1, v7

    if-nez v1, :cond_9

    goto :goto_7

    :cond_9
    sget-object v1, Lg8/e;->a:Lg8/e;

    invoke-static {v1}, Lg8/e;->k(Lg8/e;)I

    move-result v1

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float v8, v1, v10

    array-length v10, v7

    :goto_6
    if-ge v9, v10, :cond_b

    aget v1, v7, v9

    invoke-virtual {v0}, Lai/blurrr/video/editor/trackpanel2/view/FrameView;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/FrameViewModel;

    move-result-object v2

    invoke-interface {v2, v8, v1}, Lai/blurrr/video/editor/trackpanel2/viewmodel/FrameViewModel;->q(FI)F

    move-result v2

    cmpg-float v1, v2, v12

    if-ltz v1, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    cmpl-float v1, v2, v1

    if-gtz v1, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    int-to-float v3, v1

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    int-to-float v1, v1

    sget v4, LF1/a;->a:F

    add-float v5, v1, v4

    move v4, v2

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_a
    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :cond_b
    :goto_7
    return-void

    :cond_c
    invoke-static {v8}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v17

    :cond_d
    invoke-static {v8}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v17

    :cond_e
    invoke-static {v8}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v17

    :cond_f
    const/16 v17, 0x0

    invoke-static {v8}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v17
.end method

.method public final setViewModel(Lai/blurrr/video/editor/trackpanel2/viewmodel/FrameViewModel;)V
    .locals 1
    .param p1    # Lai/blurrr/video/editor/trackpanel2/viewmodel/FrameViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lai/blurrr/video/editor/trackpanel2/view/FrameView;->u:Lai/blurrr/video/editor/trackpanel2/viewmodel/FrameViewModel;

    return-void
.end method
