.class public final Lcom/alightcreative/widget/TimelineSimpleHighlightView;
.super Lcom/alightcreative/widget/bV;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/widget/TimelineSimpleHighlightView$xfY;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u0000 #2\u00020\u0001:\u0001$B!\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tB\u001b\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0008\u0010\nJ\u0017\u0010\u000e\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0010\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u000fJ\u0017\u0010\u0011\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u000fJ\u0017\u0010\u0012\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000bH\u0014\u00a2\u0006\u0004\u0008\u0012\u0010\u000fR\"\u0010\u001a\u001a\u00020\u00138\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u001e\u001a\u00020\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0014\u0010\"\u001a\u00020\u001f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010!\u00a8\u0006%"
    }
    d2 = {
        "Lcom/alightcreative/widget/TimelineSimpleHighlightView;",
        "Lcom/alightcreative/widget/bV;",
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
        "x",
        "(Landroid/graphics/Canvas;)V",
        "cD",
        "j",
        "onDraw",
        "",
        "q",
        "Z",
        "getDarkMode",
        "()Z",
        "setDarkMode",
        "(Z)V",
        "darkMode",
        "",
        "H",
        "F",
        "density",
        "Landroid/graphics/Rect;",
        "T",
        "Landroid/graphics/Rect;",
        "textRect",
        "db",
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
.field private static final E:I

.field private static final Q:I

.field private static final ah:I

.field public static final db:Lcom/alightcreative/widget/TimelineSimpleHighlightView$xfY;

.field private static final l:I

.field public static final w:I


# instance fields
.field private final H:F

.field private final T:Landroid/graphics/Rect;

.field private q:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/alightcreative/widget/TimelineSimpleHighlightView$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/alightcreative/widget/TimelineSimpleHighlightView$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/alightcreative/widget/TimelineSimpleHighlightView;->db:Lcom/alightcreative/widget/TimelineSimpleHighlightView$xfY;

    const/16 v0, 0x8

    sput v0, Lcom/alightcreative/widget/TimelineSimpleHighlightView;->w:I

    const-string v0, "#8D8D8D"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/alightcreative/widget/TimelineSimpleHighlightView;->l:I

    const-string v0, "#FFCD4B"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/alightcreative/widget/TimelineSimpleHighlightView;->E:I

    const-string v0, "#EF7937"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/alightcreative/widget/TimelineSimpleHighlightView;->ah:I

    const-string v0, "#DDDDDD"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/alightcreative/widget/TimelineSimpleHighlightView;->Q:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/alightcreative/widget/TimelineSimpleHighlightView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/alightcreative/widget/bV;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    iput p2, p0, Lcom/alightcreative/widget/TimelineSimpleHighlightView;->H:F

    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    iput-object p3, p0, Lcom/alightcreative/widget/TimelineSimpleHighlightView;->T:Landroid/graphics/Rect;

    invoke-virtual {p0}, Lcom/alightcreative/widget/bV;->getPaint()Landroid/graphics/Paint;

    move-result-object p3

    const/high16 v0, 0x41200000    # 10.0f

    mul-float/2addr p2, v0

    invoke-virtual {p3, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object p2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {p3, p2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const/4 p2, 0x1

    invoke-virtual {p3, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const p2, 0x7f09000e

    invoke-static {p1, p2}, LzEz/c;->X(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    return-void
.end method

.method private final cD(Landroid/graphics/Canvas;)V
    .locals 11

    iget v0, p0, Lcom/alightcreative/widget/TimelineSimpleHighlightView;->H:F

    const/high16 v1, 0x40400000    # 3.0f

    mul-float v7, v0, v1

    invoke-virtual {p0}, Lcom/alightcreative/widget/bV;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    iget-boolean v2, p0, Lcom/alightcreative/widget/TimelineSimpleHighlightView;->q:Z

    if-eqz v2, :cond_0

    sget v2, Lcom/alightcreative/widget/TimelineSimpleHighlightView;->ah:I

    goto :goto_0

    :cond_0
    sget v2, Lcom/alightcreative/widget/TimelineSimpleHighlightView;->E:I

    :goto_0
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Lcom/alightcreative/widget/bV;->getHighlights()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    long-to-float v2, v3

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v2, v4

    invoke-virtual {p0}, Lcom/alightcreative/widget/bV;->getTotalTime()J

    move-result-wide v8

    long-to-float v4, v8

    div-float/2addr v2, v4

    long-to-float v4, v5

    mul-float/2addr v4, v3

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v4, v5

    invoke-virtual {p0}, Lcom/alightcreative/widget/bV;->getTotalTime()J

    move-result-wide v5

    long-to-float v5, v5

    div-float/2addr v4, v5

    add-float v5, v2, v4

    const/4 v6, 0x2

    int-to-float v6, v6

    div-float/2addr v5, v6

    iget v8, p0, Lcom/alightcreative/widget/TimelineSimpleHighlightView;->H:F

    mul-float/2addr v8, v1

    sub-float v9, v5, v8

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v10

    int-to-float v10, v10

    mul-float/2addr v10, v3

    mul-float/2addr v6, v8

    sub-float/2addr v10, v6

    invoke-static {v9, v10}, Ljava/lang/Math;->min(FF)F

    move-result v9

    invoke-static {v2, v9}, Ljava/lang/Math;->min(FF)F

    move-result v2

    const/4 v9, 0x0

    invoke-static {v9, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v9

    int-to-float v9, v9

    mul-float/2addr v9, v3

    add-float/2addr v5, v8

    invoke-static {v5, v6}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-static {v9, v3}, Ljava/lang/Math;->min(FF)F

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float/2addr v3, v4

    sub-float/2addr v3, v7

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v6, v4

    add-float/2addr v6, v7

    invoke-virtual {p0}, Lcom/alightcreative/widget/bV;->getPaint()Landroid/graphics/Paint;

    move-result-object v9

    move v8, v7

    move v4, v3

    move v3, v2

    move-object v2, p1

    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    goto/16 :goto_1

    :cond_1
    return-void
.end method

.method private final j(Landroid/graphics/Canvas;)V
    .locals 8

    invoke-virtual {p0}, Lcom/alightcreative/widget/bV;->getTotalTime()J

    move-result-wide v0

    long-to-int v0, v0

    const-string v1, "mm:ss:tt"

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/alightcreative/app/motion/scene/TimeKt;->formatTimeMillis(ILjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const/high16 v1, 0x41f00000    # 30.0f

    iget v3, p0, Lcom/alightcreative/widget/TimelineSimpleHighlightView;->H:F

    mul-float/2addr v3, v1

    invoke-virtual {p0}, Lcom/alightcreative/widget/bV;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    sget v4, Lcom/alightcreative/widget/TimelineSimpleHighlightView;->l:I

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Lcom/alightcreative/widget/bV;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    const/16 v4, 0x8

    iget-object v5, p0, Lcom/alightcreative/widget/TimelineSimpleHighlightView;->T:Landroid/graphics/Rect;

    const-string v6, "00:00:00"

    invoke-virtual {v1, v6, v2, v4, v5}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iget-object v1, p0, Lcom/alightcreative/widget/TimelineSimpleHighlightView;->T:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->right:I

    int-to-float v1, v1

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float/2addr v1, v4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v5, v4

    add-float/2addr v5, v3

    invoke-virtual {p0}, Lcom/alightcreative/widget/bV;->getPaint()Landroid/graphics/Paint;

    move-result-object v7

    invoke-virtual {p1, v6, v1, v5, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-virtual {p0}, Lcom/alightcreative/widget/bV;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    iget-object v6, p0, Lcom/alightcreative/widget/TimelineSimpleHighlightView;->T:Landroid/graphics/Rect;

    invoke-virtual {v1, v0, v2, v5, v6}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Lcom/alightcreative/widget/TimelineSimpleHighlightView;->T:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->right:I

    int-to-float v2, v2

    mul-float/2addr v2, v4

    sub-float/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v4

    add-float/2addr v2, v3

    invoke-virtual {p0}, Lcom/alightcreative/widget/bV;->getPaint()Landroid/graphics/Paint;

    move-result-object v3

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method private final x(Landroid/graphics/Canvas;)V
    .locals 10

    const/high16 v0, 0x40400000    # 3.0f

    iget v1, p0, Lcom/alightcreative/widget/TimelineSimpleHighlightView;->H:F

    mul-float v7, v1, v0

    invoke-virtual {p0}, Lcom/alightcreative/widget/bV;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    iget-boolean v1, p0, Lcom/alightcreative/widget/TimelineSimpleHighlightView;->q:Z

    if-eqz v1, :cond_0

    sget v1, Lcom/alightcreative/widget/TimelineSimpleHighlightView;->Q:I

    goto :goto_0

    :cond_0
    const v1, -0x333334

    :goto_0
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v0, v1

    sub-float v4, v0, v7

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float v5, v0, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v1

    add-float v6, v0, v7

    invoke-virtual {p0}, Lcom/alightcreative/widget/bV;->getPaint()Landroid/graphics/Paint;

    move-result-object v9

    const/4 v3, 0x0

    move v8, v7

    move-object v2, p1

    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    return-void
.end method


# virtual methods
.method public final getDarkMode()Z
    .locals 1

    iget-boolean v0, p0, Lcom/alightcreative/widget/TimelineSimpleHighlightView;->q:Z

    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/alightcreative/widget/TimelineSimpleHighlightView;->x(Landroid/graphics/Canvas;)V

    invoke-direct {p0, p1}, Lcom/alightcreative/widget/TimelineSimpleHighlightView;->cD(Landroid/graphics/Canvas;)V

    invoke-direct {p0, p1}, Lcom/alightcreative/widget/TimelineSimpleHighlightView;->j(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final setDarkMode(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/alightcreative/widget/TimelineSimpleHighlightView;->q:Z

    return-void
.end method
