.class public final Lcom/vega/ui/TextWordAdaptImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/TextWordAdapt;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ui/TextWordAdaptImpl$Companion;
    }
.end annotation


# static fields
.field public static final f:Lcom/vega/ui/TextWordAdaptImpl$Companion;


# instance fields
.field public a:Z

.field public b:F

.field public c:F

.field public d:Z

.field public e:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ui/TextWordAdaptImpl$Companion;

    invoke-direct {v0}, Lcom/vega/ui/TextWordAdaptImpl$Companion;-><init>()V

    sput-object v0, Lcom/vega/ui/TextWordAdaptImpl;->f:Lcom/vega/ui/TextWordAdaptImpl$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    iput v0, p0, Lcom/vega/ui/TextWordAdaptImpl;->b:F

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/vega/ui/TextWordAdaptImpl;->c:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/ui/TextWordAdaptImpl;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)Z
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v3, v4, :cond_3

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/TextView;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_1

    invoke-virtual {p0, v1}, Lcom/vega/ui/TextWordAdaptImpl;->c(Landroid/widget/TextView;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v2, :cond_2

    :cond_0
    const/4 v2, 0x1

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    return v2
.end method

.method public final b(Landroid/content/Context;Landroid/util/AttributeSet;Landroid/view/View;)V
    .locals 4

    const-string v1, ""

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/vega/ui/TextWordAdaptImpl;->e:Landroid/view/View;

    if-eqz p2, :cond_0

    const/4 v0, 0x4

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/ui/TextWordAdaptImpl;->e(Z)V

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    invoke-virtual {v3, v1, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/ui/TextWordAdaptImpl;->d(F)V

    const/4 v1, 0x2

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v3, v1, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/ui/TextWordAdaptImpl;->f(F)V

    const/4 v0, 0x3

    invoke-virtual {v3, v0, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/vega/ui/TextWordAdaptImpl;->g(Z)V

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    :cond_0
    return-void

    :array_0
    .array-data 4
        0x7f040ad9
        0x7f040ada
        0x7f040adb
        0x7f040adc
    .end array-data
.end method

.method public final c(Landroid/widget/TextView;)Z
    .locals 11

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v0, 0x8

    const/4 v4, 0x0

    if-eq v2, v0, :cond_0

    invoke-virtual {p1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return v4

    :cond_1
    invoke-virtual {p1}, Landroid/widget/TextView;->getLineCount()I

    move-result v0

    if-le v0, v5, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/widget/TextView;->getMaxWidth()I

    move-result v0

    if-ge v2, v0, :cond_2

    goto :goto_0

    :cond_2
    iget v2, p0, Lcom/vega/ui/TextWordAdaptImpl;->c:F

    const/4 v10, 0x0

    cmpl-float v0, v2, v10

    if-lez v0, :cond_3

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_3

    iget v0, p0, Lcom/vega/ui/TextWordAdaptImpl;->c:F

    invoke-virtual {p1, v4, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "\n"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x6

    invoke-static {v3, v2, v4, v0}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Lcom/vega/ui/TextWordAdaptImpl;->d:Z

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v5, :cond_8

    :cond_5
    invoke-virtual {p1}, Landroid/widget/TextView;->getLineCount()I

    move-result v2

    invoke-virtual {p1}, Landroid/widget/TextView;->getMaxLines()I

    move-result v0

    if-gt v2, v0, :cond_a

    invoke-virtual {p1}, Landroid/widget/TextView;->getLineCount()I

    move-result v8

    const/4 v6, 0x0

    const/4 v3, 0x0

    :goto_1
    if-ge v6, v8, :cond_9

    invoke-virtual {p1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v9

    if-lez v9, :cond_7

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gt v9, v0, :cond_7

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    add-int/lit8 v0, v9, -0x1

    invoke-interface {v2, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    iget-boolean v0, p0, Lcom/vega/ui/TextWordAdaptImpl;->a:Z

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eq v9, v0, :cond_6

    const/16 v0, 0x20

    if-eq v2, v0, :cond_6

    const/16 v0, 0x9

    if-eq v2, v0, :cond_6

    const/16 v0, 0xa

    if-ne v2, v0, :cond_a

    :cond_6
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v5

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/text/Layout;->getLineStart(I)I

    move-result v0

    invoke-interface {v2, v0, v9}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v3

    :cond_7
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_8
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v3

    goto :goto_2

    :cond_9
    cmpg-float v0, v3, v10

    if-gtz v0, :cond_b

    :cond_a
    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v3, Lcom/vega/ui/TextWordAdaptImpl;->f:Lcom/vega/ui/TextWordAdaptImpl$Companion;

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/widget/TextView;->getMaxWidth()I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, Lcom/vega/ui/TextWordAdaptImpl;->b:F

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v1, v0, v2}, Lcom/vega/ui/TextWordAdaptImpl$Companion;->a(Ljava/lang/String;FFLandroid/graphics/Paint;)F

    move-result v3

    :cond_b
    cmpl-float v0, v3, v10

    if-lez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v1, v1

    add-float/2addr v1, v3

    const/4 v0, 0x3

    int-to-float v0, v0

    add-float/2addr v1, v0

    float-to-int v1, v1

    invoke-virtual {p1}, Landroid/widget/TextView;->getMaxWidth()I

    move-result v0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    const/4 v4, 0x1

    goto/16 :goto_0
.end method

.method public final d(F)V
    .locals 1

    iget v0, p0, Lcom/vega/ui/TextWordAdaptImpl;->b:F

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iput p1, p0, Lcom/vega/ui/TextWordAdaptImpl;->b:F

    iget-object v0, p0, Lcom/vega/ui/TextWordAdaptImpl;->e:Landroid/view/View;

    if-nez v0, :cond_1

    const-string v0, "_view"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    goto :goto_0
.end method

.method public final e(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/vega/ui/TextWordAdaptImpl;->a:Z

    if-eq p1, v0, :cond_1

    iput-boolean p1, p0, Lcom/vega/ui/TextWordAdaptImpl;->a:Z

    iget-object v0, p0, Lcom/vega/ui/TextWordAdaptImpl;->e:Landroid/view/View;

    if-nez v0, :cond_0

    const-string v0, "_view"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_1
    return-void
.end method

.method public final f(F)V
    .locals 1

    iget v0, p0, Lcom/vega/ui/TextWordAdaptImpl;->c:F

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    iput p1, p0, Lcom/vega/ui/TextWordAdaptImpl;->c:F

    iget-object v0, p0, Lcom/vega/ui/TextWordAdaptImpl;->e:Landroid/view/View;

    if-nez v0, :cond_1

    const-string v0, "_view"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    goto :goto_0
.end method

.method public final g(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/vega/ui/TextWordAdaptImpl;->d:Z

    if-eq p1, v0, :cond_1

    iput-boolean p1, p0, Lcom/vega/ui/TextWordAdaptImpl;->d:Z

    iget-object v0, p0, Lcom/vega/ui/TextWordAdaptImpl;->e:Landroid/view/View;

    if-nez v0, :cond_0

    const-string v0, "_view"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_1
    return-void
.end method
