.class public final Lcom/bytedance/ies/painter/sdk/impl/PainterCompositionImpl$getCropResultOnly$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ies/painter/sdk/impl/PainterCompositionImpl;->y3(ILjava/util/List;)Landroid/graphics/Bitmap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Landroid/graphics/Bitmap;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.bytedance.ies.painter.sdk.impl.PainterCompositionImpl$getCropResultOnly$1"
    f = "PainterCompositionImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/bytedance/ies/painter/sdk/impl/PainterCompositionImpl;

.field public final synthetic r:I

.field public final synthetic s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/PointF;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/painter/sdk/impl/PainterCompositionImpl;ILjava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/painter/sdk/impl/PainterCompositionImpl;",
            "I",
            "Ljava/util/List<",
            "+",
            "Landroid/graphics/PointF;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/bytedance/ies/painter/sdk/impl/PainterCompositionImpl$getCropResultOnly$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCompositionImpl$getCropResultOnly$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterCompositionImpl;

    iput p2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCompositionImpl$getCropResultOnly$1;->r:I

    iput-object p3, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCompositionImpl$getCropResultOnly$1;->s:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, Lcom/bytedance/ies/painter/sdk/impl/PainterCompositionImpl$getCropResultOnly$1;

    iget-object v2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCompositionImpl$getCropResultOnly$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterCompositionImpl;

    iget v1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCompositionImpl$getCropResultOnly$1;->r:I

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCompositionImpl$getCropResultOnly$1;->s:Ljava/util/List;

    invoke-direct {v3, v2, v1, v0, p1}, Lcom/bytedance/ies/painter/sdk/impl/PainterCompositionImpl$getCropResultOnly$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterCompositionImpl;ILjava/util/List;Lkotlin/coroutines/Continuation;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCompositionImpl$getCropResultOnly$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterCompositionImpl;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterCompositionImpl;->a()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCompositionImpl$getCropResultOnly$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterCompositionImpl;

    iget-object v2, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterCompositionImpl;->b:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterCompositionImpl;->a()J

    move-result-wide v3

    iget v5, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCompositionImpl$getCropResultOnly$1;->r:I

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCompositionImpl$getCropResultOnly$1;->s:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    float-to-int v6, v0

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCompositionImpl$getCropResultOnly$1;->s:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    float-to-int v7, v0

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCompositionImpl$getCropResultOnly$1;->s:Ljava/util/List;

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    float-to-int v8, v0

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCompositionImpl$getCropResultOnly$1;->s:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    float-to-int v9, v0

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCompositionImpl$getCropResultOnly$1;->s:Ljava/util/List;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    float-to-int v10, v0

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCompositionImpl$getCropResultOnly$1;->s:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    float-to-int v11, v0

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCompositionImpl$getCropResultOnly$1;->s:Ljava/util/List;

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    float-to-int v12, v0

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCompositionImpl$getCropResultOnly$1;->s:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    float-to-int v13, v0

    invoke-virtual/range {v2 .. v13}, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->nativeGetCropResultOnly(JIIIIIIIII)Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
