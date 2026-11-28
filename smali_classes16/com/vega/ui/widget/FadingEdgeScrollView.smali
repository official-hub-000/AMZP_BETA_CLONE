.class public final Lcom/vega/ui/widget/FadingEdgeScrollView;
.super Landroid/widget/ScrollView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ui/widget/FadingEdgeScrollView$Companion;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ui/widget/FadingEdgeScrollView$Companion;

    invoke-direct {v0}, Lcom/vega/ui/widget/FadingEdgeScrollView$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-direct {p0, p1, p2, v2}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x3

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v1

    const v0, 0x7f060542

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat$Api23Impl;->a(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/vega/ui/widget/FadingEdgeScrollView;->a:I

    const/4 v0, 0x2

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/vega/ui/widget/FadingEdgeScrollView;->b:I

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/ui/widget/FadingEdgeScrollView;->c:Z

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :array_0
    .array-data 4
        0x7f0404d9
        0x7f0404da
        0x7f0404db
    .end array-data
.end method


# virtual methods
.method public final a(I)F
    .locals 1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/vega/ui/widget/FadingEdgeScrollView;->b:I

    if-eqz v0, :cond_1

    if-eq p1, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    iget-boolean v0, p0, Lcom/vega/ui/widget/FadingEdgeScrollView;->c:Z

    if-eqz v0, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    return v0

    :cond_2
    const/4 v0, 0x1

    if-ne p1, v0, :cond_3

    invoke-super {p0}, Landroid/widget/ScrollView;->getTopFadingEdgeStrength()F

    move-result v0

    :goto_0
    return v0

    :cond_3
    invoke-super {p0}, Landroid/widget/ScrollView;->getBottomFadingEdgeStrength()F

    move-result v0

    goto :goto_0
.end method

.method public getBottomFadingEdgeStrength()F
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/vega/ui/widget/FadingEdgeScrollView;->a(I)F

    move-result v0

    return v0
.end method

.method public getSolidColor()I
    .locals 1

    iget v0, p0, Lcom/vega/ui/widget/FadingEdgeScrollView;->a:I

    return v0
.end method

.method public getTopFadingEdgeStrength()F
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/vega/ui/widget/FadingEdgeScrollView;->a(I)F

    move-result v0

    return v0
.end method
