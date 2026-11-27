.class public final Lcom/alightcreative/widget/TimelineVerticalBarView;
.super Lcom/alightcreative/widget/Vi4;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/widget/TimelineVerticalBarView$xfY;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0008\n\u0002\u0010\t\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u000e\u0008\u0007\u0018\u0000 .2\u00020\u0001:\u0001/B!\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tB\u001b\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0008\u0010\nJ\u0017\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0010\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u000fR*\u0010\u0019\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u00118\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R*\u0010!\u001a\u00020\u001a2\u0006\u0010\u0012\u001a\u00020\u001a8\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001e\"\u0004\u0008\u001f\u0010 R\"\u0010)\u001a\u00020\"8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008#\u0010$\u001a\u0004\u0008%\u0010&\"\u0004\u0008\'\u0010(R\u0014\u0010+\u001a\u00020\u00118BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008*\u0010\u0016R\u0014\u0010-\u001a\u00020\u00118BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008,\u0010\u0016\u00a8\u00060"
    }
    d2 = {
        "Lcom/alightcreative/widget/TimelineVerticalBarView;",
        "Lcom/alightcreative/widget/Vi4;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attributeSet",
        "",
        "defStyle",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "Landroid/graphics/Canvas;",
        "canvas",
        "",
        "q",
        "(Landroid/graphics/Canvas;)V",
        "R6",
        "",
        "value",
        "ah",
        "F",
        "getProgress",
        "()F",
        "setProgress",
        "(F)V",
        "progress",
        "",
        "Q",
        "J",
        "getCurrentTimeMillis",
        "()J",
        "setCurrentTimeMillis",
        "(J)V",
        "currentTimeMillis",
        "",
        "ak",
        "Z",
        "getDarkMode",
        "()Z",
        "setDarkMode",
        "(Z)V",
        "darkMode",
        "getVerticalBarWidth",
        "verticalBarWidth",
        "getMarkerHeight",
        "markerHeight",
        "f",
        "xfY",
        "app_productionRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final K:I

.field private static final R:I

.field private static final cv:I

.field public static final f:Lcom/alightcreative/widget/TimelineVerticalBarView$xfY;

.field private static final z:I


# instance fields
.field private Q:J

.field private ah:F

.field private ak:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/alightcreative/widget/TimelineVerticalBarView$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/alightcreative/widget/TimelineVerticalBarView$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/alightcreative/widget/TimelineVerticalBarView;->f:Lcom/alightcreative/widget/TimelineVerticalBarView$xfY;

    const/16 v0, 0x8

    sput v0, Lcom/alightcreative/widget/TimelineVerticalBarView;->K:I

    const-string v0, "#A2A7D1"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/alightcreative/widget/TimelineVerticalBarView;->R:I

    const-string v0, "#202332"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/alightcreative/widget/TimelineVerticalBarView;->z:I

    const-string v0, "#E9ECFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/alightcreative/widget/TimelineVerticalBarView;->cv:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/alightcreative/widget/TimelineVerticalBarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/alightcreative/widget/Vi4;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-wide/16 p1, 0x3e8

    iput-wide p1, p0, Lcom/alightcreative/widget/TimelineVerticalBarView;->Q:J

    invoke-virtual {p0}, Lcom/alightcreative/widget/Vi4;->getPaint()Landroid/graphics/Paint;

    move-result-object p1

    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void
.end method

.method private final getMarkerHeight()F
    .locals 2

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {p0}, Lcom/alightcreative/widget/Vi4;->getDensity()F

    move-result v1

    mul-float/2addr v1, v0

    return v1
.end method

.method private final getVerticalBarWidth()F
    .locals 2

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {p0}, Lcom/alightcreative/widget/Vi4;->getDensity()F

    move-result v1

    mul-float/2addr v1, v0

    return v1
.end method


# virtual methods
.method public R6(Landroid/graphics/Canvas;)V
    .locals 11

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/alightcreative/widget/Vi4;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    iget-boolean v2, p0, Lcom/alightcreative/widget/TimelineVerticalBarView;->ak:Z

    if-eqz v2, :cond_0

    sget v2, Lcom/alightcreative/widget/TimelineVerticalBarView;->R:I

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/alightcreative/widget/Vi4;->getDragging()Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lcom/alightcreative/widget/Vi4;->H:Lcom/alightcreative/widget/Vi4$xfY;

    invoke-virtual {v2}, Lcom/alightcreative/widget/Vi4$xfY;->j()I

    move-result v2

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/alightcreative/widget/Vi4;->H:Lcom/alightcreative/widget/Vi4$xfY;

    invoke-virtual {v2}, Lcom/alightcreative/widget/Vi4$xfY;->hUw()I

    move-result v2

    :goto_0
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, p0, Lcom/alightcreative/widget/TimelineVerticalBarView;->ah:F

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-direct {p0}, Lcom/alightcreative/widget/TimelineVerticalBarView;->getVerticalBarWidth()F

    move-result v3

    sub-float/2addr v2, v3

    mul-float/2addr v2, v0

    iget v0, p0, Lcom/alightcreative/widget/TimelineVerticalBarView;->ah:F

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-direct {p0}, Lcom/alightcreative/widget/TimelineVerticalBarView;->getVerticalBarWidth()F

    move-result v4

    sub-float/2addr v3, v4

    mul-float/2addr v0, v3

    invoke-direct {p0}, Lcom/alightcreative/widget/TimelineVerticalBarView;->getVerticalBarWidth()F

    move-result v3

    add-float v4, v0, v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Lcom/alightcreative/widget/Vi4;->getTotalHeight()F

    move-result v3

    sub-float/2addr v0, v3

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v0, v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {p0}, Lcom/alightcreative/widget/Vi4;->getTotalHeight()F

    move-result v6

    add-float/2addr v5, v6

    mul-float/2addr v5, v3

    invoke-virtual {p0}, Lcom/alightcreative/widget/Vi4;->getCornerRadius()F

    move-result v6

    invoke-virtual {p0}, Lcom/alightcreative/widget/Vi4;->getCornerRadius()F

    move-result v7

    invoke-virtual {p0}, Lcom/alightcreative/widget/Vi4;->getPaint()Landroid/graphics/Paint;

    move-result-object v8

    move-object v1, p1

    move v3, v0

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    move v0, v2

    invoke-virtual {p0}, Lcom/alightcreative/widget/Vi4;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    iget-boolean v2, p0, Lcom/alightcreative/widget/TimelineVerticalBarView;->ak:Z

    if-eqz v2, :cond_2

    sget v2, Lcom/alightcreative/widget/TimelineVerticalBarView;->z:I

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/alightcreative/widget/Vi4;->getDragging()Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, Lcom/alightcreative/widget/Vi4;->H:Lcom/alightcreative/widget/Vi4$xfY;

    invoke-virtual {v2}, Lcom/alightcreative/widget/Vi4$xfY;->x()I

    move-result v2

    goto :goto_1

    :cond_3
    sget-object v2, Lcom/alightcreative/widget/Vi4;->H:Lcom/alightcreative/widget/Vi4$xfY;

    invoke-virtual {v2}, Lcom/alightcreative/widget/Vi4$xfY;->cD()I

    move-result v2

    :goto_1
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    sub-float/2addr v4, v0

    const/4 v1, 0x7

    int-to-float v1, v1

    div-float v9, v4, v1

    const/4 v1, 0x0

    move v10, v1

    :goto_2
    const/4 v1, 0x3

    if-ge v10, v1, :cond_4

    mul-int/lit8 v1, v10, 0x2

    add-int/lit8 v2, v1, 0x1

    int-to-float v2, v2

    mul-float/2addr v2, v9

    add-float/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    invoke-direct {p0}, Lcom/alightcreative/widget/TimelineVerticalBarView;->getMarkerHeight()F

    move-result v4

    sub-float/2addr v3, v4

    const/4 v4, 0x2

    int-to-float v5, v4

    div-float/2addr v3, v5

    const/4 v6, 0x0

    invoke-static {v6, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    add-int/2addr v1, v4

    int-to-float v1, v1

    mul-float/2addr v1, v9

    add-float v4, v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v6

    int-to-float v6, v6

    invoke-direct {p0}, Lcom/alightcreative/widget/TimelineVerticalBarView;->getMarkerHeight()F

    move-result v7

    add-float/2addr v6, v7

    div-float/2addr v6, v5

    invoke-static {v1, v6}, Ljava/lang/Math;->min(FF)F

    move-result v1

    div-float v6, v9, v5

    invoke-virtual {p0}, Lcom/alightcreative/widget/Vi4;->getPaint()Landroid/graphics/Paint;

    move-result-object v8

    move v7, v6

    move v5, v1

    move-object v1, p1

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_4
    return-void
.end method

.method public final getCurrentTimeMillis()J
    .locals 2

    iget-wide v0, p0, Lcom/alightcreative/widget/TimelineVerticalBarView;->Q:J

    return-wide v0
.end method

.method public final getDarkMode()Z
    .locals 1

    iget-boolean v0, p0, Lcom/alightcreative/widget/TimelineVerticalBarView;->ak:Z

    return v0
.end method

.method public final getProgress()F
    .locals 1

    iget v0, p0, Lcom/alightcreative/widget/TimelineVerticalBarView;->ah:F

    return v0
.end method

.method public q(Landroid/graphics/Canvas;)V
    .locals 14

    move-object v0, p1

    const-string v1, "canvas"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/alightcreative/widget/TimelineVerticalBarView;->Q:J

    long-to-int v1, v1

    const-string v2, "mm:ss:tt"

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lcom/alightcreative/app/motion/scene/TimeKt;->formatTimeMillis(ILjava/lang/String;Z)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0}, Lcom/alightcreative/widget/Vi4;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {p0}, Lcom/alightcreative/widget/Vi4;->getTextRect()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v1, v8, v3, v2, v4}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {p0}, Lcom/alightcreative/widget/Vi4;->getTextRect()Landroid/graphics/Rect;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Rect;->right:I

    int-to-float v1, v1

    const/4 v9, 0x2

    int-to-float v10, v9

    invoke-virtual {p0}, Lcom/alightcreative/widget/Vi4;->getTimeTextHorizontalPadding()F

    move-result v2

    mul-float/2addr v2, v10

    add-float/2addr v1, v2

    div-float/2addr v1, v10

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v2, v1

    iget v3, p0, Lcom/alightcreative/widget/TimelineVerticalBarView;->ah:F

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    invoke-direct {p0}, Lcom/alightcreative/widget/TimelineVerticalBarView;->getVerticalBarWidth()F

    move-result v5

    sub-float/2addr v4, v5

    mul-float/2addr v3, v4

    invoke-direct {p0}, Lcom/alightcreative/widget/TimelineVerticalBarView;->getVerticalBarWidth()F

    move-result v4

    div-float/2addr v4, v10

    add-float/2addr v3, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v11

    invoke-virtual {p0}, Lcom/alightcreative/widget/Vi4;->getPaint()Landroid/graphics/Paint;

    move-result-object v2

    iget-boolean v3, p0, Lcom/alightcreative/widget/TimelineVerticalBarView;->ak:Z

    if-eqz v3, :cond_0

    sget v3, Lcom/alightcreative/widget/TimelineVerticalBarView;->cv:I

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/alightcreative/widget/Vi4;->getDragging()Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v3, Lcom/alightcreative/widget/Vi4;->H:Lcom/alightcreative/widget/Vi4$xfY;

    invoke-virtual {v3}, Lcom/alightcreative/widget/Vi4$xfY;->j()I

    move-result v3

    goto :goto_0

    :cond_1
    sget-object v3, Lcom/alightcreative/widget/Vi4;->H:Lcom/alightcreative/widget/Vi4$xfY;

    invoke-virtual {v3}, Lcom/alightcreative/widget/Vi4$xfY;->hUw()I

    move-result v3

    :goto_0
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    move v2, v1

    sub-float v1, v11, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    const/high16 v12, 0x3f000000    # 0.5f

    mul-float/2addr v3, v12

    invoke-virtual {p0}, Lcom/alightcreative/widget/Vi4;->getTimeTextOffsetMax()F

    move-result v4

    sub-float/2addr v3, v4

    add-float/2addr v2, v11

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v12

    invoke-virtual {p0}, Lcom/alightcreative/widget/Vi4;->getTimeTextOffsetMin()F

    move-result v5

    sub-float/2addr v4, v5

    invoke-virtual {p0}, Lcom/alightcreative/widget/Vi4;->getCornerRadius()F

    move-result v5

    invoke-virtual {p0}, Lcom/alightcreative/widget/Vi4;->getCornerRadius()F

    move-result v6

    invoke-virtual {p0}, Lcom/alightcreative/widget/Vi4;->getPaint()Landroid/graphics/Paint;

    move-result-object v7

    move v13, v3

    move v3, v2

    move v2, v13

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    invoke-virtual {p0}, Lcom/alightcreative/widget/Vi4;->getTimeTextOffsetMin()F

    move-result v1

    invoke-virtual {p0}, Lcom/alightcreative/widget/Vi4;->getTimeTextOffsetMax()F

    move-result v2

    add-float/2addr v1, v2

    div-float/2addr v1, v10

    invoke-virtual {p0}, Lcom/alightcreative/widget/Vi4;->getTextRect()Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->top:I

    div-int/2addr v2, v9

    int-to-float v2, v2

    add-float/2addr v1, v2

    invoke-virtual {p0}, Lcom/alightcreative/widget/Vi4;->getPaint()Landroid/graphics/Paint;

    move-result-object v2

    iget-boolean v3, p0, Lcom/alightcreative/widget/TimelineVerticalBarView;->ak:Z

    if-eqz v3, :cond_2

    sget v3, Lcom/alightcreative/widget/TimelineVerticalBarView;->z:I

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/alightcreative/widget/Vi4;->getDragging()Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v3, Lcom/alightcreative/widget/Vi4;->H:Lcom/alightcreative/widget/Vi4$xfY;

    invoke-virtual {v3}, Lcom/alightcreative/widget/Vi4$xfY;->hUw()I

    move-result v3

    goto :goto_1

    :cond_3
    const/4 v3, -0x1

    :goto_1
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v12

    sub-float/2addr v2, v1

    invoke-virtual {p0}, Lcom/alightcreative/widget/Vi4;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {p1, v8, v11, v2, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final setCurrentTimeMillis(J)V
    .locals 2

    iget-wide v0, p0, Lcom/alightcreative/widget/TimelineVerticalBarView;->Q:J

    cmp-long v0, v0, p1

    if-eqz v0, :cond_0

    iput-wide p1, p0, Lcom/alightcreative/widget/TimelineVerticalBarView;->Q:J

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final setDarkMode(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/alightcreative/widget/TimelineVerticalBarView;->ak:Z

    return-void
.end method

.method public final setProgress(F)V
    .locals 1

    iget v0, p0, Lcom/alightcreative/widget/TimelineVerticalBarView;->ah:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/alightcreative/widget/TimelineVerticalBarView;->ah:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
