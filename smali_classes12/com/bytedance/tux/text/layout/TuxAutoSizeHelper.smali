.class public final Lcom/bytedance/tux/text/layout/TuxAutoSizeHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/tux/text/layout/TuxAutoSizeHelper$Companion;
    }
.end annotation


# instance fields
.field public final a:Landroid/widget/TextView;

.field public b:Z

.field public c:I

.field public d:I

.field public final e:I

.field public final f:Landroid/graphics/RectF;

.field public g:[I

.field public h:Landroid/text/TextPaint;

.field public i:Z

.field public final j:Lcom/bytedance/tux/text/layout/AutoSizeCacheHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/tux/text/layout/TuxAutoSizeHelper$Companion;

    invoke-direct {v0}, Lcom/bytedance/tux/text/layout/TuxAutoSizeHelper$Companion;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/tux/input/TuxTextView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/tux/text/layout/TuxAutoSizeHelper;->a:Landroid/widget/TextView;

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/tux/text/layout/TuxAutoSizeHelper;->c:I

    iput v0, p0, Lcom/bytedance/tux/text/layout/TuxAutoSizeHelper;->d:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/tux/text/layout/TuxAutoSizeHelper;->e:I

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/bytedance/tux/text/layout/TuxAutoSizeHelper;->f:Landroid/graphics/RectF;

    const/4 v0, 0x0

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/bytedance/tux/text/layout/TuxAutoSizeHelper;->g:[I

    new-instance v0, Lcom/bytedance/tux/text/layout/AutoSizeCacheHelper;

    invoke-direct {v0}, Lcom/bytedance/tux/text/layout/AutoSizeCacheHelper;-><init>()V

    iput-object v0, p0, Lcom/bytedance/tux/text/layout/TuxAutoSizeHelper;->j:Lcom/bytedance/tux/text/layout/AutoSizeCacheHelper;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 6

    iget-boolean v0, p0, Lcom/bytedance/tux/text/layout/TuxAutoSizeHelper;->b:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/bytedance/tux/text/layout/TuxAutoSizeHelper;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/tux/text/layout/TuxAutoSizeHelper;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-gtz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v4, Lcom/bytedance/tux/text/layout/LayoutCreator;->a:Lcom/bytedance/tux/text/layout/LayoutCreator$Companion;

    iget-object v2, p0, Lcom/bytedance/tux/text/layout/TuxAutoSizeHelper;->a:Landroid/widget/TextView;

    const-string v1, "getHorizontallyScrolling"

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0, v1}, Lcom/bytedance/tux/text/layout/LayoutCreator$Companion;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const/high16 v5, 0x100000

    :goto_1
    iget-boolean v0, p0, Lcom/bytedance/tux/text/layout/TuxAutoSizeHelper;->i:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/tux/text/layout/TuxAutoSizeHelper;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getMinWidth()I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/tux/text/layout/TuxAutoSizeHelper;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-eq v1, v0, :cond_3

    iget-object v0, p0, Lcom/bytedance/tux/text/layout/TuxAutoSizeHelper;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getMaxWidth()I

    move-result v1

    iget-object v0, p0, Lcom/bytedance/tux/text/layout/TuxAutoSizeHelper;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-eq v1, v0, :cond_3

    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/tux/text/layout/TuxAutoSizeHelper;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    iget-object v0, p0, Lcom/bytedance/tux/text/layout/TuxAutoSizeHelper;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    move-result v0

    sub-int/2addr v5, v0

    iget-object v0, p0, Lcom/bytedance/tux/text/layout/TuxAutoSizeHelper;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getTotalPaddingRight()I

    move-result v0

    sub-int/2addr v5, v0

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/bytedance/tux/text/layout/TuxAutoSizeHelper;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    iget-object v0, p0, Lcom/bytedance/tux/text/layout/TuxAutoSizeHelper;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundPaddingBottom()I

    move-result v0

    sub-int/2addr v4, v0

    iget-object v0, p0, Lcom/bytedance/tux/text/layout/TuxAutoSizeHelper;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundPaddingTop()I

    move-result v0

    sub-int/2addr v4, v0

    if-lez v5, :cond_0

    if-gtz v4, :cond_4

    goto :goto_0

    :cond_4
    iget-object v2, p0, Lcom/bytedance/tux/text/layout/TuxAutoSizeHelper;->f:Landroid/graphics/RectF;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/tux/text/layout/TuxAutoSizeHelper;->f:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->setEmpty()V

    iget-object v1, p0, Lcom/bytedance/tux/text/layout/TuxAutoSizeHelper;->f:Landroid/graphics/RectF;

    int-to-float v0, v5

    iput v0, v1, Landroid/graphics/RectF;->right:F

    int-to-float v0, v4

    iput v0, v1, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p0, v1, p1}, Lcom/bytedance/tux/text/layout/TuxAutoSizeHelper;->b(Landroid/graphics/RectF;I)I

    move-result v0

    int-to-float v1, v0

    iget-object v0, p0, Lcom/bytedance/tux/text/layout/TuxAutoSizeHelper;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p0, v1}, Lcom/bytedance/tux/text/layout/TuxAutoSizeHelper;->c(F)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_2
    monitor-exit v2

    :cond_6
    iput-boolean v3, p0, Lcom/bytedance/tux/text/layout/TuxAutoSizeHelper;->b:Z

    return-void
