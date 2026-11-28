.class public final Lcom/bytedance/ies/painter/sdk/impl/PainterHairImpl$applyHairEffect$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ies/painter/sdk/impl/PainterHairImpl;->B0(Lcom/xt/retouch/painter/model/hair/HairParam;)V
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
    c = "com.bytedance.ies.painter.sdk.impl.PainterHairImpl$applyHairEffect$1"
    f = "PainterHairImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/bytedance/ies/painter/sdk/impl/PainterHairImpl;

.field public final synthetic r:Lcom/xt/retouch/painter/model/hair/HairParam;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/painter/sdk/impl/PainterHairImpl;Lcom/xt/retouch/painter/model/hair/HairParam;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/painter/sdk/impl/PainterHairImpl;",
            "Lcom/xt/retouch/painter/model/hair/HairParam;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/bytedance/ies/painter/sdk/impl/PainterHairImpl$applyHairEffect$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterHairImpl$applyHairEffect$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterHairImpl;

    iput-object p2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterHairImpl$applyHairEffect$1;->r:Lcom/xt/retouch/painter/model/hair/HairParam;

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

    new-instance v2, Lcom/bytedance/ies/painter/sdk/impl/PainterHairImpl$applyHairEffect$1;

    iget-object v1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterHairImpl$applyHairEffect$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterHairImpl;

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterHairImpl$applyHairEffect$1;->r:Lcom/xt/retouch/painter/model/hair/HairParam;

    invoke-direct {v2, v1, v0, p1}, Lcom/bytedance/ies/painter/sdk/impl/PainterHairImpl$applyHairEffect$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterHairImpl;Lcom/xt/retouch/painter/model/hair/HairParam;Lkotlin/coroutines/Continuation;)V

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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterHairImpl$applyHairEffect$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterHairImpl;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterHairImpl;->b()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterHairImpl$applyHairEffect$1;->r:Lcom/xt/retouch/painter/model/hair/HairParam;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/hair/HairParam;->getImageSource()Landroid/graphics/Bitmap;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterHairImpl$applyHairEffect$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterHairImpl;

    iget-object v1, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterHairImpl;->b:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterHairImpl;->b()J

    move-result-wide v2

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    invoke-virtual/range {v1 .. v6}, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->nativeCreateBitmapTexture(JIILandroid/graphics/Bitmap;)I

    move-result v7

    :goto_0
    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterHairImpl$applyHairEffect$1;->r:Lcom/xt/retouch/painter/model/hair/HairParam;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v11, 0x3bf

    move v3, v2

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v12, v1

    invoke-static/range {v0 .. v12}, Lcom/xt/retouch/painter/model/hair/HairParam;->copy$default(Lcom/xt/retouch/painter/model/hair/HairParam;Ljava/lang/String;IILcom/xt/retouch/painter/model/Prop;Landroid/graphics/Bitmap;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Lkotlin/Pair;ILjava/lang/Object;)Lcom/xt/retouch/painter/model/hair/HairParam;

    move-result-object v3

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterHairImpl$applyHairEffect$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterHairImpl;

    iget-object v2, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterHairImpl;->b:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterHairImpl;->b()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1, v3}, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->nativeApplyHairEffect(JLcom/xt/retouch/painter/model/hair/HairParam;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v7, 0x0

    goto :goto_0
.end method
