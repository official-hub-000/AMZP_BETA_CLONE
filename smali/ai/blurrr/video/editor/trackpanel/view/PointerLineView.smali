.class public final Lai/blurrr/video/editor/trackpanel/view/PointerLineView;
.super Landroid/view/View;

# interfaces
.implements Lai/blurrr/video/editor/trackpanel/panel/helper/ITrackHelper;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u00002\u00020\u00012\u00020\u0002B\'\u0008\u0007\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nR$\u0010\u0012\u001a\u0004\u0018\u00010\u000b8\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0013"
    }
    d2 = {
        "Lai/blurrr/video/editor/trackpanel/view/PointerLineView;",
        "Landroid/view/View;",
        "Lai/blurrr/video/editor/trackpanel/panel/helper/ITrackHelper;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "",
        "defStyleAttr",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "Lv1/a;",
        "x",
        "Lv1/a;",
        "getTrackHelper",
        "()Lv1/a;",
        "setTrackHelper",
        "(Lv1/a;)V",
        "trackHelper",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field public final n:F

.field public final t:F

.field public final u:F

.field public final v:I

.field public final w:Landroid/graphics/Paint;

.field public x:Lv1/a;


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

    invoke-direct {p0, p1, v2, v0, v1}, Lai/blurrr/video/editor/trackpanel/view/PointerLineView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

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

    invoke-direct {p0, p1, p2, v0, v1}, Lai/blurrr/video/editor/trackpanel/view/PointerLineView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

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

    const/4 p1, 0x2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result p1

    iput p1, p0, Lai/blurrr/video/editor/trackpanel/view/PointerLineView;->n:F

    const/16 p2, 0xe

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result p2

    iput p2, p0, Lai/blurrr/video/editor/trackpanel/view/PointerLineView;->t:F

    const/16 p2, 0x28

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Lcom/pinguo/blurrr/util/extensions/a;->c(Ljava/lang/Number;)F

    move-result p2

    iput p2, p0, Lai/blurrr/video/editor/trackpanel/view/PointerLineView;->u:F

    sget-object p2, Lg8/e;->a:Lg8/e;

    invoke-static {p2}, Lg8/e;->d(Lg8/e;)I

    move-result p2

    iput p2, p0, Lai/blurrr/video/editor/trackpanel/view/PointerLineView;->v:I

    new-instance p3, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p3, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p3, p0, Lai/blurrr/video/editor/trackpanel/view/PointerLineView;->w:Landroid/graphics/Paint;

    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p3, p2}, Landroid/graphics/Paint;->setColor(I)V

    sget-object p0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p3, p0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Lai/blurrr/video/editor/trackpanel/view/PointerLineView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel/view/PointerLineView;->getTrackHelper()Lv1/a;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v0, v0, Lv1/a;->a:I

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel/view/PointerLineView;->getTrackHelper()Lv1/a;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v1, v1, Lv1/a;->i:Ljava/util/List;

    if-eqz v1, :cond_2

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/pinguo/blurrr/model/domain/FrameLabelModel;

    invoke-virtual {v4}, Lcom/pinguo/blurrr/model/domain/FrameLabelModel;->getFrameIndex()I

    move-result v4

    if-ne v4, v0, :cond_0

    move-object v2, v3

    :cond_1
    check-cast v2, Lcom/pinguo/blurrr/model/domain/FrameLabelModel;

    :cond_2
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/pinguo/blurrr/model/domain/FrameLabelModel;->getColor()I

    move-result v0

    iget-object v1, p0, Lai/blurrr/video/editor/trackpanel/view/PointerLineView;->w:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_3
    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel/view/PointerLineView;->d()V

    :cond_4
    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 0

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel/view/PointerLineView;->a()V

    return-void
.end method

.method public final d()V
    .locals 5

    invoke-virtual {p0}, Lai/blurrr/video/editor/trackpanel/view/PointerLineView;->getTrackHelper()Lv1/a;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, v0, Lv1/a;->i:Ljava/util/List;

    if-nez v1, :cond_1

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_1
    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/pinguo/blurrr/model/domain/FrameLabelModel;

    invoke-virtual {v3}, Lcom/pinguo/blurrr/model/domain/FrameLabelModel;->getFrameIndex()I

    move-result v3

    iget v4, v0, Lv1/a;->a:I

    if-ne v3, v4, :cond_2

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    check-cast v2, Lcom/pinguo/blurrr/model/domain/FrameLabelModel;

    iget-object v0, p0, Lai/blurrr/video/editor/trackpanel/view/PointerLineView;->w:Landroid/graphics/Paint;

    if-eqz v2, :cond_5

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v1

    invoke-virtual {v2}, Lcom/pinguo/blurrr/model/domain/FrameLabelModel;->getColor()I

    move-result v3

    if-ne v1, v3, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Lcom/pinguo/blurrr/model/domain/FrameLabelModel;->getColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_5
    invoke-virtual {v0}, Landroid/graphics/Paint;->getColor()I

    move-result v1

    iget v2, p0, Lai/blurrr/video/editor/trackpanel/view/PointerLineView;->v:I

    if-ne v2, v1, :cond_6

    :goto_1
    return-void

    :cond_6
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public getTrackHelper()Lv1/a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p0, p0, Lai/blurrr/video/editor/trackpanel/view/PointerLineView;->x:Lv1/a;

    return-object p0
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

    const/4 v0, 0x2

    int-to-float v0, v0

    iget v1, p0, Lai/blurrr/video/editor/trackpanel/view/PointerLineView;->n:F

    div-float/2addr v1, v0

    const/4 v0, 0x0

    int-to-float v0, v0

    add-float v4, v0, v1

    iget v2, p0, Lai/blurrr/video/editor/trackpanel/view/PointerLineView;->t:F

    add-float v6, v0, v2

    iget-object v7, p0, Lai/blurrr/video/editor/trackpanel/view/PointerLineView;->w:Landroid/graphics/Paint;

    move v5, v3

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr p1, v0

    sub-float v6, p1, v1

    iget p0, p0, Lai/blurrr/video/editor/trackpanel/view/PointerLineView;->u:F

    add-float v4, v1, p0

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public setTrackHelper(Lv1/a;)V
    .locals 0
    .param p1    # Lv1/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lai/blurrr/video/editor/trackpanel/view/PointerLineView;->x:Lv1/a;

    return-void
.end method