.end method

.method public final b(Landroid/graphics/RectF;I)I
    .locals 13

    const/4 v0, 0x3

    const-string v2, ""

    if-ne p2, v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/tux/text/layout/TuxAutoSizeHelper;->j:Lcom/bytedance/tux/text/layout/AutoSizeCacheHelper;

    iget-object v0, p0, Lcom/bytedance/tux/text/layout/TuxAutoSizeHelper;->a:Landroid/widget/TextView;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/bytedance/tux/text/layout/TuxAutoSizeHelper;->g:[I

    array-length v4, v0

    const/4 v12, 0x1

    if-eqz v4, :cond_6

    sub-int/2addr v4, v12

    const/4 v3, 0x1

    const/4 v5, 0x0

    :goto_0
    if-gt v3, v4, :cond_5

    add-int v0, v3, v4

    div-int/lit8 v6, v0, 0x2

    iget-object v0, p0, Lcom/bytedance/tux/text/layout/TuxAutoSizeHelper;->g:[I

    aget v1, v0, v6

    iget-object v0, p0, Lcom/bytedance/tux/text/layout/TuxAutoSizeHelper;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v8

    iget-object v0, p0, Lcom/bytedance/tux/text/layout/TuxAutoSizeHelper;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v0, p0, Lcom/bytedance/tux/text/layout/TuxAutoSizeHelper;->a:Landroid/widget/TextView;

    invoke-interface {v5, v8, v0}, Landroid/text/method/TransformationMethod;->getTransformation(Ljava/lang/CharSequence;Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v8, v0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/tux/text/layout/TuxAutoSizeHelper;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getMaxLines()I

    move-result v5

    iget-object v9, p0, Lcom/bytedance/tux/text/layout/TuxAutoSizeHelper;->h:Landroid/text/TextPaint;

    if-nez v9, :cond_2

    new-instance v9, Landroid/text/TextPaint;

    invoke-direct {v9}, Landroid/text/TextPaint;-><init>()V

    :cond_2
    iput-object v9, p0, Lcom/bytedance/tux/text/layout/TuxAutoSizeHelper;->h:Landroid/text/TextPaint;

    iget-object v7, p0, Lcom/bytedance/tux/text/layout/TuxAutoSizeHelper;->a:Landroid/widget/TextView;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, p1, Landroid/graphics/RectF;->right:F

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v10

    int-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static/range {v7 .. v12}, Lcom/bytedance/tux/tools/TuxTextExtensionKt;->b(Landroid/widget/TextView;Ljava/lang/CharSequence;Landroid/text/TextPaint;ILjava/lang/Float;Z)Landroid/text/StaticLayout;

    move-result-object v1

    const/4 v0, -0x1

    if-eq v5, v0, :cond_4

    invoke-virtual {v1}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v0

    if-gt v0, v5, :cond_3

    invoke-virtual {v1}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v0

    sub-int/2addr v0, v12

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v1

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eq v1, v0, :cond_4

    :cond_3
    add-int/lit8 v5, v6, -0x1

    move v4, v5

    goto :goto_0

    :cond_4
    add-int/lit8 v0, v6, 0x1

    move v5, v3

    move v3, v0

    goto :goto_0

    :cond_5
    iget-object v1, p0, Lcom/bytedance/tux/text/layout/TuxAutoSizeHelper;->j:Lcom/bytedance/tux/text/layout/AutoSizeCacheHelper;

    iget-object v0, p0, Lcom/bytedance/tux/text/layout/TuxAutoSizeHelper;->a:Landroid/widget/TextView;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/tux/text/layout/TuxAutoSizeHelper;->g:[I

    aget v0, v0, v5

    return v0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "No available text sizes to choose from."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final c(F)V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/tux/text/layout/TuxAutoSizeHelper;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextSize()F

    move-result v0

    cmpg-float v0, p1, v0

    const/4 v4, 0x0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/bytedance/tux/text/layout/TuxAutoSizeHelper;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, p0, Lcom/bytedance/tux/text/layout/TuxAutoSizeHelper;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->isInLayout()Z

    move-result v3

    iget-object v0, p0, Lcom/bytedance/tux/text/layout/TuxAutoSizeHelper;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-boolean v4, p0, Lcom/bytedance/tux/text/layout/TuxAutoSizeHelper;->b:Z

    const-string v1, "nullLayouts"

    :try_start_0
    sget-object v0, Lcom/bytedance/tux/text/layout/LayoutCreator;->a:Lcom/bytedance/tux/text/layout/LayoutCreator$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/bytedance/tux/text/layout/LayoutCreator$Companion;->a(Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, p0, Lcom/bytedance/tux/text/layout/TuxAutoSizeHelper;->a:Landroid/widget/TextView;

    new-array v0, v4, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    if-nez v3, :cond_3

    iget-object v0, p0, Lcom/bytedance/tux/text/layout/TuxAutoSizeHelper;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :goto_1
    iget-object v0, p0, Lcom/bytedance/tux/text/layout/TuxAutoSizeHelper;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/bytedance/tux/text/layout/TuxAutoSizeHelper;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->forceLayout()V

    goto :goto_1
.end method
