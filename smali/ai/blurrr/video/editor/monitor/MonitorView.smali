.class public final Lai/blurrr/video/editor/monitor/MonitorView;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lai/blurrr/video/editor/monitor/MonitorView$BoxingFunction;,
        Lai/blurrr/video/editor/monitor/MonitorView$BoxingPosition;,
        Lai/blurrr/video/editor/monitor/MonitorView$FunctionListener;,
        Lai/blurrr/video/editor/monitor/MonitorView$SingleGestureMode;,
        Lai/blurrr/video/editor/monitor/MonitorView$TouchState;,
        Lai/blurrr/video/editor/monitor/MonitorView$TransformListener;,
        Lai/blurrr/video/editor/monitor/MonitorView$TransformParamsDataSource;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\r\u0018\u00002\u00020\u0001:\t=>?@ABCDEB\u001d\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0015\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000f\u001a\u00020\n2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0015\u0010\u0013\u001a\u00020\n2\u0006\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0015\u0010\u0016\u001a\u00020\n2\u0006\u0010\u0012\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0015\u0010\u001a\u001a\u00020\n2\u0006\u0010\u0019\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0017\u0010\u001c\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u0010J\u0017\u0010\u001f\u001a\u00020\n2\u0006\u0010\u001e\u001a\u00020\u001dH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0017\u0010\"\u001a\u00020\n2\u0006\u0010!\u001a\u00020\u001dH\u0002\u00a2\u0006\u0004\u0008\"\u0010 J\u0017\u0010#\u001a\u00020\n2\u0006\u0010!\u001a\u00020\u001dH\u0002\u00a2\u0006\u0004\u0008#\u0010 R\u001b\u0010)\u001a\u00020$8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008%\u0010&\u001a\u0004\u0008\'\u0010(R\u001b\u0010.\u001a\u00020*8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008+\u0010&\u001a\u0004\u0008,\u0010-R\u001b\u00103\u001a\u00020/8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00080\u0010&\u001a\u0004\u00081\u00102R\u001b\u00108\u001a\u0002048BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00085\u0010&\u001a\u0004\u00086\u00107R\u0016\u0010<\u001a\u0004\u0018\u0001098BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008:\u0010;\u00a8\u0006F"
    }
    d2 = {
        "Lai/blurrr/video/editor/monitor/MonitorView;",
        "Landroid/widget/FrameLayout;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "",
        "throttleMs",
        "LD8/h;",
        "setThrottleInterval",
        "(J)V",
        "Lai/blurrr/video/editor/va;",
        "state",
        "setLayerBoundingBoxUiState",
        "(Lai/blurrr/video/editor/va;)V",
        "Lai/blurrr/video/editor/monitor/MonitorView$TransformListener;",
        "listener",
        "setTransformGestureListener",
        "(Lai/blurrr/video/editor/monitor/MonitorView$TransformListener;)V",
        "Lai/blurrr/video/editor/monitor/MonitorView$FunctionListener;",
        "setFunctionListener",
        "(Lai/blurrr/video/editor/monitor/MonitorView$FunctionListener;)V",
        "Lai/blurrr/video/editor/monitor/MonitorView$TransformParamsDataSource;",
        "dataSource",
        "setTransformParamsDataSource",
        "(Lai/blurrr/video/editor/monitor/MonitorView$TransformParamsDataSource;)V",
        "setLayerBoundingBoxUiStateInternal",
        "",
        "isVisible",
        "setAnchorVisibility",
        "(Z)V",
        "isWork",
        "setAnchorVerticalAdsorption",
        "setAnchorHorizontalAdsorption",
        "Lai/blurrr/video/editor/monitor/BoundingBoxView;",
        "v",
        "Lkotlin/Lazy;",
        "getBoundingBoxView",
        "()Lai/blurrr/video/editor/monitor/BoundingBoxView;",
        "boundingBoxView",
        "Lai/blurrr/video/editor/monitor/AnchorView;",
        "w",
        "getAnchorView",
        "()Lai/blurrr/video/editor/monitor/AnchorView;",
        "anchorView",
        "Lai/blurrr/video/editor/monitor/KeyFrameRouteView;",
        "x",
        "getKeyFrameRouteView",
        "()Lai/blurrr/video/editor/monitor/KeyFrameRouteView;",
        "keyFrameRouteView",
        "Lai/blurrr/video/editor/monitor/AssistLineView;",
        "y",
        "getAssistLineView",
        "()Lai/blurrr/video/editor/monitor/AssistLineView;",
        "assistLineView",
        "Lai/blurrr/video/editor/sb;",
        "getTransformParams",
        "()Lai/blurrr/video/editor/sb;",
        "transformParams",
        "F1/h",
        "ai/blurrr/video/editor/monitor/b",
        "TouchState",
        "SingleGestureMode",
        "BoxingFunction",
        "BoxingPosition",
        "TransformListener",
        "FunctionListener",
        "TransformParamsDataSource",
        "app_marketGoogleRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# static fields
.field public static final synthetic V0:I


# instance fields
.field public A:Landroid/graphics/PointF;

.field public B:Landroid/graphics/PointF;

.field public C:Ljava/util/Map;

.field public D:Landroid/graphics/PointF;

.field public E:Ljava/lang/Float;

.field public F:F

.field public G:F

.field public H:Z

.field public final I:I

.field public J:Z

.field public K:Z

.field public L:Z

.field public L0:Z

.field public M:Z

.field public final M0:Ljava/util/HashMap;

.field public final N:Landroid/view/ScaleGestureDetector;

.field public final N0:Lga/c;

.field public O:Z

.field public O0:J

.field public P:Lai/blurrr/video/editor/TransformUiType;

.field public P0:J

.field public Q:Ljava/lang/String;

.field public final Q0:Landroid/view/GestureDetector;

.field public R:Landroid/graphics/PointF;

.field public R0:Z

.field public S:Ljava/lang/Integer;

.field public S0:Ljava/lang/String;

.field public T:Landroid/util/Size;

.field public T0:J

.field public U:Z

.field public U0:J

.field public final V:I

.field public W:Z

.field public n:Lai/blurrr/video/editor/monitor/MonitorView$TransformListener;

.field public t:Lai/blurrr/video/editor/monitor/MonitorView$FunctionListener;

.field public u:Lai/blurrr/video/editor/monitor/MonitorView$TransformParamsDataSource;

.field public final v:Ljava/lang/Object;

.field public final w:Ljava/lang/Object;

.field public final x:Ljava/lang/Object;

.field public final y:Ljava/lang/Object;

.field public z:Lai/blurrr/video/editor/monitor/MonitorView$SingleGestureMode;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lai/blurrr/video/editor/monitor/MonitorView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object p2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, LC0/f;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, LC0/f;-><init>(Landroid/content/Context;I)V

    invoke-static {p2, v0}, LU3/a;->p(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/editor/monitor/MonitorView;->v:Ljava/lang/Object;

    new-instance v0, LC0/f;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, LC0/f;-><init>(Landroid/content/Context;I)V

    invoke-static {p2, v0}, LU3/a;->p(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/editor/monitor/MonitorView;->w:Ljava/lang/Object;

    new-instance v0, LC0/f;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, LC0/f;-><init>(Landroid/content/Context;I)V

    invoke-static {p2, v0}, LU3/a;->p(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lai/blurrr/video/editor/monitor/MonitorView;->x:Ljava/lang/Object;

    new-instance v0, LA2/u;

    const/4 v1, 0x6

    invoke-direct {v0, v1, p1, p0}, LA2/u;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, v0}, LU3/a;->p(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lai/blurrr/video/editor/monitor/MonitorView;->y:Ljava/lang/Object;

    sget-object p2, Lai/blurrr/video/editor/monitor/MonitorView$SingleGestureMode;->NONE:Lai/blurrr/video/editor/monitor/MonitorView$SingleGestureMode;

    iput-object p2, p0, Lai/blurrr/video/editor/monitor/MonitorView;->z:Lai/blurrr/video/editor/monitor/MonitorView$SingleGestureMode;

    const/4 p2, 0x5

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/pinguo/blurrr/util/extensions/a;->b(Ljava/lang/Number;)I

    move-result v0

    iput v0, p0, Lai/blurrr/video/editor/monitor/MonitorView;->I:I

    new-instance v0, Landroid/view/ScaleGestureDetector;

    new-instance v1, LF1/h;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, LF1/h;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, p1, v1}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    iput-object v0, p0, Lai/blurrr/video/editor/monitor/MonitorView;->N:Landroid/view/ScaleGestureDetector;

    iput p2, p0, Lai/blurrr/video/editor/monitor/MonitorView;->V:I

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lai/blurrr/video/editor/monitor/MonitorView;->M0:Ljava/util/HashMap;

    sget-object p2, Lca/I;->a:Lia/e;

    sget-object p2, Lga/m;->a:Lda/c;

    invoke-static {}, Lca/B;->c()Lca/m0;

    move-result-object v0

    invoke-virtual {p2, v0}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p2

    invoke-static {p2}, Lca/z;->a(Lkotlin/coroutines/CoroutineContext;)Lga/c;

    move-result-object p2

    iput-object p2, p0, Lai/blurrr/video/editor/monitor/MonitorView;->N0:Lga/c;

    const-wide/16 v0, 0x21

    iput-wide v0, p0, Lai/blurrr/video/editor/monitor/MonitorView;->O0:J

    new-instance p2, Landroid/view/GestureDetector;

    new-instance v0, Lai/blurrr/video/editor/monitor/b;

    invoke-direct {v0, p0}, Lai/blurrr/video/editor/monitor/b;-><init>(Lai/blurrr/video/editor/monitor/MonitorView;)V

    invoke-direct {p2, p1, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object p2, p0, Lai/blurrr/video/editor/monitor/MonitorView;->Q0:Landroid/view/GestureDetector;

    iput-boolean v2, p0, Lai/blurrr/video/editor/monitor/MonitorView;->R0:Z

    const-string p1, ""

    iput-object p1, p0, Lai/blurrr/video/editor/monitor/MonitorView;->S0:Ljava/lang/String;

    return-void
.end method

.method public static a(Lai/blurrr/video/editor/monitor/MonitorView;Lai/blurrr/video/editor/va;)V
    .locals 0

    invoke-direct {p0, p1}, Lai/blurrr/video/editor/monitor/MonitorView;->setLayerBoundingBoxUiStateInternal(Lai/blurrr/video/editor/va;)V

    return-void
.end method

.method public static final synthetic b(Lai/blurrr/video/editor/monitor/MonitorView;)Lai/blurrr/video/editor/monitor/AnchorView;
    .locals 0

    invoke-direct {p0}, Lai/blurrr/video/editor/monitor/MonitorView;->getAnchorView()Lai/blurrr/video/editor/monitor/AnchorView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Lai/blurrr/video/editor/monitor/MonitorView;)Lai/blurrr/video/editor/monitor/BoundingBoxView;
    .locals 0

    invoke-direct {p0}, Lai/blurrr/video/editor/monitor/MonitorView;->getBoundingBoxView()Lai/blurrr/video/editor/monitor/BoundingBoxView;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Lai/blurrr/video/editor/monitor/MonitorView;FF)V
    .locals 11

    iget-object v0, p0, Lai/blurrr/video/editor/monitor/MonitorView;->C:Ljava/util/Map;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lai/blurrr/video/editor/monitor/MonitorView;->D:Landroid/graphics/PointF;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v2, Lai/blurrr/video/editor/monitor/MonitorView$BoxingPosition;->LEFTTOP:Lai/blurrr/video/editor/monitor/MonitorView$BoxingPosition;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    sget-object v3, Lai/blurrr/video/editor/monitor/MonitorView$BoxingPosition;->RIGHTTOP:Lai/blurrr/video/editor/monitor/MonitorView$BoxingPosition;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    sget-object v4, Lai/blurrr/video/editor/monitor/MonitorView$BoxingPosition;->LEFTBOTTOM:Lai/blurrr/video/editor/monitor/MonitorView$BoxingPosition;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    if-nez v4, :cond_4

    goto :goto_0

    :cond_4
    sget-object v5, Lai/blurrr/video/editor/monitor/MonitorView$BoxingPosition;->RIGHTBOTTOM:Lai/blurrr/video/editor/monitor/MonitorView$BoxingPosition;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    if-nez v0, :cond_5

    :goto_0
    return-void

    :cond_5
    new-instance v5, Landroid/graphics/PointF;

    iget v6, v2, Landroid/graphics/PointF;->x:F

    iget v7, v3, Landroid/graphics/PointF;->x:F

    add-float/2addr v6, v7

    const/4 v7, 0x2

    int-to-float v7, v7

    div-float/2addr v6, v7

    iget v8, v2, Landroid/graphics/PointF;->y:F

    iget v9, v3, Landroid/graphics/PointF;->y:F

    add-float/2addr v8, v9

    div-float/2addr v8, v7

    invoke-direct {v5, v6, v8}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v6, Landroid/graphics/PointF;

    iget v8, v4, Landroid/graphics/PointF;->x:F

    iget v9, v0, Landroid/graphics/PointF;->x:F

    add-float/2addr v8, v9

    div-float/2addr v8, v7

    iget v9, v4, Landroid/graphics/PointF;->y:F

    iget v10, v0, Landroid/graphics/PointF;->y:F

    add-float/2addr v9, v10

    div-float/2addr v9, v7

    invoke-direct {v6, v8, v9}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v8, Landroid/graphics/PointF;

    iget v9, v2, Landroid/graphics/PointF;->x:F

    iget v10, v4, Landroid/graphics/PointF;->x:F

    add-float/2addr v9, v10

    div-float/2addr v9, v7

    iget v2, v2, Landroid/graphics/PointF;->y:F

    iget v4, v4, Landroid/graphics/PointF;->y:F

    add-float/2addr v2, v4

    div-float/2addr v2, v7

    invoke-direct {v8, v9, v2}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v2, Landroid/graphics/PointF;

    iget v4, v3, Landroid/graphics/PointF;->x:F

    iget v9, v0, Landroid/graphics/PointF;->x:F

    add-float/2addr v4, v9

    div-float/2addr v4, v7

    iget v3, v3, Landroid/graphics/PointF;->y:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    add-float/2addr v3, v0

    div-float/2addr v3, v7

    invoke-direct {v2, v4, v3}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v0, Landroid/graphics/PointF;

    iget v3, v1, Landroid/graphics/PointF;->x:F

    sub-float/2addr v3, p1

    iget p1, v1, Landroid/graphics/PointF;->y:F

    sub-float/2addr p1, p2

    invoke-direct {v0, v3, p1}, Landroid/graphics/PointF;-><init>(FF)V

    iget-boolean p1, p0, Lai/blurrr/video/editor/monitor/MonitorView;->M:Z

    if-eqz p1, :cond_7

    iget p1, v8, Landroid/graphics/PointF;->y:F

    iget p2, v2, Landroid/graphics/PointF;->y:F

    cmpg-float p1, p1, p2

    if-nez p1, :cond_6

    new-instance p1, Landroid/graphics/PointF;

    iget p2, v0, Landroid/graphics/PointF;->x:F

    iget v0, v2, Landroid/graphics/PointF;->y:F

    invoke-direct {p1, p2, v0}, Landroid/graphics/PointF;-><init>(FF)V

    :goto_1
    move-object v0, p1

    goto :goto_2

    :cond_6
    invoke-static {v8, v2, v0}, Lai/blurrr/video/editor/monitor/MonitorView;->k(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object p1

    goto :goto_1

    :goto_2
    invoke-direct {p0}, Lai/blurrr/video/editor/monitor/MonitorView;->getAnchorView()Lai/blurrr/video/editor/monitor/AnchorView;

    move-result-object p1

    iput-object v0, p1, Lai/blurrr/video/editor/monitor/AnchorView;->n:Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_7
    iget-boolean p1, p0, Lai/blurrr/video/editor/monitor/MonitorView;->L:Z

    if-eqz p1, :cond_9

    iget p1, v5, Landroid/graphics/PointF;->x:F

    iget p2, v6, Landroid/graphics/PointF;->x:F

    cmpg-float p1, p1, p2

    if-nez p1, :cond_8

    new-instance p1, Landroid/graphics/PointF;

    iget p2, v6, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-direct {p1, p2, v0}, Landroid/graphics/PointF;-><init>(FF)V

    :goto_3
    move-object v0, p1

    goto :goto_4

    :cond_8
    invoke-static {v5, v6, v0}, Lai/blurrr/video/editor/monitor/MonitorView;->k(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object p1

    goto :goto_3

    :goto_4
    invoke-direct {p0}, Lai/blurrr/video/editor/monitor/MonitorView;->getAnchorView()Lai/blurrr/video/editor/monitor/AnchorView;

    move-result-object p1

    iput-object v0, p1, Lai/blurrr/video/editor/monitor/AnchorView;->n:Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    :cond_9
    invoke-direct {p0}, Lai/blurrr/video/editor/monitor/MonitorView;->getAnchorView()Lai/blurrr/video/editor/monitor/AnchorView;

    move-result-object p0

    iput-object v0, p0, Lai/blurrr/video/editor/monitor/AnchorView;->n:Landroid/graphics/PointF;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static final e(Lai/blurrr/video/editor/monitor/MonitorView;II)V
    .locals 5

    invoke-virtual {p0}, Lai/blurrr/video/editor/monitor/MonitorView;->m()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/monitor/MonitorView;->h(II)Landroid/graphics/PointF;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object p2, p0, Lai/blurrr/video/editor/monitor/MonitorView;->T:Landroid/util/Size;

    if-nez p2, :cond_2

    invoke-direct {p0}, Lai/blurrr/video/editor/monitor/MonitorView;->getTransformParams()Lai/blurrr/video/editor/sb;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-object p2, p2, Lai/blurrr/video/editor/sb;->e:Landroid/util/Size;

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :cond_2
    :goto_0
    if-nez p2, :cond_3

    goto :goto_3

    :cond_3
    iput-object p2, p0, Lai/blurrr/video/editor/monitor/MonitorView;->T:Landroid/util/Size;

    iget v0, p1, Landroid/graphics/PointF;->x:F

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    iget p1, p1, Landroid/graphics/PointF;->y:F

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p1, p2

    const/high16 p2, 0x3f800000    # 1.0f

    cmpl-float v1, p1, p2

    const/4 v2, 0x0

    if-gez v1, :cond_7

    const/4 v1, 0x0

    cmpg-float v3, p1, v1

    if-lez v3, :cond_7

    cmpl-float p2, v0, p2

    if-gez p2, :cond_7

    cmpg-float p2, v0, v1

    if-gtz p2, :cond_4

    goto :goto_2

    :cond_4
    float-to-double v0, v0

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    sub-double/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    float-to-double p1, p1

    sub-double/2addr p1, v3

    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    move-result-wide p1

    const-wide v3, 0x3fa999999999999aL    # 0.05

    cmpg-double v0, v0, v3

    const/4 v1, 0x1

    if-gez v0, :cond_5

    move v0, v1

    goto :goto_1

    :cond_5
    move v0, v2

    :goto_1
    invoke-direct {p0, v0}, Lai/blurrr/video/editor/monitor/MonitorView;->setAnchorHorizontalAdsorption(Z)V

    cmpg-double p1, p1, v3

    if-gez p1, :cond_6

    move v2, v1

    :cond_6
    invoke-direct {p0, v2}, Lai/blurrr/video/editor/monitor/MonitorView;->setAnchorVerticalAdsorption(Z)V

    return-void

    :cond_7
    :goto_2
    invoke-direct {p0, v2}, Lai/blurrr/video/editor/monitor/MonitorView;->setAnchorHorizontalAdsorption(Z)V

    invoke-direct {p0, v2}, Lai/blurrr/video/editor/monitor/MonitorView;->setAnchorVerticalAdsorption(Z)V

    :cond_8
    :goto_3
    return-void
.end method

.method public static final f(Lai/blurrr/video/editor/monitor/MonitorView;Landroid/view/MotionEvent;)V
    .locals 5

    iget v0, p0, Lai/blurrr/video/editor/monitor/MonitorView;->I:I

    iget-object v1, p0, Lai/blurrr/video/editor/monitor/MonitorView;->D:Landroid/graphics/PointF;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    iget v4, p0, Lai/blurrr/video/editor/monitor/MonitorView;->F:F

    sub-float/2addr v3, v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget v4, p0, Lai/blurrr/video/editor/monitor/MonitorView;->G:F

    sub-float/2addr p1, v4

    add-float/2addr v2, v3

    add-float/2addr v1, p1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    sub-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    int-to-float v0, v0

    cmpg-float v1, v1, v0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-gez v1, :cond_2

    iget-boolean v1, p0, Lai/blurrr/video/editor/monitor/MonitorView;->K:Z

    if-nez v1, :cond_1

    sget-object v1, Lcom/pinguo/blurrr/util/extensions/VibrationType;->CONFIRM:Lcom/pinguo/blurrr/util/extensions/VibrationType;

    invoke-static {p0, v1}, Lorg/apache/tika/parser/external/b;->r(Landroid/view/View;Lcom/pinguo/blurrr/util/extensions/VibrationType;)V

    :cond_1
    iput-boolean v4, p0, Lai/blurrr/video/editor/monitor/MonitorView;->K:Z

    invoke-direct {p0}, Lai/blurrr/video/editor/monitor/MonitorView;->getAssistLineView()Lai/blurrr/video/editor/monitor/AssistLineView;

    move-result-object v1

    invoke-virtual {v1}, Lai/blurrr/video/editor/monitor/AssistLineView;->c()V

    iput-boolean v4, v1, Lai/blurrr/video/editor/monitor/AssistLineView;->C:Z

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    goto :goto_0

    :cond_2
    iput-boolean v3, p0, Lai/blurrr/video/editor/monitor/MonitorView;->K:Z

    invoke-direct {p0}, Lai/blurrr/video/editor/monitor/MonitorView;->getAssistLineView()Lai/blurrr/video/editor/monitor/AssistLineView;

    move-result-object v1

    invoke-virtual {v1}, Lai/blurrr/video/editor/monitor/AssistLineView;->c()V

    iput-boolean v3, v1, Lai/blurrr/video/editor/monitor/AssistLineView;->C:Z

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    :goto_0
    int-to-float p1, p1

    sub-float/2addr v2, p1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpg-float p1, p1, v0

    if-gez p1, :cond_4

    iget-boolean p1, p0, Lai/blurrr/video/editor/monitor/MonitorView;->J:Z

    if-nez p1, :cond_3

    sget-object p1, Lcom/pinguo/blurrr/util/extensions/VibrationType;->CONFIRM:Lcom/pinguo/blurrr/util/extensions/VibrationType;

    invoke-static {p0, p1}, Lorg/apache/tika/parser/external/b;->r(Landroid/view/View;Lcom/pinguo/blurrr/util/extensions/VibrationType;)V

    :cond_3
    iput-boolean v4, p0, Lai/blurrr/video/editor/monitor/MonitorView;->J:Z

    invoke-direct {p0}, Lai/blurrr/video/editor/monitor/MonitorView;->getAssistLineView()Lai/blurrr/video/editor/monitor/AssistLineView;

    move-result-object p0

    invoke-virtual {p0}, Lai/blurrr/video/editor/monitor/AssistLineView;->c()V

    iput-boolean v4, p0, Lai/blurrr/video/editor/monitor/AssistLineView;->D:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_4
    iput-boolean v3, p0, Lai/blurrr/video/editor/monitor/MonitorView;->J:Z

    invoke-direct {p0}, Lai/blurrr/video/editor/monitor/MonitorView;->getAssistLineView()Lai/blurrr/video/editor/monitor/AssistLineView;

    move-result-object p0

    invoke-virtual {p0}, Lai/blurrr/video/editor/monitor/AssistLineView;->c()V

    iput-boolean v3, p0, Lai/blurrr/video/editor/monitor/AssistLineView;->D:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static final g(Lai/blurrr/video/editor/monitor/MonitorView;F)V
    .locals 8

    invoke-virtual {p0}, Lai/blurrr/video/editor/monitor/MonitorView;->m()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lai/blurrr/video/editor/monitor/MonitorView;->R:Landroid/graphics/PointF;

    if-nez v0, :cond_2

    invoke-direct {p0}, Lai/blurrr/video/editor/monitor/MonitorView;->getTransformParams()Lai/blurrr/video/editor/sb;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lai/blurrr/video/editor/sb;->a:Landroid/graphics/PointF;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :cond_2
    :goto_0
    iput-object v0, p0, Lai/blurrr/video/editor/monitor/MonitorView;->R:Landroid/graphics/PointF;

    if-eqz v0, :cond_4

    iget v1, v0, Landroid/graphics/PointF;->x:F

    mul-float/2addr v1, p1

    iget v0, v0, Landroid/graphics/PointF;->y:F

    mul-float/2addr v0, p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lai/blurrr/video/editor/monitor/MonitorView;->P0:J

    sub-long v4, v2, v4

    iget-wide v6, p0, Lai/blurrr/video/editor/monitor/MonitorView;->O0:J

    cmp-long p1, v4, v6

    if-ltz p1, :cond_4

    iget-object p1, p0, Lai/blurrr/video/editor/monitor/MonitorView;->n:Lai/blurrr/video/editor/monitor/MonitorView$TransformListener;

    if-eqz p1, :cond_3

    invoke-interface {p1, v1, v0}, Lai/blurrr/video/editor/monitor/MonitorView$TransformListener;->a(FF)V

    :cond_3
    iput-wide v2, p0, Lai/blurrr/video/editor/monitor/MonitorView;->P0:J

    :cond_4
    :goto_1
    return-void
.end method

.method private final getAnchorView()Lai/blurrr/video/editor/monitor/AnchorView;
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/editor/monitor/MonitorView;->w:Ljava/lang/Object;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/monitor/AnchorView;

    return-object p0
.end method

.method private final getAssistLineView()Lai/blurrr/video/editor/monitor/AssistLineView;
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/editor/monitor/MonitorView;->y:Ljava/lang/Object;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/monitor/AssistLineView;

    return-object p0
.end method

.method private final getBoundingBoxView()Lai/blurrr/video/editor/monitor/BoundingBoxView;
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/editor/monitor/MonitorView;->v:Ljava/lang/Object;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/monitor/BoundingBoxView;

    return-object p0
.end method

.method private final getKeyFrameRouteView()Lai/blurrr/video/editor/monitor/KeyFrameRouteView;
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/editor/monitor/MonitorView;->x:Ljava/lang/Object;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/monitor/KeyFrameRouteView;

    return-object p0
.end method

.method private final getTransformParams()Lai/blurrr/video/editor/sb;
    .locals 1

    iget-object v0, p0, Lai/blurrr/video/editor/monitor/MonitorView;->Q:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lai/blurrr/video/editor/monitor/MonitorView;->u:Lai/blurrr/video/editor/monitor/MonitorView$TransformParamsDataSource;

    if-eqz p0, :cond_0

    invoke-interface {p0, v0}, Lai/blurrr/video/editor/monitor/MonitorView$TransformParamsDataSource;->a(Ljava/lang/String;)Lai/blurrr/video/editor/sb;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final i(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 3

    new-instance v0, Landroid/graphics/PointF;

    iget v1, p1, Landroid/graphics/PointF;->x:F

    iget v2, p0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v2

    iget p1, p1, Landroid/graphics/PointF;->y:F

    iget p0, p0, Landroid/graphics/PointF;->y:F

    sub-float/2addr p1, p0

    invoke-direct {v0, v1, p1}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v0
.end method

.method public static final j(Lai/blurrr/video/editor/monitor/MonitorView;FF)Landroid/graphics/PointF;
    .locals 2

    new-instance v0, Landroid/graphics/PointF;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr p1, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr p2, p0

    invoke-direct {v0, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    return-object v0
.end method

.method public static k(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 4

    iget v0, p1, Landroid/graphics/PointF;->y:F

    iget v1, p0, Landroid/graphics/PointF;->y:F

    sub-float/2addr v0, v1

    iget p1, p1, Landroid/graphics/PointF;->x:F

    iget p0, p0, Landroid/graphics/PointF;->x:F

    sub-float/2addr p1, p0

    div-float/2addr v0, p1

    const/4 p1, -0x1

    int-to-float p1, p1

    div-float/2addr p1, v0

    iget v2, p2, Landroid/graphics/PointF;->y:F

    sub-float/2addr v2, v1

    mul-float v3, v0, p0

    add-float/2addr v3, v2

    iget p2, p2, Landroid/graphics/PointF;->x:F

    mul-float/2addr p2, p1

    sub-float/2addr v3, p2

    sub-float p1, v0, p1

    div-float/2addr v3, p1

    invoke-static {v3, p0, v0, v1}, LC/a;->c(FFFF)F

    move-result p0

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1, v3, p0}, Landroid/graphics/PointF;-><init>(FF)V

    return-object p1
.end method

.method private final setAnchorHorizontalAdsorption(Z)V
    .locals 0

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lai/blurrr/video/editor/monitor/MonitorView;->L:Z

    if-nez p1, :cond_0

    sget-object p1, Lcom/pinguo/blurrr/util/extensions/VibrationType;->CONFIRM:Lcom/pinguo/blurrr/util/extensions/VibrationType;

    invoke-static {p0, p1}, Lorg/apache/tika/parser/external/b;->r(Landroid/view/View;Lcom/pinguo/blurrr/util/extensions/VibrationType;)V

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lai/blurrr/video/editor/monitor/MonitorView;->L:Z

    invoke-direct {p0}, Lai/blurrr/video/editor/monitor/MonitorView;->getAssistLineView()Lai/blurrr/video/editor/monitor/AssistLineView;

    move-result-object p0

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/monitor/AssistLineView;->b(Z)V

    return-void

    :cond_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Lai/blurrr/video/editor/monitor/MonitorView;->L:Z

    invoke-direct {p0}, Lai/blurrr/video/editor/monitor/MonitorView;->getAssistLineView()Lai/blurrr/video/editor/monitor/AssistLineView;

    move-result-object p0

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/monitor/AssistLineView;->b(Z)V

    return-void
.end method

.method private final setAnchorVerticalAdsorption(Z)V
    .locals 0

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lai/blurrr/video/editor/monitor/MonitorView;->M:Z

    if-nez p1, :cond_0

    sget-object p1, Lcom/pinguo/blurrr/util/extensions/VibrationType;->CONFIRM:Lcom/pinguo/blurrr/util/extensions/VibrationType;

    invoke-static {p0, p1}, Lorg/apache/tika/parser/external/b;->r(Landroid/view/View;Lcom/pinguo/blurrr/util/extensions/VibrationType;)V

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lai/blurrr/video/editor/monitor/MonitorView;->M:Z

    invoke-direct {p0}, Lai/blurrr/video/editor/monitor/MonitorView;->getAssistLineView()Lai/blurrr/video/editor/monitor/AssistLineView;

    move-result-object p0

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/monitor/AssistLineView;->a(Z)V

    return-void

    :cond_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Lai/blurrr/video/editor/monitor/MonitorView;->M:Z

    invoke-direct {p0}, Lai/blurrr/video/editor/monitor/MonitorView;->getAssistLineView()Lai/blurrr/video/editor/monitor/AssistLineView;

    move-result-object p0

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/monitor/AssistLineView;->a(Z)V

    return-void
.end method

.method private final setAnchorVisibility(Z)V
    .locals 0

    invoke-direct {p0}, Lai/blurrr/video/editor/monitor/MonitorView;->getAnchorView()Lai/blurrr/video/editor/monitor/AnchorView;

    move-result-object p0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private final setLayerBoundingBoxUiStateInternal(Lai/blurrr/video/editor/va;)V
    .locals 10

    iget-boolean v0, p0, Lai/blurrr/video/editor/monitor/MonitorView;->O:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, Lai/blurrr/video/editor/monitor/MonitorView;->O:Z

    invoke-direct {p0}, Lai/blurrr/video/editor/monitor/MonitorView;->getBoundingBoxView()Lai/blurrr/video/editor/monitor/BoundingBoxView;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-direct {p0}, Lai/blurrr/video/editor/monitor/MonitorView;->getAnchorView()Lai/blurrr/video/editor/monitor/AnchorView;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-direct {p0}, Lai/blurrr/video/editor/monitor/MonitorView;->getKeyFrameRouteView()Lai/blurrr/video/editor/monitor/KeyFrameRouteView;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-direct {p0}, Lai/blurrr/video/editor/monitor/MonitorView;->getAssistLineView()Lai/blurrr/video/editor/monitor/AssistLineView;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :goto_0
    iget-object v0, p1, Lai/blurrr/video/editor/va;->a:Ljava/lang/String;

    iget-object v2, p1, Lai/blurrr/video/editor/va;->c:Lai/blurrr/video/editor/monitor/model/BoundingBox;

    iget-object v3, v2, Lai/blurrr/video/editor/monitor/model/BoundingBox;->f:Lai/blurrr/video/editor/monitor/model/BoundingBoxPoint;

    iget-object v4, p1, Lai/blurrr/video/editor/va;->b:Lai/blurrr/video/editor/TransformUiType;

    iput-object v0, p0, Lai/blurrr/video/editor/monitor/MonitorView;->Q:Ljava/lang/String;

    iput-object v4, p0, Lai/blurrr/video/editor/monitor/MonitorView;->P:Lai/blurrr/video/editor/TransformUiType;

    const/4 v0, 0x0

    if-eqz v4, :cond_4

    sget-object v5, Lai/blurrr/video/editor/TransformUiType;->ANCHOR:Lai/blurrr/video/editor/TransformUiType;

    if-ne v4, v5, :cond_2

    iget-boolean v5, p0, Lai/blurrr/video/editor/monitor/MonitorView;->J:Z

    if-nez v5, :cond_1

    iget-boolean v5, p0, Lai/blurrr/video/editor/monitor/MonitorView;->K:Z

    if-eqz v5, :cond_4

    :cond_1
    iput-boolean v0, p0, Lai/blurrr/video/editor/monitor/MonitorView;->J:Z

    iput-boolean v0, p0, Lai/blurrr/video/editor/monitor/MonitorView;->K:Z

    invoke-direct {p0}, Lai/blurrr/video/editor/monitor/MonitorView;->getAssistLineView()Lai/blurrr/video/editor/monitor/AssistLineView;

    move-result-object v5

    invoke-virtual {v5}, Lai/blurrr/video/editor/monitor/AssistLineView;->c()V

    iput-boolean v0, v5, Lai/blurrr/video/editor/monitor/AssistLineView;->C:Z

    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    invoke-direct {p0}, Lai/blurrr/video/editor/monitor/MonitorView;->getAssistLineView()Lai/blurrr/video/editor/monitor/AssistLineView;

    move-result-object v5

    invoke-virtual {v5}, Lai/blurrr/video/editor/monitor/AssistLineView;->c()V

    iput-boolean v0, v5, Lai/blurrr/video/editor/monitor/AssistLineView;->D:Z

    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    goto :goto_1

    :cond_2
    iget-boolean v5, p0, Lai/blurrr/video/editor/monitor/MonitorView;->L:Z

    if-nez v5, :cond_3

    iget-boolean v5, p0, Lai/blurrr/video/editor/monitor/MonitorView;->M:Z

    if-eqz v5, :cond_4

    :cond_3
    iput-boolean v0, p0, Lai/blurrr/video/editor/monitor/MonitorView;->L:Z

    iput-boolean v0, p0, Lai/blurrr/video/editor/monitor/MonitorView;->M:Z

    invoke-direct {p0}, Lai/blurrr/video/editor/monitor/MonitorView;->getAssistLineView()Lai/blurrr/video/editor/monitor/AssistLineView;

    move-result-object v5

    invoke-virtual {v5, v0}, Lai/blurrr/video/editor/monitor/AssistLineView;->b(Z)V

    invoke-direct {p0}, Lai/blurrr/video/editor/monitor/MonitorView;->getAssistLineView()Lai/blurrr/video/editor/monitor/AssistLineView;

    move-result-object v5

    invoke-virtual {v5, v0}, Lai/blurrr/video/editor/monitor/AssistLineView;->a(Z)V

    :cond_4
    :goto_1
    new-instance v5, Landroid/graphics/PointF;

    iget v6, v3, Lai/blurrr/video/editor/monitor/model/BoundingBoxPoint;->a:F

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v7

    int-to-float v7, v7

    mul-float/2addr v6, v7

    iget v7, v3, Lai/blurrr/video/editor/monitor/model/BoundingBoxPoint;->b:F

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v8

    int-to-float v8, v8

    mul-float/2addr v7, v8

    invoke-direct {v5, v6, v7}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v5, p0, Lai/blurrr/video/editor/monitor/MonitorView;->B:Landroid/graphics/PointF;

    iget-object v5, v2, Lai/blurrr/video/editor/monitor/model/BoundingBox;->b:Lai/blurrr/video/editor/monitor/model/BoundingBoxPoint;

    iget v6, v5, Lai/blurrr/video/editor/monitor/model/BoundingBoxPoint;->a:F

    iget v5, v5, Lai/blurrr/video/editor/monitor/model/BoundingBoxPoint;->b:F

    invoke-static {p0, v6, v5}, Lai/blurrr/video/editor/monitor/MonitorView;->j(Lai/blurrr/video/editor/monitor/MonitorView;FF)Landroid/graphics/PointF;

    move-result-object v5

    iget-object v6, v2, Lai/blurrr/video/editor/monitor/model/BoundingBox;->d:Lai/blurrr/video/editor/monitor/model/BoundingBoxPoint;

    iget v7, v6, Lai/blurrr/video/editor/monitor/model/BoundingBoxPoint;->a:F

    iget v6, v6, Lai/blurrr/video/editor/monitor/model/BoundingBoxPoint;->b:F

    invoke-static {p0, v7, v6}, Lai/blurrr/video/editor/monitor/MonitorView;->j(Lai/blurrr/video/editor/monitor/MonitorView;FF)Landroid/graphics/PointF;

    move-result-object v6

    iget-object v7, v2, Lai/blurrr/video/editor/monitor/model/BoundingBox;->e:Lai/blurrr/video/editor/monitor/model/BoundingBoxPoint;

    iget v8, v7, Lai/blurrr/video/editor/monitor/model/BoundingBoxPoint;->a:F

    iget v7, v7, Lai/blurrr/video/editor/monitor/model/BoundingBoxPoint;->b:F

    invoke-static {p0, v8, v7}, Lai/blurrr/video/editor/monitor/MonitorView;->j(Lai/blurrr/video/editor/monitor/MonitorView;FF)Landroid/graphics/PointF;

    move-result-object v7

    iget-object v2, v2, Lai/blurrr/video/editor/monitor/model/BoundingBox;->c:Lai/blurrr/video/editor/monitor/model/BoundingBoxPoint;

    iget v8, v2, Lai/blurrr/video/editor/monitor/model/BoundingBoxPoint;->a:F

    iget v2, v2, Lai/blurrr/video/editor/monitor/model/BoundingBoxPoint;->b:F

    invoke-static {p0, v8, v2}, Lai/blurrr/video/editor/monitor/MonitorView;->j(Lai/blurrr/video/editor/monitor/MonitorView;FF)Landroid/graphics/PointF;

    move-result-object v2

    new-instance v8, Lkotlin/collections/builders/MapBuilder;

    const/4 v9, 0x4

    invoke-direct {v8, v9}, Lkotlin/collections/builders/MapBuilder;-><init>(I)V

    sget-object v9, Lai/blurrr/video/editor/monitor/MonitorView$BoxingPosition;->LEFTTOP:Lai/blurrr/video/editor/monitor/MonitorView$BoxingPosition;

    invoke-interface {v8, v9, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lai/blurrr/video/editor/monitor/MonitorView$BoxingPosition;->RIGHTTOP:Lai/blurrr/video/editor/monitor/MonitorView$BoxingPosition;

    invoke-interface {v8, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lai/blurrr/video/editor/monitor/MonitorView$BoxingPosition;->RIGHTBOTTOM:Lai/blurrr/video/editor/monitor/MonitorView$BoxingPosition;

    invoke-interface {v8, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lai/blurrr/video/editor/monitor/MonitorView$BoxingPosition;->LEFTBOTTOM:Lai/blurrr/video/editor/monitor/MonitorView$BoxingPosition;

    invoke-interface {v8, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, Lkotlin/collections/builders/MapBuilder;->build()Ljava/util/Map;

    move-result-object v2

    iput-object v2, p0, Lai/blurrr/video/editor/monitor/MonitorView;->C:Ljava/util/Map;

    sget-object v5, Lai/blurrr/video/editor/TransformUiType;->ANCHOR:Lai/blurrr/video/editor/TransformUiType;

    if-ne v4, v5, :cond_5

    move v5, v1

    goto :goto_2

    :cond_5
    move v5, v0

    :goto_2
    invoke-direct {p0, v5}, Lai/blurrr/video/editor/monitor/MonitorView;->setAnchorVisibility(Z)V

    iget-boolean v5, p1, Lai/blurrr/video/editor/va;->f:Z

    if-eqz v5, :cond_6

    invoke-direct {p0}, Lai/blurrr/video/editor/monitor/MonitorView;->getBoundingBoxView()Lai/blurrr/video/editor/monitor/BoundingBoxView;

    move-result-object v1

    iput-boolean v0, v1, Lai/blurrr/video/editor/monitor/BoundingBoxView;->x:Z

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    goto :goto_4

    :cond_6
    invoke-direct {p0}, Lai/blurrr/video/editor/monitor/MonitorView;->getBoundingBoxView()Lai/blurrr/video/editor/monitor/BoundingBoxView;

    move-result-object v6

    if-eqz v4, :cond_7

    goto :goto_3

    :cond_7
    move v1, v0

    :goto_3
    iput-boolean v1, v6, Lai/blurrr/video/editor/monitor/BoundingBoxView;->x:Z

    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    :goto_4
    xor-int/lit8 v1, v5, 0x1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    sget v7, Lai/blurrr/video/R$string;->str_disable_gesture_tips:I

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "getString(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean v1, p0, Lai/blurrr/video/editor/monitor/MonitorView;->R0:Z

    if-eqz v5, :cond_8

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_8

    iput-object v6, p0, Lai/blurrr/video/editor/monitor/MonitorView;->S0:Ljava/lang/String;

    :cond_8
    invoke-direct {p0}, Lai/blurrr/video/editor/monitor/MonitorView;->getBoundingBoxView()Lai/blurrr/video/editor/monitor/BoundingBoxView;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "points"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v1, Lai/blurrr/video/editor/monitor/BoundingBoxView;->n:Ljava/util/Map;

    invoke-virtual {v1}, Lai/blurrr/video/editor/monitor/BoundingBoxView;->a()Landroid/graphics/PointF;

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    invoke-direct {p0}, Lai/blurrr/video/editor/monitor/MonitorView;->getBoundingBoxView()Lai/blurrr/video/editor/monitor/BoundingBoxView;

    move-result-object v1

    iget-boolean v5, p1, Lai/blurrr/video/editor/va;->e:Z

    invoke-virtual {v1, v5}, Lai/blurrr/video/editor/monitor/BoundingBoxView;->e(Z)V

    invoke-direct {p0}, Lai/blurrr/video/editor/monitor/MonitorView;->getAnchorView()Lai/blurrr/video/editor/monitor/AnchorView;

    move-result-object v1

    new-instance v5, Landroid/graphics/PointF;

    iget v6, v3, Lai/blurrr/video/editor/monitor/model/BoundingBoxPoint;->a:F

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v7

    int-to-float v7, v7

    mul-float/2addr v6, v7

    iget v3, v3, Lai/blurrr/video/editor/monitor/model/BoundingBoxPoint;->b:F

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v7

    int-to-float v7, v7

    mul-float/2addr v3, v7

    invoke-direct {v5, v6, v3}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v5, v1, Lai/blurrr/video/editor/monitor/AnchorView;->n:Landroid/graphics/PointF;

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    invoke-direct {p0}, Lai/blurrr/video/editor/monitor/MonitorView;->getAssistLineView()Lai/blurrr/video/editor/monitor/AssistLineView;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v1, Lai/blurrr/video/editor/monitor/AssistLineView;->B:Ljava/util/Map;

    invoke-direct {p0}, Lai/blurrr/video/editor/monitor/MonitorView;->getKeyFrameRouteView()Lai/blurrr/video/editor/monitor/KeyFrameRouteView;

    move-result-object v1

    iget-object p1, p1, Lai/blurrr/video/editor/va;->d:Lai/blurrr/video/editor/ta;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lai/blurrr/video/editor/ta;->b:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lai/blurrr/video/editor/monitor/model/EntityAnchorPoint;

    new-instance v5, Landroid/graphics/PointF;

    iget-object v6, v3, Lai/blurrr/video/editor/monitor/model/EntityAnchorPoint;->b:Lai/blurrr/video/editor/monitor/model/BoundingBoxPoint;

    iget v6, v6, Lai/blurrr/video/editor/monitor/model/BoundingBoxPoint;->a:F

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v7

    int-to-float v7, v7

    mul-float/2addr v6, v7

    iget-object v3, v3, Lai/blurrr/video/editor/monitor/model/EntityAnchorPoint;->b:Lai/blurrr/video/editor/monitor/model/BoundingBoxPoint;

    iget v3, v3, Lai/blurrr/video/editor/monitor/model/BoundingBoxPoint;->b:F

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v7

    int-to-float v7, v7

    mul-float/2addr v3, v7

    invoke-direct {v5, v6, v3}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    const/4 v2, 0x0

    :cond_a
    iget-object p1, p0, Lai/blurrr/video/editor/monitor/MonitorView;->B:Landroid/graphics/PointF;

    iput-object v2, v1, Lai/blurrr/video/editor/monitor/KeyFrameRouteView;->n:Ljava/util/ArrayList;

    iput-object p1, v1, Lai/blurrr/video/editor/monitor/KeyFrameRouteView;->t:Landroid/graphics/PointF;

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    invoke-direct {p0}, Lai/blurrr/video/editor/monitor/MonitorView;->getKeyFrameRouteView()Lai/blurrr/video/editor/monitor/KeyFrameRouteView;

    move-result-object p1

    if-eqz v4, :cond_b

    move v1, v0

    goto :goto_6

    :cond_b
    const/16 v1, 0x8

    :goto_6
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-nez v1, :cond_0

    invoke-super/range {p0 .. p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_0
    iget-boolean v2, v0, Lai/blurrr/video/editor/monitor/MonitorView;->R0:Z

    if-nez v2, :cond_1

    sget-object v2, Lcom/pinguo/blurrr/util/extensions/k;->a:Lcom/pinguo/blurrr/util/extensions/k;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Lai/blurrr/video/editor/monitor/MonitorView;->S0:Ljava/lang/String;

    invoke-static {v2, v3}, Lcom/pinguo/blurrr/util/extensions/k;->b(Landroid/content/Context;Ljava/lang/String;)V

    invoke-super/range {p0 .. p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_2

    iget-object v4, v0, Lai/blurrr/video/editor/monitor/MonitorView;->z:Lai/blurrr/video/editor/monitor/MonitorView$SingleGestureMode;

    sget-object v5, Lai/blurrr/video/editor/monitor/MonitorView$SingleGestureMode;->NONE:Lai/blurrr/video/editor/monitor/MonitorView$SingleGestureMode;

    if-ne v4, v5, :cond_2

    iget-boolean v4, v0, Lai/blurrr/video/editor/monitor/MonitorView;->L0:Z

    if-nez v4, :cond_2

    iget-object v4, v0, Lai/blurrr/video/editor/monitor/MonitorView;->Q0:Landroid/view/GestureDetector;

    invoke-virtual {v4, v1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_2
    const/4 v4, 0x2

    if-ne v2, v4, :cond_3

    iput-boolean v3, v0, Lai/blurrr/video/editor/monitor/MonitorView;->L0:Z

    sget-object v5, Lai/blurrr/video/editor/monitor/MonitorView$SingleGestureMode;->NONE:Lai/blurrr/video/editor/monitor/MonitorView$SingleGestureMode;

    iput-object v5, v0, Lai/blurrr/video/editor/monitor/MonitorView;->z:Lai/blurrr/video/editor/monitor/MonitorView$SingleGestureMode;

    iget-object v5, v0, Lai/blurrr/video/editor/monitor/MonitorView;->N:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v5, v1}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_3
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v5, :cond_21

    if-eq v5, v3, :cond_1c

    if-eq v5, v4, :cond_4

    goto/16 :goto_7

    :cond_4
    iget-object v5, v0, Lai/blurrr/video/editor/monitor/MonitorView;->P:Lai/blurrr/video/editor/TransformUiType;

    sget-object v8, Lai/blurrr/video/editor/TransformUiType;->ANCHOR:Lai/blurrr/video/editor/TransformUiType;

    if-eq v5, v8, :cond_20

    if-ne v2, v4, :cond_7

    iget-object v4, v0, Lai/blurrr/video/editor/monitor/MonitorView;->z:Lai/blurrr/video/editor/monitor/MonitorView$SingleGestureMode;

    sget-object v5, Lai/blurrr/video/editor/monitor/MonitorView$SingleGestureMode;->NONE:Lai/blurrr/video/editor/monitor/MonitorView$SingleGestureMode;

    if-ne v4, v5, :cond_7

    invoke-virtual {v0}, Lai/blurrr/video/editor/monitor/MonitorView;->m()Z

    move-result v4

    if-nez v4, :cond_5

    goto :goto_0

    :cond_5
    iget-object v4, v0, Lai/blurrr/video/editor/monitor/MonitorView;->E:Ljava/lang/Float;

    if-nez v4, :cond_6

    invoke-virtual {v1, v6}, Landroid/view/MotionEvent;->getX(I)F

    move-result v4

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v5

    sub-float/2addr v4, v5

    invoke-virtual {v1, v6}, Landroid/view/MotionEvent;->getY(I)F

    move-result v5

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v6

    sub-float/2addr v5, v6

    float-to-double v5, v5

    float-to-double v8, v4

    invoke-static {v5, v6, v8, v9}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v4

    double-to-float v4, v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iput-object v4, v0, Lai/blurrr/video/editor/monitor/MonitorView;->E:Ljava/lang/Float;

    goto :goto_0

    :cond_6
    invoke-virtual {v1, v6}, Landroid/view/MotionEvent;->getX(I)F

    move-result v5

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v8

    sub-float/2addr v5, v8

    invoke-virtual {v1, v6}, Landroid/view/MotionEvent;->getY(I)F

    move-result v6

    invoke-virtual {v1, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v8

    sub-float/2addr v6, v8

    float-to-double v8, v6

    float-to-double v5, v5

    invoke-static {v8, v9, v5, v6}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v5

    double-to-float v5, v5

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    sub-float/2addr v5, v4

    float-to-int v4, v5

    invoke-virtual {v0, v4}, Lai/blurrr/video/editor/monitor/MonitorView;->n(I)V

    :cond_7
    :goto_0
    if-ne v2, v3, :cond_20

    iget-object v2, v0, Lai/blurrr/video/editor/monitor/MonitorView;->z:Lai/blurrr/video/editor/monitor/MonitorView$SingleGestureMode;

    sget-object v4, Lai/blurrr/video/editor/monitor/MonitorView$SingleGestureMode;->SCALE:Lai/blurrr/video/editor/monitor/MonitorView$SingleGestureMode;

    const v5, 0x3c23d70a    # 0.01f

    if-ne v2, v4, :cond_13

    invoke-virtual {v0}, Lai/blurrr/video/editor/monitor/MonitorView;->m()Z

    move-result v2

    if-nez v2, :cond_8

    goto/16 :goto_7

    :cond_8
    iget-object v2, v0, Lai/blurrr/video/editor/monitor/MonitorView;->A:Landroid/graphics/PointF;

    if-nez v2, :cond_9

    goto/16 :goto_7

    :cond_9
    iget v4, v0, Lai/blurrr/video/editor/monitor/MonitorView;->F:F

    iget v6, v2, Landroid/graphics/PointF;->x:F

    sub-float/2addr v4, v6

    iget v6, v0, Lai/blurrr/video/editor/monitor/MonitorView;->G:F

    iget v8, v2, Landroid/graphics/PointF;->y:F

    sub-float/2addr v6, v8

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v8

    iget v9, v2, Landroid/graphics/PointF;->x:F

    sub-float/2addr v8, v9

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v2, v2, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v2

    iget-object v2, v0, Lai/blurrr/video/editor/monitor/MonitorView;->R:Landroid/graphics/PointF;

    if-nez v2, :cond_b

    invoke-direct {v0}, Lai/blurrr/video/editor/monitor/MonitorView;->getTransformParams()Lai/blurrr/video/editor/sb;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v2, v2, Lai/blurrr/video/editor/sb;->a:Landroid/graphics/PointF;

    goto :goto_1

    :cond_a
    move-object v2, v7

    :cond_b
    :goto_1
    iget-object v9, v0, Lai/blurrr/video/editor/monitor/MonitorView;->S:Ljava/lang/Integer;

    if-nez v9, :cond_c

    invoke-direct {v0}, Lai/blurrr/video/editor/monitor/MonitorView;->getTransformParams()Lai/blurrr/video/editor/sb;

    move-result-object v9

    if-eqz v9, :cond_d

    iget v7, v9, Lai/blurrr/video/editor/sb;->d:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_2

    :cond_c
    move-object v7, v9

    :cond_d
    :goto_2
    if-eqz v7, :cond_20

    if-nez v2, :cond_e

    goto/16 :goto_7

    :cond_e
    iput-object v7, v0, Lai/blurrr/video/editor/monitor/MonitorView;->S:Ljava/lang/Integer;

    iput-object v2, v0, Lai/blurrr/video/editor/monitor/MonitorView;->R:Landroid/graphics/PointF;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-eqz v9, :cond_f

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    int-to-double v9, v7

    invoke-static {v9, v10}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v11

    float-to-double v9, v4

    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v13

    mul-double v15, v13, v9

    float-to-double v13, v6

    invoke-static/range {v11 .. v16}, LC/a;->b(DDD)D

    move-result-wide v6

    double-to-float v6, v6

    neg-float v4, v4

    float-to-double v9, v4

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v15

    mul-double/2addr v15, v9

    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v9

    mul-double/2addr v9, v13

    add-double/2addr v9, v15

    double-to-float v4, v9

    float-to-double v9, v8

    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v13

    mul-double v15, v13, v9

    float-to-double v13, v1

    invoke-static/range {v11 .. v16}, LC/a;->b(DDD)D

    move-result-wide v9

    double-to-float v1, v9

    neg-float v7, v8

    float-to-double v7, v7

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    mul-double/2addr v9, v7

    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    mul-double/2addr v7, v13

    add-double/2addr v7, v9

    double-to-float v7, v7

    move v8, v6

    move v6, v4

    move v4, v8

    move v8, v1

    move v1, v7

    :cond_f
    div-float/2addr v8, v4

    div-float/2addr v1, v6

    iget v4, v2, Landroid/graphics/PointF;->x:F

    mul-float/2addr v4, v8

    iget v2, v2, Landroid/graphics/PointF;->y:F

    mul-float/2addr v2, v1

    cmpg-float v1, v2, v5

    if-gez v1, :cond_10

    move v2, v5

    :cond_10
    cmpg-float v1, v4, v5

    if-gez v1, :cond_11

    goto :goto_3

    :cond_11
    move v5, v4

    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v8, v0, Lai/blurrr/video/editor/monitor/MonitorView;->P0:J

    sub-long v8, v6, v8

    iget-wide v10, v0, Lai/blurrr/video/editor/monitor/MonitorView;->O0:J

    cmp-long v1, v8, v10

    if-ltz v1, :cond_20

    iget-object v1, v0, Lai/blurrr/video/editor/monitor/MonitorView;->n:Lai/blurrr/video/editor/monitor/MonitorView$TransformListener;

    if-eqz v1, :cond_12

    invoke-interface {v1, v5, v2}, Lai/blurrr/video/editor/monitor/MonitorView$TransformListener;->d(FF)V

    :cond_12
    iput-wide v6, v0, Lai/blurrr/video/editor/monitor/MonitorView;->P0:J

    return v3

    :cond_13
    sget-object v4, Lai/blurrr/video/editor/monitor/MonitorView$SingleGestureMode;->ROTATION_AND_SCALE:Lai/blurrr/video/editor/monitor/MonitorView$SingleGestureMode;

    if-ne v2, v4, :cond_20

    invoke-virtual {v0}, Lai/blurrr/video/editor/monitor/MonitorView;->m()Z

    move-result v2

    if-nez v2, :cond_14

    goto/16 :goto_7

    :cond_14
    iget-object v2, v0, Lai/blurrr/video/editor/monitor/MonitorView;->R:Landroid/graphics/PointF;

    if-nez v2, :cond_15

    invoke-direct {v0}, Lai/blurrr/video/editor/monitor/MonitorView;->getTransformParams()Lai/blurrr/video/editor/sb;

    move-result-object v2

    if-eqz v2, :cond_16

    iget-object v7, v2, Lai/blurrr/video/editor/sb;->a:Landroid/graphics/PointF;

    goto :goto_4

    :cond_15
    move-object v7, v2

    :cond_16
    :goto_4
    if-nez v7, :cond_17

    goto/16 :goto_7

    :cond_17
    iput-object v7, v0, Lai/blurrr/video/editor/monitor/MonitorView;->R:Landroid/graphics/PointF;

    iget-object v2, v0, Lai/blurrr/video/editor/monitor/MonitorView;->E:Ljava/lang/Float;

    if-nez v2, :cond_18

    invoke-virtual/range {p0 .. p1}, Lai/blurrr/video/editor/monitor/MonitorView;->l(Landroid/view/MotionEvent;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iput-object v2, v0, Lai/blurrr/video/editor/monitor/MonitorView;->E:Ljava/lang/Float;

    goto :goto_5

    :cond_18
    invoke-virtual/range {p0 .. p1}, Lai/blurrr/video/editor/monitor/MonitorView;->l(Landroid/view/MotionEvent;)F

    move-result v4

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    sub-float/2addr v4, v2

    float-to-int v2, v4

    invoke-virtual {v0, v2}, Lai/blurrr/video/editor/monitor/MonitorView;->n(I)V

    :goto_5
    iget-object v2, v0, Lai/blurrr/video/editor/monitor/MonitorView;->A:Landroid/graphics/PointF;

    if-nez v2, :cond_19

    goto/16 :goto_7

    :cond_19
    iget v4, v0, Lai/blurrr/video/editor/monitor/MonitorView;->F:F

    iget v6, v2, Landroid/graphics/PointF;->x:F

    sub-float/2addr v4, v6

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    iget v6, v0, Lai/blurrr/video/editor/monitor/MonitorView;->G:F

    iget v8, v2, Landroid/graphics/PointF;->y:F

    sub-float/2addr v6, v8

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    mul-float/2addr v4, v4

    mul-float/2addr v6, v6

    add-float/2addr v6, v4

    float-to-double v8, v6

    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v8

    double-to-float v4, v8

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    iget v8, v2, Landroid/graphics/PointF;->x:F

    sub-float/2addr v6, v8

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v2, v2, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    mul-float/2addr v6, v6

    mul-float/2addr v1, v1

    add-float/2addr v1, v6

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v1, v1

    div-float/2addr v1, v4

    cmpg-float v2, v1, v5

    if-gez v2, :cond_1a

    goto :goto_6

    :cond_1a
    move v5, v1

    :goto_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v8, v0, Lai/blurrr/video/editor/monitor/MonitorView;->P0:J

    sub-long v8, v1, v8

    iget-wide v10, v0, Lai/blurrr/video/editor/monitor/MonitorView;->O0:J

    cmp-long v4, v8, v10

    if-ltz v4, :cond_20

    iget-object v4, v0, Lai/blurrr/video/editor/monitor/MonitorView;->n:Lai/blurrr/video/editor/monitor/MonitorView$TransformListener;

    if-eqz v4, :cond_1b

    iget v6, v7, Landroid/graphics/PointF;->x:F

    mul-float/2addr v6, v5

    iget v7, v7, Landroid/graphics/PointF;->y:F

    mul-float/2addr v5, v7

    invoke-interface {v4, v6, v5}, Lai/blurrr/video/editor/monitor/MonitorView$TransformListener;->a(FF)V

    :cond_1b
    iput-wide v1, v0, Lai/blurrr/video/editor/monitor/MonitorView;->P0:J

    return v3

    :cond_1c
    iget-object v1, v0, Lai/blurrr/video/editor/monitor/MonitorView;->P:Lai/blurrr/video/editor/TransformUiType;

    sget-object v2, Lai/blurrr/video/editor/TransformUiType;->ANCHOR:Lai/blurrr/video/editor/TransformUiType;

    if-ne v1, v2, :cond_1f

    invoke-direct {v0}, Lai/blurrr/video/editor/monitor/MonitorView;->getAnchorView()Lai/blurrr/video/editor/monitor/AnchorView;

    move-result-object v1

    invoke-virtual {v1}, Lai/blurrr/video/editor/monitor/AnchorView;->getCurrentPosition()Landroid/graphics/PointF;

    move-result-object v1

    iget-object v4, v0, Lai/blurrr/video/editor/monitor/MonitorView;->D:Landroid/graphics/PointF;

    if-eqz v4, :cond_1f

    if-eqz v1, :cond_1f

    iget v4, v1, Landroid/graphics/PointF;->x:F

    float-to-int v4, v4

    iget v1, v1, Landroid/graphics/PointF;->y:F

    float-to-int v1, v1

    invoke-virtual {v0, v4, v1}, Lai/blurrr/video/editor/monitor/MonitorView;->h(II)Landroid/graphics/PointF;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-direct {v0}, Lai/blurrr/video/editor/monitor/MonitorView;->getTransformParams()Lai/blurrr/video/editor/sb;

    move-result-object v4

    if-eqz v4, :cond_1f

    iget-object v4, v4, Lai/blurrr/video/editor/sb;->e:Landroid/util/Size;

    iget-boolean v5, v0, Lai/blurrr/video/editor/monitor/MonitorView;->L:Z

    const/high16 v8, 0x3f000000    # 0.5f

    if-eqz v5, :cond_1d

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v5, v8

    iput v5, v1, Landroid/graphics/PointF;->x:F

    :cond_1d
    iget-boolean v5, v0, Lai/blurrr/video/editor/monitor/MonitorView;->M:Z

    if-eqz v5, :cond_1e

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v8

    iput v4, v1, Landroid/graphics/PointF;->y:F

    :cond_1e
    iget-object v4, v0, Lai/blurrr/video/editor/monitor/MonitorView;->n:Lai/blurrr/video/editor/monitor/MonitorView$TransformListener;

    if-eqz v4, :cond_1f

    iget v5, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-interface {v4, v5, v1}, Lai/blurrr/video/editor/monitor/MonitorView$TransformListener;->b(FF)V

    :cond_1f
    iput-object v7, v0, Lai/blurrr/video/editor/monitor/MonitorView;->E:Ljava/lang/Float;

    iput-boolean v6, v0, Lai/blurrr/video/editor/monitor/MonitorView;->H:Z

    sget-object v1, Lai/blurrr/video/editor/monitor/MonitorView$SingleGestureMode;->NONE:Lai/blurrr/video/editor/monitor/MonitorView$SingleGestureMode;

    iput-object v1, v0, Lai/blurrr/video/editor/monitor/MonitorView;->z:Lai/blurrr/video/editor/monitor/MonitorView$SingleGestureMode;

    invoke-direct {v0}, Lai/blurrr/video/editor/monitor/MonitorView;->getAssistLineView()Lai/blurrr/video/editor/monitor/AssistLineView;

    move-result-object v1

    const/16 v4, 0x8

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iput-boolean v6, v0, Lai/blurrr/video/editor/monitor/MonitorView;->W:Z

    iput-boolean v6, v0, Lai/blurrr/video/editor/monitor/MonitorView;->L0:Z

    iget-object v1, v0, Lai/blurrr/video/editor/monitor/MonitorView;->P:Lai/blurrr/video/editor/TransformUiType;

    if-eq v1, v2, :cond_20

    iget-object v0, v0, Lai/blurrr/video/editor/monitor/MonitorView;->n:Lai/blurrr/video/editor/monitor/MonitorView$TransformListener;

    if-eqz v0, :cond_20

    sget-object v1, Lai/blurrr/video/editor/monitor/MonitorView$TouchState;->END:Lai/blurrr/video/editor/monitor/MonitorView$TouchState;

    invoke-interface {v0, v1}, Lai/blurrr/video/editor/monitor/MonitorView$TransformListener;->c(Lai/blurrr/video/editor/monitor/MonitorView$TouchState;)V

    :cond_20
    :goto_7
    return v3

    :cond_21
    invoke-direct {v0}, Lai/blurrr/video/editor/monitor/MonitorView;->getAssistLineView()Lai/blurrr/video/editor/monitor/AssistLineView;

    move-result-object v2

    invoke-virtual {v2, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iput v2, v0, Lai/blurrr/video/editor/monitor/MonitorView;->F:F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iput v2, v0, Lai/blurrr/video/editor/monitor/MonitorView;->G:F

    iput-boolean v3, v0, Lai/blurrr/video/editor/monitor/MonitorView;->H:Z

    invoke-direct {v0}, Lai/blurrr/video/editor/monitor/MonitorView;->getBoundingBoxView()Lai/blurrr/video/editor/monitor/BoundingBoxView;

    move-result-object v2

    invoke-virtual {v2}, Lai/blurrr/video/editor/monitor/BoundingBoxView;->a()Landroid/graphics/PointF;

    move-result-object v2

    iput-object v2, v0, Lai/blurrr/video/editor/monitor/MonitorView;->A:Landroid/graphics/PointF;

    iget-object v2, v0, Lai/blurrr/video/editor/monitor/MonitorView;->P:Lai/blurrr/video/editor/TransformUiType;

    if-nez v2, :cond_23

    invoke-direct {v0}, Lai/blurrr/video/editor/monitor/MonitorView;->getBoundingBoxView()Lai/blurrr/video/editor/monitor/BoundingBoxView;

    move-result-object v2

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {v2, v4, v1}, Lai/blurrr/video/editor/monitor/BoundingBoxView;->d(FF)Lai/blurrr/video/editor/monitor/MonitorView$BoxingPosition;

    move-result-object v1

    if-eqz v1, :cond_26

    iget-object v2, v0, Lai/blurrr/video/editor/monitor/MonitorView;->M0:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lai/blurrr/video/editor/monitor/MonitorView$BoxingFunction;

    if-nez v1, :cond_22

    goto :goto_8

    :cond_22
    sget-object v2, Lai/blurrr/video/editor/monitor/MonitorView$BoxingFunction;->ROTATION:Lai/blurrr/video/editor/monitor/MonitorView$BoxingFunction;

    if-ne v1, v2, :cond_26

    sget-object v1, Lai/blurrr/video/editor/monitor/MonitorView$SingleGestureMode;->ROTATION_AND_SCALE:Lai/blurrr/video/editor/monitor/MonitorView$SingleGestureMode;

    iput-object v1, v0, Lai/blurrr/video/editor/monitor/MonitorView;->z:Lai/blurrr/video/editor/monitor/MonitorView$SingleGestureMode;

    goto :goto_8

    :cond_23
    invoke-direct {v0}, Lai/blurrr/video/editor/monitor/MonitorView;->getBoundingBoxView()Lai/blurrr/video/editor/monitor/BoundingBoxView;

    move-result-object v2

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget-object v5, v2, Lai/blurrr/video/editor/monitor/BoundingBoxView;->n:Ljava/util/Map;

    if-nez v5, :cond_24

    goto :goto_8

    :cond_24
    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_25
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_26

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    iget v8, v2, Lai/blurrr/video/editor/monitor/BoundingBoxView;->t:F

    invoke-static {v4, v1, v6, v8}, Lai/blurrr/video/editor/monitor/BoundingBoxView;->c(FFLandroid/graphics/PointF;F)Z

    move-result v6

    if-eqz v6, :cond_25

    sget-object v1, Lai/blurrr/video/editor/monitor/MonitorView$SingleGestureMode;->SCALE:Lai/blurrr/video/editor/monitor/MonitorView$SingleGestureMode;

    iput-object v1, v0, Lai/blurrr/video/editor/monitor/MonitorView;->z:Lai/blurrr/video/editor/monitor/MonitorView$SingleGestureMode;

    :cond_26
    :goto_8
    iget-object v1, v0, Lai/blurrr/video/editor/monitor/MonitorView;->P:Lai/blurrr/video/editor/TransformUiType;

    sget-object v2, Lai/blurrr/video/editor/TransformUiType;->ANCHOR:Lai/blurrr/video/editor/TransformUiType;

    if-eq v1, v2, :cond_27

    iget-object v1, v0, Lai/blurrr/video/editor/monitor/MonitorView;->n:Lai/blurrr/video/editor/monitor/MonitorView$TransformListener;

    if-eqz v1, :cond_27

    sget-object v2, Lai/blurrr/video/editor/monitor/MonitorView$TouchState;->PROCESS:Lai/blurrr/video/editor/monitor/MonitorView$TouchState;

    invoke-interface {v1, v2}, Lai/blurrr/video/editor/monitor/MonitorView$TransformListener;->c(Lai/blurrr/video/editor/monitor/MonitorView$TouchState;)V

    :cond_27
    iget-object v1, v0, Lai/blurrr/video/editor/monitor/MonitorView;->B:Landroid/graphics/PointF;

    iput-object v1, v0, Lai/blurrr/video/editor/monitor/MonitorView;->D:Landroid/graphics/PointF;

    iput-object v7, v0, Lai/blurrr/video/editor/monitor/MonitorView;->R:Landroid/graphics/PointF;

    iput-object v7, v0, Lai/blurrr/video/editor/monitor/MonitorView;->S:Ljava/lang/Integer;

    iput-object v7, v0, Lai/blurrr/video/editor/monitor/MonitorView;->T:Landroid/util/Size;

    return v3
.end method

.method public final h(II)Landroid/graphics/PointF;
    .locals 8

    iget-object v0, p0, Lai/blurrr/video/editor/monitor/MonitorView;->C:Ljava/util/Map;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    sget-object v2, Lai/blurrr/video/editor/monitor/MonitorView$BoxingPosition;->LEFTTOP:Lai/blurrr/video/editor/monitor/MonitorView$BoxingPosition;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/PointF;

    if-nez v2, :cond_1

    return-object v1

    :cond_1
    sget-object v3, Lai/blurrr/video/editor/monitor/MonitorView$BoxingPosition;->RIGHTTOP:Lai/blurrr/video/editor/monitor/MonitorView$BoxingPosition;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    if-nez v3, :cond_2

    return-object v1

    :cond_2
    sget-object v4, Lai/blurrr/video/editor/monitor/MonitorView$BoxingPosition;->LEFTBOTTOM:Lai/blurrr/video/editor/monitor/MonitorView$BoxingPosition;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    if-nez v0, :cond_3

    return-object v1

    :cond_3
    new-instance v4, Landroid/graphics/PointF;

    int-to-float p1, p1

    int-to-float p2, p2

    invoke-direct {v4, p1, p2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v2, v3}, Lai/blurrr/video/editor/monitor/MonitorView;->i(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object p1

    invoke-static {v2, v0}, Lai/blurrr/video/editor/monitor/MonitorView;->i(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object p2

    invoke-static {v2, v4}, Lai/blurrr/video/editor/monitor/MonitorView;->i(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v0

    iget v2, v0, Landroid/graphics/PointF;->x:F

    iget v3, p2, Landroid/graphics/PointF;->y:F

    mul-float v4, v2, v3

    iget v0, v0, Landroid/graphics/PointF;->y:F

    iget p2, p2, Landroid/graphics/PointF;->x:F

    mul-float v5, v0, p2

    sub-float/2addr v4, v5

    iget v5, p1, Landroid/graphics/PointF;->x:F

    mul-float v6, v5, v3

    iget p1, p1, Landroid/graphics/PointF;->y:F

    mul-float v7, p1, p2

    sub-float/2addr v6, v7

    div-float/2addr v4, v6

    mul-float/2addr v0, v5

    mul-float/2addr v2, p1

    sub-float/2addr v0, v2

    mul-float/2addr v5, v3

    mul-float/2addr p1, p2

    sub-float/2addr v5, p1

    div-float/2addr v0, v5

    iget-object p1, p0, Lai/blurrr/video/editor/monitor/MonitorView;->T:Landroid/util/Size;

    if-nez p1, :cond_5

    invoke-direct {p0}, Lai/blurrr/video/editor/monitor/MonitorView;->getTransformParams()Lai/blurrr/video/editor/sb;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p1, Lai/blurrr/video/editor/sb;->e:Landroid/util/Size;

    goto :goto_0

    :cond_4
    move-object p1, v1

    :cond_5
    :goto_0
    if-nez p1, :cond_6

    return-object v1

    :cond_6
    iput-object p1, p0, Lai/blurrr/video/editor/monitor/MonitorView;->T:Landroid/util/Size;

    new-instance p0, Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result p2

    int-to-float p2, p2

    mul-float/2addr v4, p2

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr v0, p1

    invoke-direct {p0, v4, v0}, Landroid/graphics/PointF;-><init>(FF)V

    return-object p0
.end method

.method public final l(Landroid/view/MotionEvent;)F
    .locals 2

    iget-object p0, p0, Lai/blurrr/video/editor/monitor/MonitorView;->A:Landroid/graphics/PointF;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v1, p0, Landroid/graphics/PointF;->x:F

    sub-float/2addr v0, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget p0, p0, Landroid/graphics/PointF;->y:F

    sub-float/2addr p1, p0

    float-to-double p0, p1

    float-to-double v0, v0

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide p0

    double-to-float p0, p0

    return p0
.end method

.method public final m()Z
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean p0, p0, Lai/blurrr/video/editor/monitor/MonitorView;->H:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final n(I)V
    .locals 7

    iget-object v0, p0, Lai/blurrr/video/editor/monitor/MonitorView;->z:Lai/blurrr/video/editor/monitor/MonitorView$SingleGestureMode;

    sget-object v1, Lai/blurrr/video/editor/monitor/MonitorView$SingleGestureMode;->ROTATION_AND_SCALE:Lai/blurrr/video/editor/monitor/MonitorView$SingleGestureMode;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    iput-boolean v2, p0, Lai/blurrr/video/editor/monitor/MonitorView;->W:Z

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const/16 v1, 0x14

    if-le v0, v1, :cond_1

    iput-boolean v2, p0, Lai/blurrr/video/editor/monitor/MonitorView;->W:Z

    :cond_1
    :goto_0
    iget-boolean v0, p0, Lai/blurrr/video/editor/monitor/MonitorView;->W:Z

    if-nez v0, :cond_2

    goto :goto_4

    :cond_2
    iget-object v0, p0, Lai/blurrr/video/editor/monitor/MonitorView;->S:Ljava/lang/Integer;

    if-nez v0, :cond_4

    invoke-direct {p0}, Lai/blurrr/video/editor/monitor/MonitorView;->getTransformParams()Lai/blurrr/video/editor/sb;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v0, v0, Lai/blurrr/video/editor/sb;->d:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :cond_4
    :goto_1
    iput-object v0, p0, Lai/blurrr/video/editor/monitor/MonitorView;->S:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v0, p1

    rem-int/lit8 p1, v0, 0x5a

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    iget v3, p0, Lai/blurrr/video/editor/monitor/MonitorView;->V:I

    if-gt v1, v3, :cond_5

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_8

    iget-boolean v1, p0, Lai/blurrr/video/editor/monitor/MonitorView;->U:Z

    if-nez v1, :cond_6

    sget-object v1, Lcom/pinguo/blurrr/util/extensions/VibrationType;->CONFIRM:Lcom/pinguo/blurrr/util/extensions/VibrationType;

    invoke-static {p0, v1}, Lorg/apache/tika/parser/external/b;->r(Landroid/view/View;Lcom/pinguo/blurrr/util/extensions/VibrationType;)V

    :cond_6
    const/16 v1, 0x2d

    if-le p1, v1, :cond_7

    rsub-int/lit8 p1, p1, 0x5a

    goto :goto_3

    :cond_7
    neg-int p1, p1

    :goto_3
    add-int/2addr v0, p1

    :cond_8
    iput-boolean v2, p0, Lai/blurrr/video/editor/monitor/MonitorView;->U:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lai/blurrr/video/editor/monitor/MonitorView;->U0:J

    sub-long v3, v1, v3

    iget-wide v5, p0, Lai/blurrr/video/editor/monitor/MonitorView;->O0:J

    cmp-long p1, v3, v5

    if-ltz p1, :cond_a

    iget-object p1, p0, Lai/blurrr/video/editor/monitor/MonitorView;->n:Lai/blurrr/video/editor/monitor/MonitorView$TransformListener;

    if-eqz p1, :cond_9

    invoke-interface {p1, v0}, Lai/blurrr/video/editor/monitor/MonitorView$TransformListener;->f(I)V

    :cond_9
    iput-wide v1, p0, Lai/blurrr/video/editor/monitor/MonitorView;->U0:J

    :cond_a
    :goto_4
    return-void
.end method

.method public final o(Lai/blurrr/video/editor/monitor/MonitorView$BoxingFunction;Lai/blurrr/video/editor/monitor/MonitorView$BoxingFunction;Lai/blurrr/video/editor/monitor/MonitorView$BoxingFunction;Lai/blurrr/video/editor/monitor/MonitorView$BoxingFunction;)V
    .locals 2

    iget-object v0, p0, Lai/blurrr/video/editor/monitor/MonitorView;->M0:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    sget-object v1, Lai/blurrr/video/editor/monitor/MonitorView$BoxingPosition;->LEFTTOP:Lai/blurrr/video/editor/monitor/MonitorView$BoxingPosition;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lai/blurrr/video/editor/monitor/MonitorView$BoxingPosition;->RIGHTTOP:Lai/blurrr/video/editor/monitor/MonitorView$BoxingPosition;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lai/blurrr/video/editor/monitor/MonitorView$BoxingPosition;->LEFTBOTTOM:Lai/blurrr/video/editor/monitor/MonitorView$BoxingPosition;

    invoke-interface {v0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lai/blurrr/video/editor/monitor/MonitorView$BoxingPosition;->RIGHTBOTTOM:Lai/blurrr/video/editor/monitor/MonitorView$BoxingPosition;

    invoke-interface {v0, p1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Lai/blurrr/video/editor/monitor/MonitorView;->getBoundingBoxView()Lai/blurrr/video/editor/monitor/BoundingBoxView;

    move-result-object p0

    invoke-virtual {p0, v0}, Lai/blurrr/video/editor/monitor/BoundingBoxView;->setBoxingFunctions(Ljava/util/HashMap;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 0

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object p0, p0, Lai/blurrr/video/editor/monitor/MonitorView;->N0:Lga/c;

    invoke-static {p0}, Lca/z;->c(Lkotlinx/coroutines/CoroutineScope;)V

    return-void
.end method

.method public final setFunctionListener(Lai/blurrr/video/editor/monitor/MonitorView$FunctionListener;)V
    .locals 1
    .param p1    # Lai/blurrr/video/editor/monitor/MonitorView$FunctionListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lai/blurrr/video/editor/monitor/MonitorView;->t:Lai/blurrr/video/editor/monitor/MonitorView$FunctionListener;

    return-void
.end method

.method public final setLayerBoundingBoxUiState(Lai/blurrr/video/editor/va;)V
    .locals 2
    .param p1    # Lai/blurrr/video/editor/va;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    invoke-direct {p0}, Lai/blurrr/video/editor/monitor/MonitorView;->getBoundingBoxView()Lai/blurrr/video/editor/monitor/BoundingBoxView;

    move-result-object p1

    const/4 v0, 0x0

    iput-object v0, p1, Lai/blurrr/video/editor/monitor/BoundingBoxView;->n:Ljava/util/Map;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    iput-object v0, p0, Lai/blurrr/video/editor/monitor/MonitorView;->Q:Ljava/lang/String;

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1}, Lai/blurrr/video/editor/monitor/MonitorView;->setLayerBoundingBoxUiStateInternal(Lai/blurrr/video/editor/va;)V

    return-void

    :cond_2
    :goto_0
    new-instance v0, LA2/p;

    const/16 v1, 0x8

    invoke-direct {v0, v1, p0, p1}, LA2/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final setThrottleInterval(J)V
    .locals 0

    iput-wide p1, p0, Lai/blurrr/video/editor/monitor/MonitorView;->O0:J

    return-void
.end method

.method public final setTransformGestureListener(Lai/blurrr/video/editor/monitor/MonitorView$TransformListener;)V
    .locals 1
    .param p1    # Lai/blurrr/video/editor/monitor/MonitorView$TransformListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lai/blurrr/video/editor/monitor/MonitorView;->n:Lai/blurrr/video/editor/monitor/MonitorView$TransformListener;

    return-void
.end method

.method public final setTransformParamsDataSource(Lai/blurrr/video/editor/monitor/MonitorView$TransformParamsDataSource;)V
    .locals 1
    .param p1    # Lai/blurrr/video/editor/monitor/MonitorView$TransformParamsDataSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "dataSource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lai/blurrr/video/editor/monitor/MonitorView;->u:Lai/blurrr/video/editor/monitor/MonitorView$TransformParamsDataSource;

    return-void
.end method
