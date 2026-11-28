.class public final Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl$finishStickerCutout$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl;->J9(Lcom/xt/retouch/painter/function/api/FinishStickerCutoutData;)Landroid/graphics/PointF;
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
        "Landroid/graphics/PointF;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.bytedance.ies.painter.sdk.impl.PainterCutoutImpl$finishStickerCutout$1"
    f = "PainterCutoutImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl;

.field public final synthetic r:Lcom/xt/retouch/painter/function/api/FinishStickerCutoutData;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl;Lcom/xt/retouch/painter/function/api/FinishStickerCutoutData;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl;",
            "Lcom/xt/retouch/painter/function/api/FinishStickerCutoutData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl$finishStickerCutout$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl$finishStickerCutout$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl;

    iput-object p2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl$finishStickerCutout$1;->r:Lcom/xt/retouch/painter/function/api/FinishStickerCutoutData;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl$finishStickerCutout$1;

    iget-object v1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl$finishStickerCutout$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl;

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl$finishStickerCutout$1;->r:Lcom/xt/retouch/painter/function/api/FinishStickerCutoutData;

    invoke-direct {v2, v1, v0, p1}, Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl$finishStickerCutout$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl;Lcom/xt/retouch/painter/function/api/FinishStickerCutoutData;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl$finishStickerCutout$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl;->c()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl$finishStickerCutout$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl;

    iget-object v1, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl;->b:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl;->c()J

    move-result-wide v2

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl$finishStickerCutout$1;->r:Lcom/xt/retouch/painter/function/api/FinishStickerCutoutData;

    iget v4, v0, Lcom/xt/retouch/painter/function/api/FinishStickerCutoutData;->a:I

    iget-boolean v5, v0, Lcom/xt/retouch/painter/function/api/FinishStickerCutoutData;->b:Z

    iget-boolean v6, v0, Lcom/xt/retouch/painter/function/api/FinishStickerCutoutData;->c:Z

    iget-boolean v7, v0, Lcom/xt/retouch/painter/function/api/FinishStickerCutoutData;->d:Z

    iget-boolean v8, v0, Lcom/xt/retouch/painter/function/api/FinishStickerCutoutData;->e:Z

    iget-boolean v9, v0, Lcom/xt/retouch/painter/function/api/FinishStickerCutoutData;->f:Z

    iget-boolean v10, v0, Lcom/xt/retouch/painter/function/api/FinishStickerCutoutData;->h:Z

    iget-boolean v11, v0, Lcom/xt/retouch/painter/function/api/FinishStickerCutoutData;->i:Z

    invoke-virtual/range {v1 .. v11}, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->nativeLayerFinishStickerCutout(JIZZZZZZZ)Landroid/graphics/PointF;

    move-result-object v1

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Landroid/graphics/PointF;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Landroid/graphics/PointF;-><init>(FF)V

    goto :goto_0
.end method
