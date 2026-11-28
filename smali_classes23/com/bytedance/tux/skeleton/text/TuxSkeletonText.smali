.class public final Lcom/bytedance/tux/skeleton/text/TuxSkeletonText;
.super Lcom/bytedance/tux/skeleton/SkeletonBaseView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/tux/skeleton/text/TuxSkeletonText$Companion;
    }
.end annotation


# static fields
.field public static final p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/tux/skeleton/text/config/PlaceholderConfig$Ratio;",
            ">;"
        }
    .end annotation
.end field

.field public static final q:Lcom/bytedance/tux/skeleton/text/config/FontConfig;


# instance fields
.field public m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/tux/skeleton/text/config/PlaceholderConfig;",
            ">;"
        }
    .end annotation
.end field

.field public n:Lcom/bytedance/tux/skeleton/text/config/FontConfig;

.field public o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/bytedance/tux/skeleton/text/TuxSkeletonText$Companion;

    invoke-direct {v0}, Lcom/bytedance/tux/skeleton/text/TuxSkeletonText$Companion;-><init>()V

    new-instance v0, Lcom/bytedance/tux/skeleton/text/config/PlaceholderConfig$Ratio;

    invoke-direct {v0}, Lcom/bytedance/tux/skeleton/text/config/PlaceholderConfig$Ratio;-><init>()V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/bytedance/tux/skeleton/text/TuxSkeletonText;->p:Ljava/util/List;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    const/high16 v0, 0x41700000    # 15.0f

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    new-instance v1, Lcom/bytedance/tux/skeleton/text/config/FontConfig;

    const/high16 v0, 0x41900000    # 18.0f

    invoke-direct {v1, v0, v2}, Lcom/bytedance/tux/skeleton/text/config/FontConfig;-><init>(FLandroid/graphics/Paint;)V

    sput-object v1, Lcom/bytedance/tux/skeleton/text/TuxSkeletonText;->q:Lcom/bytedance/tux/skeleton/text/config/FontConfig;

    return-void
.end method


# virtual methods
.method public final getFontConfig()Lcom/bytedance/tux/skeleton/text/config/FontConfig;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/skeleton/text/TuxSkeletonText;->n:Lcom/bytedance/tux/skeleton/text/config/FontConfig;

    return-object v0
.end method

.method public final getPlaceholderConfig()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/tux/skeleton/text/config/PlaceholderConfig;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/tux/skeleton/text/TuxSkeletonText;->m:Ljava/util/List;

    return-object v0
.end method

.method public final onMeasure(II)V
    .locals 12

    invoke-virtual {p0}, Lcom/bytedance/tux/skeleton/SkeletonBaseProps;->g()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void

    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v6

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v11

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v7

    iget-object v5, p0, Lcom/bytedance/tux/skeleton/text/TuxSkeletonText;->n:Lcom/bytedance/tux/skeleton/text/config/FontConfig;

    const-string v3, ""

    const/4 v4, 0x0

    if-nez v5, :cond_1

    invoke-static {p0}, Lcom/bytedance/tux/skeleton/text/UtilsKt;->a(Landroid/view/ViewGroup;)Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v5, Lcom/bytedance/tux/skeleton/text/config/FontConfig;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-direct {v5, v0, v2}, Lcom/bytedance/tux/skeleton/text/config/FontConfig;-><init>(FLandroid/graphics/Paint;)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v6, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v6, v0

    const/4 v3, 0x0

    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    sub-int/2addr v11, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v11, v0

    iget-object v6, p0, Lcom/bytedance/tux/skeleton/text/TuxSkeletonText;->m:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v6, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/tux/skeleton/text/config/PlaceholderConfig;

    instance-of v0, v6, Lcom/bytedance/tux/skeleton/text/config/PlaceholderConfig$Fixed;

    if-eqz v0, :cond_2

    check-cast v6, Lcom/bytedance/tux/skeleton/text/config/PlaceholderConfig$Fixed;

    iget v0, v6, Lcom/bytedance/tux/skeleton/text/config/PlaceholderConfig$Fixed;->a:F

    :goto_2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    instance-of v0, v6, Lcom/bytedance/tux/skeleton/text/config/PlaceholderConfig$Ratio;

    if-eqz v0, :cond_3

    check-cast v6, Lcom/bytedance/tux/skeleton/text/config/PlaceholderConfig$Ratio;

    iget v0, v6, Lcom/bytedance/tux/skeleton/text/config/PlaceholderConfig$Ratio;->a:F

    int-to-float v8, v2

    :goto_3
    mul-float/2addr v0, v8

    goto :goto_2

    :cond_3
    instance-of v0, v6, Lcom/bytedance/tux/skeleton/text/config/PlaceholderConfig$Text;

    if-eqz v0, :cond_5

    iget-object v0, v5, Lcom/bytedance/tux/skeleton/text/config/FontConfig;->a:Landroid/graphics/Paint;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    goto :goto_3

    :cond_4
    sget-object v5, Lcom/bytedance/tux/skeleton/text/TuxSkeletonText;->q:Lcom/bytedance/tux/skeleton/text/config/FontConfig;

    goto :goto_0

    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_6
    iput-object v9, p0, Lcom/bytedance/tux/skeleton/text/TuxSkeletonText;->o:Ljava/util/List;

    const/high16 v6, 0x40000000    # 2.0f

    if-ne v1, v6, :cond_9

    :goto_4
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr v2, v0

    if-eq v7, v6, :cond_8

    iget-object v0, p0, Lcom/bytedance/tux/skeleton/text/TuxSkeletonText;->o:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    add-int/2addr v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v3, v0

    invoke-virtual {p0, v2, v3}, Landroid/widget/FrameLayout;->setMeasuredDimension(II)V

    iget-object v0, p0, Lcom/bytedance/tux/skeleton/text/TuxSkeletonText;->o:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    throw v4

    :cond_7
    iget-object v0, p0, Lcom/bytedance/tux/skeleton/text/TuxSkeletonText;->o:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v3, v0, -0x1

    iget v0, v5, Lcom/bytedance/tux/skeleton/text/config/FontConfig;->b:F

    float-to-int v0, v0

    mul-int/2addr v3, v0

    iget-object v0, v5, Lcom/bytedance/tux/skeleton/text/config/FontConfig;->a:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetricsInt()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Paint$FontMetricsInt;->bottom:I

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->top:I

    sub-int/2addr v1, v0

    add-int/2addr v3, v1

    goto :goto_5

    :cond_8
    move v3, v11

    goto :goto_5

    :cond_9
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpl-float v0, v1, v8

    if-lez v0, :cond_a

    move v8, v1

    goto :goto_6

    :cond_b
    float-to-double v0, v8

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v2, v0

    goto :goto_4
.end method

.method public final setFontConfig(Lcom/bytedance/tux/skeleton/text/config/FontConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/tux/skeleton/text/TuxSkeletonText;->n:Lcom/bytedance/tux/skeleton/text/config/FontConfig;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final setPlaceholderConfig(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/bytedance/tux/skeleton/text/config/PlaceholderConfig;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/tux/skeleton/text/TuxSkeletonText;->m:Ljava/util/List;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method
