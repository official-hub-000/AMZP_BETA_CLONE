.class public final Lcom/xt/retouch/manualbody/view/ManualBodyFrameContainer;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/manualbody/view/ManualBodyFrameContainer$Companion;,
        Lcom/xt/retouch/manualbody/view/ManualBodyFrameContainer$ManualBodyFrameRect;,
        Lcom/xt/retouch/manualbody/view/ManualBodyFrameContainer$TallFrameData;
    }
.end annotation


# instance fields
.field public a:Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;

.field public final b:Landroid/graphics/Rect;

.field public c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/manualbody/view/ManualBodyFrameContainer$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameContainer$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/manualbody/view/ManualBodyFrameContainer;->b:Landroid/graphics/Rect;

    return-void
.end method

.method public static INVOKEVIRTUAL_com_xt_retouch_manualbody_view_ManualBodyFrameContainer_com_vega_launcher_lancet_RemoveViewLancet_removeView(Lcom/xt/retouch/manualbody/view/ManualBodyFrameContainer;Landroid/view/View;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;)V
    .locals 3

    iget-object v0, p0, Lcom/xt/retouch/manualbody/view/ManualBodyFrameContainer;->a:Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameContainer;->INVOKEVIRTUAL_com_xt_retouch_manualbody_view_ManualBodyFrameContainer_com_vega_launcher_lancet_RemoveViewLancet_removeView(Lcom/xt/retouch/manualbody/view/ManualBodyFrameContainer;Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/xt/retouch/manualbody/view/ManualBodyFrameContainer;->a:Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;

    :cond_0
    invoke-virtual {p1}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->getDefaultViewSize()Landroid/graphics/PointF;

    move-result-object v2

    iget v0, v2, Landroid/graphics/PointF;->x:F

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v1

    iget v0, v2, Landroid/graphics/PointF;->y:F

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    invoke-virtual {p0, p1, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    iput-object p1, p0, Lcom/xt/retouch/manualbody/view/ManualBodyFrameContainer;->a:Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;

    return-void
.end method

.method public final getFrameRect()Lcom/xt/retouch/manualbody/view/ManualBodyFrameContainer$ManualBodyFrameRect;
    .locals 12

    iget-object v6, p0, Lcom/xt/retouch/manualbody/view/ManualBodyFrameContainer;->a:Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;

    if-eqz v6, :cond_0

    new-instance v5, Landroid/graphics/RectF;

    invoke-virtual {v6}, Landroid/view/View;->getX()F

    move-result v4

    invoke-virtual {v6}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->getInnerIconRect()Landroid/graphics/RectF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/RectF;->left:F

    add-float/2addr v4, v0

    invoke-virtual {v6}, Landroid/view/View;->getY()F

    move-result v3

    invoke-virtual {v6}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->getInnerIconRect()Landroid/graphics/RectF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/RectF;->top:F

    add-float/2addr v3, v0

    invoke-virtual {v6}, Landroid/view/View;->getX()F

    move-result v2

    invoke-virtual {v6}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->getInnerIconRect()Landroid/graphics/RectF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/RectF;->right:F

    add-float/2addr v2, v0

    invoke-virtual {v6}, Landroid/view/View;->getY()F

    move-result v1

    invoke-virtual {v6}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->getInnerIconRect()Landroid/graphics/RectF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v1, v0

    invoke-direct {v5, v4, v3, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v4, 0x2

    new-array v10, v4, [F

    iget v3, v5, Landroid/graphics/RectF;->left:F

    const/4 v11, 0x0

    aput v3, v10, v11

    iget v1, v5, Landroid/graphics/RectF;->top:F

    const/4 v9, 0x1

    aput v1, v10, v9

    new-array v8, v4, [F

    iget v0, v5, Landroid/graphics/RectF;->right:F

    aput v0, v8, v11

    aput v1, v8, v9

    new-array v2, v4, [F

    aput v0, v2, v11

    iget v0, v5, Landroid/graphics/RectF;->bottom:F

    aput v0, v2, v9

    new-array v7, v4, [F

    aput v3, v7, v11

    aput v0, v7, v9

    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v6}, Landroid/view/View;->getRotation()F

    move-result v3

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-virtual {v4, v3, v1, v0}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    invoke-virtual {v4, v10}, Landroid/graphics/Matrix;->mapPoints([F)V

    invoke-virtual {v4, v8}, Landroid/graphics/Matrix;->mapPoints([F)V

    invoke-virtual {v4, v2}, Landroid/graphics/Matrix;->mapPoints([F)V

    invoke-virtual {v4, v7}, Landroid/graphics/Matrix;->mapPoints([F)V

    new-instance v6, Lcom/xt/retouch/manualbody/view/ManualBodyFrameContainer$ManualBodyFrameRect;

    new-instance v5, Landroid/graphics/Point;

    aget v0, v10, v11

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v1

    aget v0, v10, v9

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    invoke-direct {v5, v1, v0}, Landroid/graphics/Point;-><init>(II)V

    new-instance v4, Landroid/graphics/Point;

    aget v0, v8, v11

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v1

    aget v0, v8, v9

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    invoke-direct {v4, v1, v0}, Landroid/graphics/Point;-><init>(II)V

    new-instance v3, Landroid/graphics/Point;

    aget v0, v2, v11

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v1

    aget v0, v2, v9

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    invoke-direct {v3, v1, v0}, Landroid/graphics/Point;-><init>(II)V

    new-instance v2, Landroid/graphics/Point;

    aget v0, v7, v11

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v1

    aget v0, v7, v9

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/graphics/Point;-><init>(II)V

    invoke-direct {v6, v5, v4, v3, v2}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameContainer$ManualBodyFrameRect;-><init>(Landroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Point;)V

    return-object v6

    :cond_0
    new-instance v4, Lcom/xt/retouch/manualbody/view/ManualBodyFrameContainer$ManualBodyFrameRect;

    new-instance v3, Landroid/graphics/Point;

    invoke-direct {v3}, Landroid/graphics/Point;-><init>()V

    new-instance v2, Landroid/graphics/Point;

    invoke-direct {v2}, Landroid/graphics/Point;-><init>()V

    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameContainer$ManualBodyFrameRect;-><init>(Landroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Point;)V

    return-object v4
.end method

.method public final getOnAreaChangeListener()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/manualbody/view/ManualBodyFrameContainer;->c:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final getTallArea()Lcom/xt/retouch/manualbody/view/ManualBodyFrameContainer$TallFrameData;
    .locals 4

    iget-object v3, p0, Lcom/xt/retouch/manualbody/view/ManualBodyFrameContainer;->a:Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getY()F

    move-result v2

    invoke-virtual {v3}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->getInnerIconRect()Landroid/graphics/RectF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/RectF;->top:F

    add-float/2addr v2, v0

    invoke-virtual {v3}, Landroid/view/View;->getY()F

    move-result v1

    invoke-virtual {v3}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->getInnerIconRect()Landroid/graphics/RectF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v1, v0

    new-instance v0, Lcom/xt/retouch/manualbody/view/ManualBodyFrameContainer$TallFrameData;

    invoke-direct {v0, v2, v1}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameContainer$TallFrameData;-><init>(FF)V

    return-object v0

    :cond_0
    new-instance v1, Lcom/xt/retouch/manualbody/view/ManualBodyFrameContainer$TallFrameData;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameContainer$TallFrameData;-><init>(FF)V

    return-object v1
.end method

.method public final getZoomFrameRect()Lcom/xt/retouch/manualbody/view/ManualBodyFrameContainer$ManualBodyFrameRect;
    .locals 8

    iget-object v5, p0, Lcom/xt/retouch/manualbody/view/ManualBodyFrameContainer;->a:Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;

    if-eqz v5, :cond_0

    new-instance v7, Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/view/View;->getX()F

    move-result v4

    invoke-virtual {v5}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->getInnerIconRect()Landroid/graphics/RectF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/RectF;->left:F

    add-float/2addr v4, v0

    invoke-virtual {v5}, Landroid/view/View;->getY()F

    move-result v3

    invoke-virtual {v5}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->getInnerIconRect()Landroid/graphics/RectF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/RectF;->top:F

    add-float/2addr v3, v0

    invoke-virtual {v5}, Landroid/view/View;->getX()F

    move-result v2

    invoke-virtual {v5}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->getInnerIconRect()Landroid/graphics/RectF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/RectF;->right:F

    add-float/2addr v2, v0

    invoke-virtual {v5}, Landroid/view/View;->getY()F

    move-result v1

    invoke-virtual {v5}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->getInnerIconRect()Landroid/graphics/RectF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v1, v0

    invoke-direct {v7, v4, v3, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v6, Lcom/xt/retouch/manualbody/view/ManualBodyFrameContainer$ManualBodyFrameRect;

    new-instance v5, Landroid/graphics/Point;

    iget v0, v7, Landroid/graphics/RectF;->left:F

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v1

    iget v0, v7, Landroid/graphics/RectF;->top:F

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    invoke-direct {v5, v1, v0}, Landroid/graphics/Point;-><init>(II)V

    new-instance v4, Landroid/graphics/Point;

    iget v0, v7, Landroid/graphics/RectF;->right:F

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v1

    iget v0, v7, Landroid/graphics/RectF;->top:F

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    invoke-direct {v4, v1, v0}, Landroid/graphics/Point;-><init>(II)V

    new-instance v3, Landroid/graphics/Point;

    iget v0, v7, Landroid/graphics/RectF;->right:F

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v1

    iget v0, v7, Landroid/graphics/RectF;->bottom:F

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    invoke-direct {v3, v1, v0}, Landroid/graphics/Point;-><init>(II)V

    new-instance v2, Landroid/graphics/Point;

    iget v0, v7, Landroid/graphics/RectF;->left:F

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v1

    iget v0, v7, Landroid/graphics/RectF;->bottom:F

    invoke-static {v0}, Lkotlin/math/MathKt__MathJVMKt;->roundToInt(F)I

    move-result v0

    invoke-direct {v2, v1, v0}, Landroid/graphics/Point;-><init>(II)V

    invoke-direct {v6, v5, v4, v3, v2}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameContainer$ManualBodyFrameRect;-><init>(Landroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Point;)V

    return-object v6

    :cond_0
    new-instance v4, Lcom/xt/retouch/manualbody/view/ManualBodyFrameContainer$ManualBodyFrameRect;

    new-instance v3, Landroid/graphics/Point;

    invoke-direct {v3}, Landroid/graphics/Point;-><init>()V

    new-instance v2, Landroid/graphics/Point;

    invoke-direct {v2}, Landroid/graphics/Point;-><init>()V

    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0}, Landroid/graphics/Point;-><init>()V

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameContainer$ManualBodyFrameRect;-><init>(Landroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Point;)V

    return-object v4
.end method

.method public final setLimitRect(Landroid/graphics/Rect;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "setLimitRect limitRect="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ManualBodyFragment"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/manualbody/view/ManualBodyFrameContainer;->b:Landroid/graphics/Rect;

    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    return-void
.end method

.method public final setOnAreaChangeListener(Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/manualbody/view/ManualBodyFrameContainer;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final setSlimView(Lcom/xt/retouch/manualbody/view/ManualBodyFrameContainer$ManualBodyFrameRect;)V
    .locals 9

    new-instance v6, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v6, v1}, Lcom/xt/retouch/manualbody/view/SlimBodyFrameView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v6}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameContainer;->a(Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;)V

    const/4 v0, 0x4

    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/retouch/manualbody/view/ManualBodyFrameContainer;->b:Landroid/graphics/Rect;

    invoke-virtual {v6, v0}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->b(Landroid/graphics/Rect;)V

    if-eqz p1, :cond_0

    iget-object v7, p0, Lcom/xt/retouch/manualbody/view/ManualBodyFrameContainer;->a:Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;

    if-eqz v7, :cond_0

    sget-object v2, Lcom/xt/retouch/util/MathUtil;->a:Lcom/xt/retouch/util/MathUtil;

    iget-object v1, p1, Lcom/xt/retouch/manualbody/view/ManualBodyFrameContainer$ManualBodyFrameRect;->b:Landroid/graphics/Point;

    iget-object v0, p1, Lcom/xt/retouch/manualbody/view/ManualBodyFrameContainer$ManualBodyFrameRect;->a:Landroid/graphics/Point;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/xt/retouch/util/MathUtil;->c(Landroid/graphics/Point;Landroid/graphics/Point;)F

    move-result v2

    iget-object v1, p1, Lcom/xt/retouch/manualbody/view/ManualBodyFrameContainer$ManualBodyFrameRect;->d:Landroid/graphics/Point;

    iget-object v0, p1, Lcom/xt/retouch/manualbody/view/ManualBodyFrameContainer$ManualBodyFrameRect;->a:Landroid/graphics/Point;

    invoke-static {v1, v0}, Lcom/xt/retouch/util/MathUtil;->c(Landroid/graphics/Point;Landroid/graphics/Point;)F

    move-result v0

    invoke-virtual {v7, v2, v0}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->g(FF)V

    iget-object v3, p1, Lcom/xt/retouch/manualbody/view/ManualBodyFrameContainer$ManualBodyFrameRect;->a:Landroid/graphics/Point;

    iget-object v2, p1, Lcom/xt/retouch/manualbody/view/ManualBodyFrameContainer$ManualBodyFrameRect;->b:Landroid/graphics/Point;

    iget-object v1, p1, Lcom/xt/retouch/manualbody/view/ManualBodyFrameContainer$ManualBodyFrameRect;->c:Landroid/graphics/Point;

    iget-object v0, p1, Lcom/xt/retouch/manualbody/view/ManualBodyFrameContainer$ManualBodyFrameRect;->d:Landroid/graphics/Point;

    invoke-static {v3, v2, v1, v0}, Lcom/xt/retouch/util/MathUtil;->g(Landroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Point;)Landroid/graphics/PointF;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->d(Landroid/graphics/PointF;)V

    new-instance v8, Landroid/graphics/PointF;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-direct {v8, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v5, Landroid/graphics/PointF;

    iget-object v4, p1, Lcom/xt/retouch/manualbody/view/ManualBodyFrameContainer$ManualBodyFrameRect;->b:Landroid/graphics/Point;

    iget v1, v4, Landroid/graphics/Point;->x:I

    iget-object v3, p1, Lcom/xt/retouch/manualbody/view/ManualBodyFrameContainer$ManualBodyFrameRect;->a:Landroid/graphics/Point;

    iget v0, v3, Landroid/graphics/Point;->x:I

    sub-int/2addr v1, v0

    int-to-float v2, v1

    iget v1, v4, Landroid/graphics/Point;->y:I

    iget v0, v3, Landroid/graphics/Point;->y:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    invoke-direct {v5, v2, v0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v8, v5}, Lcom/xt/retouch/util/MathUtil;->h(Landroid/graphics/PointF;Landroid/graphics/PointF;)F

    move-result v0

    invoke-virtual {v7, v0}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->f(F)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/retouch/manualbody/view/ManualBodyFrameContainer;->c:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6, v0}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->setOnEffectAreaChange(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final setTallView(Lcom/xt/retouch/manualbody/view/ManualBodyFrameContainer$TallFrameData;)V
    .locals 4

    new-instance v3, Lcom/xt/retouch/manualbody/view/StretchBodyFrameView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v1}, Lcom/xt/retouch/manualbody/view/StretchBodyFrameView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v3}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameContainer;->a(Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;)V

    const/4 v0, 0x4

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/retouch/manualbody/view/ManualBodyFrameContainer;->b:Landroid/graphics/Rect;

    invoke-virtual {v3, v0}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->b(Landroid/graphics/Rect;)V

    if-eqz p1, :cond_0

    iget v2, p1, Lcom/xt/retouch/manualbody/view/ManualBodyFrameContainer$TallFrameData;->a:F

    iget v1, p1, Lcom/xt/retouch/manualbody/view/ManualBodyFrameContainer$TallFrameData;->b:F

    iget-object v0, p0, Lcom/xt/retouch/manualbody/view/ManualBodyFrameContainer;->a:Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v1}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->e(FF)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/retouch/manualbody/view/ManualBodyFrameContainer;->c:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, v0}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->setOnEffectAreaChange(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final setZoomView(Lcom/xt/retouch/manualbody/view/ManualBodyFrameContainer$ManualBodyFrameRect;)V
    .locals 6

    new-instance v4, Lcom/xt/retouch/manualbody/view/ExpandBodyFrameView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v1}, Lcom/xt/retouch/manualbody/view/ExpandBodyFrameView;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v4}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameContainer;->a(Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;)V

    const/4 v0, 0x4

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/retouch/manualbody/view/ManualBodyFrameContainer;->b:Landroid/graphics/Rect;

    invoke-virtual {v4, v0}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->b(Landroid/graphics/Rect;)V

    if-eqz p1, :cond_0

    iget-object v5, p0, Lcom/xt/retouch/manualbody/view/ManualBodyFrameContainer;->a:Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;

    if-eqz v5, :cond_0

    sget-object v2, Lcom/xt/retouch/util/MathUtil;->a:Lcom/xt/retouch/util/MathUtil;

    iget-object v1, p1, Lcom/xt/retouch/manualbody/view/ManualBodyFrameContainer$ManualBodyFrameRect;->b:Landroid/graphics/Point;

    iget-object v0, p1, Lcom/xt/retouch/manualbody/view/ManualBodyFrameContainer$ManualBodyFrameRect;->a:Landroid/graphics/Point;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/xt/retouch/util/MathUtil;->c(Landroid/graphics/Point;Landroid/graphics/Point;)F

    move-result v2

    iget-object v1, p1, Lcom/xt/retouch/manualbody/view/ManualBodyFrameContainer$ManualBodyFrameRect;->d:Landroid/graphics/Point;

    iget-object v0, p1, Lcom/xt/retouch/manualbody/view/ManualBodyFrameContainer$ManualBodyFrameRect;->a:Landroid/graphics/Point;

    invoke-static {v1, v0}, Lcom/xt/retouch/util/MathUtil;->c(Landroid/graphics/Point;Landroid/graphics/Point;)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {v5, v0}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->c(F)V

    iget-object v3, p1, Lcom/xt/retouch/manualbody/view/ManualBodyFrameContainer$ManualBodyFrameRect;->a:Landroid/graphics/Point;

    iget-object v2, p1, Lcom/xt/retouch/manualbody/view/ManualBodyFrameContainer$ManualBodyFrameRect;->b:Landroid/graphics/Point;

    iget-object v1, p1, Lcom/xt/retouch/manualbody/view/ManualBodyFrameContainer$ManualBodyFrameRect;->c:Landroid/graphics/Point;

    iget-object v0, p1, Lcom/xt/retouch/manualbody/view/ManualBodyFrameContainer$ManualBodyFrameRect;->d:Landroid/graphics/Point;

    invoke-static {v3, v2, v1, v0}, Lcom/xt/retouch/util/MathUtil;->g(Landroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Point;)Landroid/graphics/PointF;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->d(Landroid/graphics/PointF;)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/xt/retouch/manualbody/view/ManualBodyFrameContainer;->c:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4, v0}, Lcom/xt/retouch/manualbody/view/ManualBodyFrameView;->setOnEffectAreaChange(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
