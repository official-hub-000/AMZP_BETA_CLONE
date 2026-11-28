.class public final Lcom/bytedance/ies/painter/sdk/impl/PainterCompositionImpl$crop$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ies/painter/sdk/impl/PainterCompositionImpl;->ni(ILjava/util/List;ZLjava/lang/String;F)V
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.bytedance.ies.painter.sdk.impl.PainterCompositionImpl$crop$1"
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

.field public final synthetic t:Z

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:F


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/painter/sdk/impl/PainterCompositionImpl;ILjava/util/List;ZLjava/lang/String;FLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/painter/sdk/impl/PainterCompositionImpl;",
            "I",
            "Ljava/util/List<",
            "+",
            "Landroid/graphics/PointF;",
            ">;Z",
            "Ljava/lang/String;",
            "F",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/bytedance/ies/painter/sdk/impl/PainterCompositionImpl$crop$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCompositionImpl$crop$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterCompositionImpl;

    iput p2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCompositionImpl$crop$1;->r:I

    iput-object p3, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCompositionImpl$crop$1;->s:Ljava/util/List;

    iput-boolean p4, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCompositionImpl$crop$1;->t:Z

    iput-object p5, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCompositionImpl$crop$1;->u:Ljava/lang/String;

    iput p6, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCompositionImpl$crop$1;->v:F

    const/4 v0, 0x1

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/bytedance/ies/painter/sdk/impl/PainterCompositionImpl$crop$1;

    iget-object v1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCompositionImpl$crop$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterCompositionImpl;

    iget v2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCompositionImpl$crop$1;->r:I

    iget-object v3, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCompositionImpl$crop$1;->s:Ljava/util/List;

    iget-boolean v4, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCompositionImpl$crop$1;->t:Z

    iget-object v5, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCompositionImpl$crop$1;->u:Ljava/lang/String;

    iget v6, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCompositionImpl$crop$1;->v:F

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/ies/painter/sdk/impl/PainterCompositionImpl$crop$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterCompositionImpl;ILjava/util/List;ZLjava/lang/String;FLkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 18

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/bytedance/ies/painter/sdk/impl/PainterCompositionImpl$crop$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterCompositionImpl;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterCompositionImpl;->a()J

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/bytedance/ies/painter/sdk/impl/PainterCompositionImpl$crop$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterCompositionImpl;

    iget-object v3, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterCompositionImpl;->b:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterCompositionImpl;->a()J

    move-result-wide v4

    iget v6, v2, Lcom/bytedance/ies/painter/sdk/impl/PainterCompositionImpl$crop$1;->r:I

    iget-object v0, v2, Lcom/bytedance/ies/painter/sdk/impl/PainterCompositionImpl$crop$1;->s:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    float-to-int v7, v0

    iget-object v0, v2, Lcom/bytedance/ies/painter/sdk/impl/PainterCompositionImpl$crop$1;->s:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    float-to-int v8, v0

    iget-object v0, v2, Lcom/bytedance/ies/painter/sdk/impl/PainterCompositionImpl$crop$1;->s:Ljava/util/List;

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    float-to-int v9, v0

    iget-object v0, v2, Lcom/bytedance/ies/painter/sdk/impl/PainterCompositionImpl$crop$1;->s:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    float-to-int v10, v0

    iget-object v0, v2, Lcom/bytedance/ies/painter/sdk/impl/PainterCompositionImpl$crop$1;->s:Ljava/util/List;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    float-to-int v11, v0

    iget-object v0, v2, Lcom/bytedance/ies/painter/sdk/impl/PainterCompositionImpl$crop$1;->s:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    float-to-int v12, v0

    iget-object v0, v2, Lcom/bytedance/ies/painter/sdk/impl/PainterCompositionImpl$crop$1;->s:Ljava/util/List;

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->x:F

    float-to-int v13, v0

    iget-object v0, v2, Lcom/bytedance/ies/painter/sdk/impl/PainterCompositionImpl$crop$1;->s:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    float-to-int v14, v0

    iget-boolean v15, v2, Lcom/bytedance/ies/painter/sdk/impl/PainterCompositionImpl$crop$1;->t:Z

    iget-object v1, v2, Lcom/bytedance/ies/painter/sdk/impl/PainterCompositionImpl$crop$1;->u:Ljava/lang/String;

    iget v0, v2, Lcom/bytedance/ies/painter/sdk/impl/PainterCompositionImpl$crop$1;->v:F

    move/from16 v17, v0

    move-object/from16 v16, v1

    invoke-virtual/range {v3 .. v17}, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->nativeCrop(JIIIIIIIIIZLjava/lang/String;F)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
