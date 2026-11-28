.class public final Lcom/vega/ui/drawable/GradientDrawableDSLKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroid/graphics/drawable/GradientDrawable;Lkotlin/jvm/functions/Function1;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/drawable/GradientDrawable;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/ui/drawable/Corners;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/vega/ui/drawable/Corners;

    const/4 v3, 0x0

    invoke-direct {v4, v3}, Lcom/vega/ui/drawable/Corners;-><init>(I)V

    invoke-interface {p1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x8

    new-array v2, v0, [F

    iget v1, v4, Lcom/vega/ui/drawable/Corners;->a:F

    aput v1, v2, v3

    const/4 v0, 0x1

    aput v1, v2, v0

    iget v1, v4, Lcom/vega/ui/drawable/Corners;->b:F

    const/4 v0, 0x2

    aput v1, v2, v0

    const/4 v0, 0x3

    aput v1, v2, v0

    iget v1, v4, Lcom/vega/ui/drawable/Corners;->d:F

    const/4 v0, 0x4

    aput v1, v2, v0

    const/4 v0, 0x5

    aput v1, v2, v0

    iget v1, v4, Lcom/vega/ui/drawable/Corners;->c:F

    const/4 v0, 0x6

    aput v1, v2, v0

    const/4 v0, 0x7

    aput v1, v2, v0

    invoke-virtual {p0, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    return-void
.end method

.method public static final b(Landroid/graphics/drawable/GradientDrawable;Lkotlin/jvm/functions/Function1;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/drawable/GradientDrawable;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/ui/drawable/Gradient;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/ui/drawable/Gradient;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, Lcom/vega/ui/drawable/Gradient;-><init>(I)V

    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, Lcom/vega/ui/drawable/Gradient;->a:[I

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    invoke-virtual {p0, v1}, Landroid/graphics/drawable/GradientDrawable;->setUseLevel(Z)V

    iget-object v0, v2, Lcom/vega/ui/drawable/Gradient;->b:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    invoke-virtual {p0, v1}, Landroid/graphics/drawable/GradientDrawable;->setGradientType(I)V

    iget v0, v2, Lcom/vega/ui/drawable/Gradient;->c:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/GradientDrawable;->setGradientRadius(F)V

    :cond_0
    return-void
.end method

.method public static final c(FLjava/lang/Integer;Lkotlin/jvm/functions/Function1;)Landroid/graphics/drawable/GradientDrawable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Ljava/lang/Integer;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/graphics/drawable/GradientDrawable;",
            "Lkotlin/Unit;",
            ">;)",
            "Landroid/graphics/drawable/GradientDrawable;"
        }
    .end annotation

    new-instance v1, Lcom/vega/ui/drawable/GradientDrawableDSLKt$shapeRectangle$2;

    invoke-direct {v1, p0, p1, p2}, Lcom/vega/ui/drawable/GradientDrawableDSLKt$shapeRectangle$2;-><init>(FLjava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v1, v0}, Lcom/vega/ui/drawable/GradientDrawableDSLKt$shapeRectangle$2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public static final d(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)Landroid/graphics/drawable/GradientDrawable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/graphics/drawable/GradientDrawable;",
            "Lkotlin/Unit;",
            ">;)",
            "Landroid/graphics/drawable/GradientDrawable;"
        }
    .end annotation

    new-instance v1, Lcom/vega/ui/drawable/GradientDrawableDSLKt$shapeRectangle$1;

    invoke-direct {v1, p0, p1}, Lcom/vega/ui/drawable/GradientDrawableDSLKt$shapeRectangle$1;-><init>(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v1, v0}, Lcom/vega/ui/drawable/GradientDrawableDSLKt$shapeRectangle$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public static synthetic e(FLjava/lang/Integer;Lkotlin/jvm/functions/Function1;I)Landroid/graphics/drawable/GradientDrawable;
    .locals 2

    and-int/lit8 v0, p3, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    invoke-static {p0, p1, p2}, Lcom/vega/ui/drawable/GradientDrawableDSLKt;->c(FLjava/lang/Integer;Lkotlin/jvm/functions/Function1;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    return-object v0
.end method
