.class public final Lcom/xt/retouch/baseui/ktx/dsl/DrawableKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(FIZ)Landroid/graphics/drawable/GradientDrawable;
    .locals 3

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setGradientType(I)V

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    new-instance v1, Lcom/xt/retouch/baseui/ktx/dsl/Corners;

    invoke-direct {v1}, Lcom/xt/retouch/baseui/ktx/dsl/Corners;-><init>()V

    const v0, 0x3c23d70a    # 0.01f

    invoke-static {p0, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, v1, Lcom/xt/retouch/baseui/ktx/dsl/Corners;->a:F

    iput-boolean p2, v1, Lcom/xt/retouch/baseui/ktx/dsl/Corners;->f:Z

    invoke-static {v1}, Lcom/xt/retouch/baseui/ktx/dsl/CornersKt;->a(Lcom/xt/retouch/baseui/ktx/dsl/Corners;)[F

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    return-object v2
.end method

.method public static final b(ILandroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    const/16 v0, 0x12c

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/DrawableContainer;->setExitFadeDuration(I)V

    sget-object v0, Lcom/xt/retouch/baseui/ktx/dsl/State;->a:Lcom/xt/retouch/baseui/ktx/dsl/State;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    new-array v2, v0, [I

    const/4 v1, 0x0

    const v0, 0x10100a7

    aput v0, v2, v1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, Lcom/xt/retouch/baseui/ktx/dsl/DrawableKt;->c(Landroid/graphics/drawable/Drawable;I)V

    :goto_0
    invoke-virtual {v3, v2, v0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    sget-object v0, Landroid/util/StateSet;->WILD_CARD:[I

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0, p1}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    return-object v3

    :cond_0
    move-object v0, p1

    goto :goto_0
.end method

.method public static c(Landroid/graphics/drawable/Drawable;I)V
    .locals 2

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v0, p1, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void
.end method

.method public static d(IIFII)Landroid/graphics/drawable/GradientDrawable;
    .locals 4

    and-int/lit8 v0, p4, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x8

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setGradientType(I)V

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v2, p3}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    new-instance v0, Lcom/xt/retouch/baseui/ktx/dsl/Stroke;

    invoke-direct {v0, v3}, Lcom/xt/retouch/baseui/ktx/dsl/Stroke;-><init>(I)V

    invoke-virtual {v2, p1, p0, v1, v1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(IIFF)V

    new-instance v1, Lcom/xt/retouch/baseui/ktx/dsl/Corners;

    invoke-direct {v1}, Lcom/xt/retouch/baseui/ktx/dsl/Corners;-><init>()V

    const v0, 0x3c23d70a    # 0.01f

    invoke-static {p2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, v1, Lcom/xt/retouch/baseui/ktx/dsl/Corners;->a:F

    iput-boolean v3, v1, Lcom/xt/retouch/baseui/ktx/dsl/Corners;->f:Z

    invoke-static {v1}, Lcom/xt/retouch/baseui/ktx/dsl/CornersKt;->a(Lcom/xt/retouch/baseui/ktx/dsl/Corners;)[F

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    return-object v2
.end method
