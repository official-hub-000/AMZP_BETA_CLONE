.class public final Lcom/airbnb/lottie/compose/LottieAnimationSizeNode;
.super Landroidx/compose/ui/Modifier$Node;

# interfaces
.implements Landroidx/compose/ui/node/LayoutModifierNode;


# instance fields
.field public height:I

.field public width:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/Modifier$Node;-><init>()V

    iput p1, p0, Lcom/airbnb/lottie/compose/LottieAnimationSizeNode;->width:I

    iput p2, p0, Lcom/airbnb/lottie/compose/LottieAnimationSizeNode;->height:I

    return-void
.end method


# virtual methods
.method public final getHeight()I
    .locals 1

    iget v0, p0, Lcom/airbnb/lottie/compose/LottieAnimationSizeNode;->height:I

    return v0
.end method

.method public final getWidth()I
    .locals 1

    iget v0, p0, Lcom/airbnb/lottie/compose/LottieAnimationSizeNode;->width:I

    return v0
.end method

.method public bridge synthetic maxIntrinsicHeight(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Landroidx/compose/ui/layout/IntrinsicMeasurable;I)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, Landroidx/compose/ui/node/LayoutModifierNode$-CC;->$default$maxIntrinsicHeight(Landroidx/compose/ui/node/LayoutModifierNode;Landroidx/compose/ui/layout/IntrinsicMeasureScope;Landroidx/compose/ui/layout/IntrinsicMeasurable;I)I

    move-result v0

    return v0
.end method

.method public bridge synthetic maxIntrinsicWidth(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Landroidx/compose/ui/layout/IntrinsicMeasurable;I)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, Landroidx/compose/ui/node/LayoutModifierNode$-CC;->$default$maxIntrinsicWidth(Landroidx/compose/ui/node/LayoutModifierNode;Landroidx/compose/ui/layout/IntrinsicMeasureScope;Landroidx/compose/ui/layout/IntrinsicMeasurable;I)I

    move-result v0

    return v0
.end method

.method public measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Landroidx/compose/ui/layout/Measurable;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 15

    const-string v0, ""

    move-object/from16 v8, p1

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, p0, Lcom/airbnb/lottie/compose/LottieAnimationSizeNode;->width:I

    iget v0, p0, Lcom/airbnb/lottie/compose/LottieAnimationSizeNode;->height:I

    invoke-static {v1, v0}, Landroidx/compose/ui/unit/IntSizeKt;->a(II)J

    move-result-wide v2

    move-wide/from16 v0, p3

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/unit/ConstraintsKt;->c(JJ)J

    move-result-wide v3

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->h(J)I

    move-result v2

    const/16 v7, 0x20

    const v6, 0x7fffffff

    if-ne v2, v6, :cond_0

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->i(J)I

    move-result v2

    if-eq v2, v6, :cond_0

    shr-long/2addr v3, v7

    long-to-int v6, v3

    iget v2, p0, Lcom/airbnb/lottie/compose/LottieAnimationSizeNode;->height:I

    mul-int v1, v6, v2

    iget v0, p0, Lcom/airbnb/lottie/compose/LottieAnimationSizeNode;->width:I

    div-int/2addr v1, v0

    mul-int/2addr v2, v6

    div-int/2addr v2, v0

    invoke-static {v6, v6, v1, v2}, Landroidx/compose/ui/unit/ConstraintsKt;->a(IIII)J

    move-result-wide v0

    :goto_0
    invoke-interface {v5, v0, v1}, Landroidx/compose/ui/layout/Measurable;->F(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v0

    iget v9, v0, Landroidx/compose/ui/layout/Placeable;->a:I

    iget v10, v0, Landroidx/compose/ui/layout/Placeable;->b:I

    const/4 v11, 0x0

    new-instance v12, Lcom/airbnb/lottie/compose/LottieAnimationSizeNode$measure$1;

    invoke-direct {v12, v0}, Lcom/airbnb/lottie/compose/LottieAnimationSizeNode$measure$1;-><init>(Landroidx/compose/ui/layout/Placeable;)V

    const/4 v13, 0x4

    move-object v14, v11

    invoke-static/range {v8 .. v14}, Landroidx/compose/ui/layout/MeasureScope$-CC;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->i(J)I

    move-result v2

    if-ne v2, v6, :cond_1

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->h(J)I

    move-result v0

    if-eq v0, v6, :cond_1

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/IntSize;->b(J)I

    move-result v6

    iget v0, p0, Lcom/airbnb/lottie/compose/LottieAnimationSizeNode;->width:I

    mul-int/2addr v6, v0

    iget v0, p0, Lcom/airbnb/lottie/compose/LottieAnimationSizeNode;->height:I

    div-int/2addr v6, v0

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/IntSize;->b(J)I

    move-result v2

    iget v0, p0, Lcom/airbnb/lottie/compose/LottieAnimationSizeNode;->width:I

    mul-int/2addr v2, v0

    iget v0, p0, Lcom/airbnb/lottie/compose/LottieAnimationSizeNode;->height:I

    div-int/2addr v2, v0

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/IntSize;->b(J)I

    move-result v1

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/IntSize;->b(J)I

    move-result v0

    invoke-static {v6, v2, v1, v0}, Landroidx/compose/ui/unit/ConstraintsKt;->a(IIII)J

    move-result-wide v0

    goto :goto_0

    :cond_1
    shr-long v0, v3, v7

    long-to-int v2, v0

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/IntSize;->b(J)I

    move-result v1

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/IntSize;->b(J)I

    move-result v0

    invoke-static {v2, v2, v1, v0}, Landroidx/compose/ui/unit/ConstraintsKt;->a(IIII)J

    move-result-wide v0

    goto :goto_0
.end method

.method public bridge synthetic minIntrinsicHeight(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Landroidx/compose/ui/layout/IntrinsicMeasurable;I)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, Landroidx/compose/ui/node/LayoutModifierNode$-CC;->$default$minIntrinsicHeight(Landroidx/compose/ui/node/LayoutModifierNode;Landroidx/compose/ui/layout/IntrinsicMeasureScope;Landroidx/compose/ui/layout/IntrinsicMeasurable;I)I

    move-result v0

    return v0
.end method

.method public bridge synthetic minIntrinsicWidth(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Landroidx/compose/ui/layout/IntrinsicMeasurable;I)I
    .locals 1

    invoke-static {p0, p1, p2, p3}, Landroidx/compose/ui/node/LayoutModifierNode$-CC;->$default$minIntrinsicWidth(Landroidx/compose/ui/node/LayoutModifierNode;Landroidx/compose/ui/layout/IntrinsicMeasureScope;Landroidx/compose/ui/layout/IntrinsicMeasurable;I)I

    move-result v0

    return v0
.end method

.method public final setHeight(I)V
    .locals 0

    iput p1, p0, Lcom/airbnb/lottie/compose/LottieAnimationSizeNode;->height:I

    return-void
.end method

.method public final setWidth(I)V
    .locals 0

    iput p1, p0, Lcom/airbnb/lottie/compose/LottieAnimationSizeNode;->width:I

    return-void
.end method
