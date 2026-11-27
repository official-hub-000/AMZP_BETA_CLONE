.class public final Lai/blurrr/video/editor/trackpanel2/view/PointerView;
.super Lai/blurrr/video/editor/trackpanel2/view/Hilt_PointerView;


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0007\u0018\u00002\u00020\u0001B\'\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tR\"\u0010\u0011\u001a\u00020\n8\u0006@\u0006X\u0087.\u00a2\u0006\u0012\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0012"
    }
    d2 = {
        "Lai/blurrr/video/editor/trackpanel2/view/PointerView;",
        "Landroid/view/View;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "Lai/blurrr/video/editor/trackpanel2/viewmodel/PointerViewModel;",
        "x",
        "Lai/blurrr/video/editor/trackpanel2/viewmodel/PointerViewModel;",
        "getViewModel",
        "()Lai/blurrr/video/editor/trackpanel2/viewmodel/PointerViewModel;",
        "setViewModel",
        "(Lai/blurrr/video/editor/trackpanel2/viewmodel/PointerViewModel;)V",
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
.field public A:Ljava/lang/String;

.field public final B:LG/b;

.field public final u:F

.field public final v:F

.field public final w:F

.field public x:Lai/blurrr/video/editor/trackpanel2/viewmodel/PointerViewModel;

.field public y:Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;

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

    invoke-direct {p0, p1, v2, v0, v1}, Lai/blurrr/video/editor/trackpanel2/view/PointerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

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

    invoke-direct {p0, p1, p2, v0, v1}, Lai/blurrr/video/editor/trackpanel2/view/PointerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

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

    move-result p2

    const/4 p3, 0x1

    if-nez p2, :cond_0

    iget-boolean p2, p0, Lai/blurrr/video/editor/trackpanel2/view/Hilt_PointerView;->t:Z

    if-nez p2, :cond_0

    iput-boolean p3, p0, Lai/blurrr/video/editor/trackpanel2/view/Hilt_PointerView;->t:Z

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/view/Hilt_PointerView;->i()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lai/blurrr/video/editor/trackpanel2/view/PointerView_GeneratedInjector;

    invoke-interface {p2, p0}, Lai/blurrr/video/editor/trackpanel2/view/PointerView_GeneratedInjector;->k(Lai/blurrr/video/editor/trackpanel2/view/PointerView;)V

    :cond_0
    const/16 p2, 0xe

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result p2

    iput p2, p0, Lai/blurrr/video/editor/trackpanel2/view/PointerView;->u:F

    const/16 p2, 0x28

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result p2

    iput p2, p0, Lai/blurrr/video/editor/trackpanel2/view/PointerView;->v:F

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result p2

    iput p2, p0, Lai/blurrr/video/editor/trackpanel2/view/PointerView;->w:F

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    const/4 p3, 0x2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p3}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result p3

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object p3, Lg8/e;->a:Lg8/e;

    invoke-static {p3}, Lg8/e;->d(Lg8/e;)I

    move-result p3

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setColor(I)V

    sget-object p3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iput-object p2, p0, Lai/blurrr/video/editor/trackpanel2/view/PointerView;->z:Landroid/graphics/Paint;

    const-string p2, "00:00:00"

    iput-object p2, p0, Lai/blurrr/video/editor/trackpanel2/view/PointerView;->A:Ljava/lang/String;

    new-instance p2, LG/b;

    invoke-direct {p2, p1}, LG/b;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lai/blurrr/video/editor/trackpanel2/view/PointerView;->B:LG/b;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Lai/blurrr/video/editor/trackpanel2/view/PointerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final a(Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;)V
    .locals 1

    const-string v0, "trackSynchronizer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lai/blurrr/video/editor/trackpanel2/view/PointerView;->y:Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/view/PointerView;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/PointerViewModel;

    move-result-object p0

    invoke-interface {p0, p1}, Lai/blurrr/video/editor/trackpanel2/viewmodel/PointerViewModel;->b(Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;)V

    return-void
.end method

