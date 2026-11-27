.class public abstract Lcom/alightcreative/widget/Vi4;
.super Landroid/view/View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alightcreative/widget/Vi4$xfY;
    }
.end annotation


# static fields
.field private static final E:I

.field public static final H:Lcom/alightcreative/widget/Vi4$xfY;

.field public static final T:I

.field private static final db:I

.field private static final l:I

.field private static final w:I


# instance fields
.field private final cD:F

.field private j:Z

.field private final q:Landroid/graphics/Rect;

.field private final x:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/alightcreative/widget/Vi4$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/alightcreative/widget/Vi4$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/alightcreative/widget/Vi4;->H:Lcom/alightcreative/widget/Vi4$xfY;

    const/16 v0, 0x8

    sput v0, Lcom/alightcreative/widget/Vi4;->T:I

    const-string v0, "#1F2238"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/alightcreative/widget/Vi4;->db:I

    const-string v0, "#6F749E"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/alightcreative/widget/Vi4;->w:I

    const-string v0, "#FFCD4B"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/alightcreative/widget/Vi4;->l:I

    const-string v0, "#EF7937"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/alightcreative/widget/Vi4;->E:I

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

    iput p2, p0, Lcom/alightcreative/widget/Vi4;->cD:F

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

    invoke-static {p1, p2}, LzEz/c;->X(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iput-object p3, p0, Lcom/alightcreative/widget/Vi4;->x:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/widget/Vi4;->q:Landroid/graphics/Rect;

    return-void
.end method

.method public static final synthetic cD()I
    .locals 1

    sget v0, Lcom/alightcreative/widget/Vi4;->w:I

    return v0
.end method

.method public static final synthetic hUw()I
    .locals 1

    sget v0, Lcom/alightcreative/widget/Vi4;->db:I

    return v0
.end method

.method public static final synthetic j()I
    .locals 1

    sget v0, Lcom/alightcreative/widget/Vi4;->l:I

    return v0
.end method

.method public static final synthetic x()I
    .locals 1

    sget v0, Lcom/alightcreative/widget/Vi4;->E:I

    return v0
.end method


# virtual methods
.method public abstract R6(Landroid/graphics/Canvas;)V
.end method

.method protected final getCornerRadius()F
    .locals 2

    const/high16 v0, 0x40800000    # 4.0f

    iget v1, p0, Lcom/alightcreative/widget/Vi4;->cD:F

    mul-float/2addr v1, v0

    return v1
.end method

.method protected final getDensity()F
    .locals 1

    iget v0, p0, Lcom/alightcreative/widget/Vi4;->cD:F

    return v0
.end method

.method public final getDragging()Z
    .locals 1

    iget-boolean v0, p0, Lcom/alightcreative/widget/Vi4;->j:Z

    return v0
.end method

.method protected final getPaint()Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/widget/Vi4;->x:Landroid/graphics/Paint;

    return-object v0
.end method

.method protected final getTextRect()Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/widget/Vi4;->q:Landroid/graphics/Rect;

    return-object v0
.end method

.method protected final getTimeTextHorizontalPadding()F
    .locals 2

    const/high16 v0, 0x40800000    # 4.0f

    iget v1, p0, Lcom/alightcreative/widget/Vi4;->cD:F

    mul-float/2addr v1, v0

    return v1
.end method

.method protected final getTimeTextOffsetMax()F
    .locals 2

    const/high16 v0, 0x42100000    # 36.0f

    iget v1, p0, Lcom/alightcreative/widget/Vi4;->cD:F

    mul-float/2addr v1, v0

    return v1
.end method

.method protected final getTimeTextOffsetMin()F
    .locals 2

    const/high16 v0, 0x41a00000    # 20.0f

    iget v1, p0, Lcom/alightcreative/widget/Vi4;->cD:F

    mul-float/2addr v1, v0

    return v1
.end method

.method protected final getTotalHeight()F
    .locals 2

    const/high16 v0, 0x42000000    # 32.0f

    iget v1, p0, Lcom/alightcreative/widget/Vi4;->cD:F

    mul-float/2addr v1, v0

    return v1
.end method

.method protected final onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/alightcreative/widget/Vi4;->R6(Landroid/graphics/Canvas;)V

    invoke-virtual {p0, p1}, Lcom/alightcreative/widget/Vi4;->q(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public abstract q(Landroid/graphics/Canvas;)V
.end method

.method public final setDragging(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/alightcreative/widget/Vi4;->j:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/alightcreative/widget/Vi4;->j:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method
