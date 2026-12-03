.class public abstract Lcom/alightcreative/widget/dT;
.super Landroid/view/View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/widget/dT$j;
    }
.end annotation


# static fields
.field private static final E2:I

.field private static final S:I

.field private static final e:I

.field private static final g:I

.field public static final o:I

.field public static final r:Lcom/alightcreative/widget/dT$j;


# instance fields
.field private final J2:Landroid/graphics/Rect;

.field private final O:Landroid/graphics/Paint;

.field private n:Z

.field private final t:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/alightcreative/widget/dT$j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/alightcreative/widget/dT$j;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/alightcreative/widget/dT;->r:Lcom/alightcreative/widget/dT$j;

    const/16 v0, 0x8

    sput v0, Lcom/alightcreative/widget/dT;->o:I

    const-string v0, "#1F2238"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/alightcreative/widget/dT;->S:I

    const-string v0, "#6F749E"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/alightcreative/widget/dT;->g:I

    const-string v0, "#FFCD4B"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/alightcreative/widget/dT;->E2:I

    const-string v0, "#EF7937"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/alightcreative/widget/dT;->e:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    iput p2, p0, Lcom/alightcreative/widget/dT;->t:F

    new-instance p3, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p3, v0}, Landroid/graphics/Paint;-><init>(I)V

    const/high16 v1, 0x41400000    # 12.0f

    mul-float/2addr p2, v1

    invoke-virtual {p3, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object p2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {p3, p2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const p2, 0x7f09000e

    invoke-static {p1, p2}, Landroidx/core/content/res/ResourcesCompat;->KN(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iput-object p3, p0, Lcom/alightcreative/widget/dT;->O:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/widget/dT;->J2:Landroid/graphics/Rect;

    return-void
.end method

.method public static final synthetic n()I
    .locals 1

    sget v0, Lcom/alightcreative/widget/dT;->S:I

    return v0
.end method

.method public static final synthetic nr()I
    .locals 1

    sget v0, Lcom/alightcreative/widget/dT;->e:I

    return v0
.end method

.method public static final synthetic rl()I
    .locals 1

    sget v0, Lcom/alightcreative/widget/dT;->E2:I

    return v0
.end method

.method public static final synthetic t()I
    .locals 1

    sget v0, Lcom/alightcreative/widget/dT;->g:I

    return v0
.end method


# virtual methods
.method public abstract J2(Landroid/graphics/Canvas;)V
.end method

.method public abstract O(Landroid/graphics/Canvas;)V
.end method

.method protected final getCornerRadius()F
    .locals 2

    const/high16 v0, 0x40800000    # 4.0f

    iget v1, p0, Lcom/alightcreative/widget/dT;->t:F

    mul-float/2addr v1, v0

    return v1
.end method

.method protected final getDensity()F
    .locals 1

    iget v0, p0, Lcom/alightcreative/widget/dT;->t:F

    return v0
.end method

.method public final getDragging()Z
    .locals 1

    iget-boolean v0, p0, Lcom/alightcreative/widget/dT;->n:Z

    return v0
.end method

.method protected final getPaint()Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/widget/dT;->O:Landroid/graphics/Paint;

    return-object v0
.end method

.method protected final getTextRect()Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/widget/dT;->J2:Landroid/graphics/Rect;

    return-object v0
.end method

.method protected final getTimeTextHorizontalPadding()F
    .locals 2

    const/high16 v0, 0x40800000    # 4.0f

    iget v1, p0, Lcom/alightcreative/widget/dT;->t:F

    mul-float/2addr v1, v0

    return v1
.end method

.method protected final getTimeTextOffsetMax()F
    .locals 2

    const/high16 v0, 0x42100000    # 36.0f

    iget v1, p0, Lcom/alightcreative/widget/dT;->t:F

    mul-float/2addr v1, v0

    return v1
.end method

.method protected final getTimeTextOffsetMin()F
    .locals 2

    const/high16 v0, 0x41a00000    # 20.0f

    iget v1, p0, Lcom/alightcreative/widget/dT;->t:F

    mul-float/2addr v1, v0

    return v1
.end method

.method protected final getTotalHeight()F
    .locals 2

    const/high16 v0, 0x42000000    # 32.0f

    iget v1, p0, Lcom/alightcreative/widget/dT;->t:F

    mul-float/2addr v1, v0

    return v1
.end method

.method protected final onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/alightcreative/widget/dT;->O(Landroid/graphics/Canvas;)V

    invoke-virtual {p0, p1}, Lcom/alightcreative/widget/dT;->J2(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final setDragging(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/alightcreative/widget/dT;->n:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/alightcreative/widget/dT;->n:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method