.method public final b(I)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p0, Lai/blurrr/video/editor/trackpanel2/view/PointerView;->z:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v1

    if-ne v1, p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final c(I)V
    .locals 1

    iget-object v0, p0, Lai/blurrr/video/editor/trackpanel2/view/PointerView;->y:Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->X(I)Lcom/pinguo/blurrr/model/domain/FrameLabelModel;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/pinguo/blurrr/model/domain/FrameLabelModel;->getColor()I

    move-result p1

    goto :goto_0

    :cond_0
    sget-object p1, Lg8/e;->a:Lg8/e;

    invoke-static {p1}, Lg8/e;->d(Lg8/e;)I

    move-result p1

    :goto_0
    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/trackpanel2/view/PointerView;->b(I)V

    return-void

    :cond_1
    const-string p0, "trackSynchronizer"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final d()V
    .locals 4

    iget-object v0, p0, Lai/blurrr/video/editor/trackpanel2/view/PointerView;->y:Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;

    const/4 v1, 0x0

    const-string v2, "trackSynchronizer"

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->H()I

    move-result v0

    iget-object v3, p0, Lai/blurrr/video/editor/trackpanel2/view/PointerView;->y:Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;

    if-eqz v3, :cond_2

    invoke-interface {v3, v0}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->X(I)Lcom/pinguo/blurrr/model/domain/FrameLabelModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/pinguo/blurrr/model/domain/FrameLabelModel;->getColor()I

    move-result v0

    invoke-virtual {p0, v0}, Lai/blurrr/video/editor/trackpanel2/view/PointerView;->b(I)V

    return-void

    :cond_0
    sget-object v0, Lg8/e;->a:Lg8/e;

    invoke-static {v0}, Lg8/e;->d(Lg8/e;)I

    move-result v0

    iget-object v1, p0, Lai/blurrr/video/editor/trackpanel2/view/PointerView;->z:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getColor()I

    move-result v2

    if-ne v0, v2, :cond_1

    return-void

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    const-string v2, "1A1A1A"

    invoke-static {v2, v0}, Lg8/e;->n(Ljava/lang/String;F)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_2
    invoke-static {v2}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v1
.end method

.method public final e()V
    .locals 2

    iget-object v0, p0, Lai/blurrr/video/editor/trackpanel2/view/PointerView;->y:Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackSynchronizer;->H()I

    move-result v0

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel2/view/PointerView;->getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/PointerViewModel;

    move-result-object v1

    invoke-interface {v1, v0}, Lai/blurrr/video/editor/trackpanel2/viewmodel/PointerViewModel;->y(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lai/blurrr/video/editor/trackpanel2/view/PointerView;->A:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lai/blurrr/video/editor/trackpanel2/view/PointerView;->c(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    const-string p0, "trackSynchronizer"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getViewModel()Lai/blurrr/video/editor/trackpanel2/viewmodel/PointerViewModel;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lai/blurrr/video/editor/trackpanel2/view/PointerView;->x:Lai/blurrr/video/editor/trackpanel2/viewmodel/PointerViewModel;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "viewModel"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float v3, v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lai/blurrr/video/editor/trackpanel2/view/PointerView;->w:F

    add-float v4, v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    int-to-float v0, v0

    iget v2, p0, Lai/blurrr/video/editor/trackpanel2/view/PointerView;->u:F

    add-float v6, v0, v2

    iget-object v7, p0, Lai/blurrr/video/editor/trackpanel2/view/PointerView;->z:Landroid/graphics/Paint;

    move v5, v3

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    sub-float v6, p1, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    int-to-float p1, p1

    add-float/2addr p1, v1

    iget v0, p0, Lai/blurrr/video/editor/trackpanel2/view/PointerView;->v:F

    add-float v4, p1, v0

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object p1, p0, Lai/blurrr/video/editor/trackpanel2/view/PointerView;->B:LG/b;

    iget-object p0, p0, Lai/blurrr/video/editor/trackpanel2/view/PointerView;->A:Ljava/lang/String;

    invoke-virtual {p1, v2, p0}, LG/b;->b(Landroid/graphics/Canvas;Ljava/lang/String;)V

    return-void
.end method

.method public final setViewModel(Lai/blurrr/video/editor/trackpanel2/viewmodel/PointerViewModel;)V
    .locals 1
    .param p1    # Lai/blurrr/video/editor/trackpanel2/viewmodel/PointerViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lai/blurrr/video/editor/trackpanel2/view/PointerView;->x:Lai/blurrr/video/editor/trackpanel2/viewmodel/PointerViewModel;

    return-void
.end method
