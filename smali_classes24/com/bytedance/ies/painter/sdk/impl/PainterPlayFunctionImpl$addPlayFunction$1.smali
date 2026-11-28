.class public final Lcom/bytedance/ies/painter/sdk/impl/PainterPlayFunctionImpl$addPlayFunction$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ies/painter/sdk/impl/PainterPlayFunctionImpl;->W1(ILandroid/graphics/Bitmap;Lcom/xt/retouch/painter/model/Prop;Z)V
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
    c = "com.bytedance.ies.painter.sdk.impl.PainterPlayFunctionImpl$addPlayFunction$1"
    f = "PainterPlayFunctionImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/bytedance/ies/painter/sdk/impl/PainterPlayFunctionImpl;

.field public final synthetic r:Landroid/graphics/Bitmap;

.field public final synthetic s:I

.field public final synthetic t:Lcom/xt/retouch/painter/model/Prop;

.field public final synthetic u:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/painter/sdk/impl/PainterPlayFunctionImpl;Landroid/graphics/Bitmap;ILcom/xt/retouch/painter/model/Prop;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/painter/sdk/impl/PainterPlayFunctionImpl;",
            "Landroid/graphics/Bitmap;",
            "I",
            "Lcom/xt/retouch/painter/model/Prop;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/bytedance/ies/painter/sdk/impl/PainterPlayFunctionImpl$addPlayFunction$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterPlayFunctionImpl$addPlayFunction$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterPlayFunctionImpl;

    iput-object p2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterPlayFunctionImpl$addPlayFunction$1;->r:Landroid/graphics/Bitmap;

    iput p3, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterPlayFunctionImpl$addPlayFunction$1;->s:I

    iput-object p4, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterPlayFunctionImpl$addPlayFunction$1;->t:Lcom/xt/retouch/painter/model/Prop;

    iput-boolean p5, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterPlayFunctionImpl$addPlayFunction$1;->u:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/bytedance/ies/painter/sdk/impl/PainterPlayFunctionImpl$addPlayFunction$1;

    iget-object v1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterPlayFunctionImpl$addPlayFunction$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterPlayFunctionImpl;

    iget-object v2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterPlayFunctionImpl$addPlayFunction$1;->r:Landroid/graphics/Bitmap;

    iget v3, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterPlayFunctionImpl$addPlayFunction$1;->s:I

    iget-object v4, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterPlayFunctionImpl$addPlayFunction$1;->t:Lcom/xt/retouch/painter/model/Prop;

    iget-boolean v5, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterPlayFunctionImpl$addPlayFunction$1;->u:Z

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lcom/bytedance/ies/painter/sdk/impl/PainterPlayFunctionImpl$addPlayFunction$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterPlayFunctionImpl;Landroid/graphics/Bitmap;ILcom/xt/retouch/painter/model/Prop;ZLkotlin/coroutines/Continuation;)V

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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterPlayFunctionImpl$addPlayFunction$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterPlayFunctionImpl;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterPlayFunctionImpl;->b()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterPlayFunctionImpl$addPlayFunction$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterPlayFunctionImpl;

    iget-object v1, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterPlayFunctionImpl;->b:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterPlayFunctionImpl;->b()J

    move-result-wide v2

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterPlayFunctionImpl$addPlayFunction$1;->r:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterPlayFunctionImpl$addPlayFunction$1;->r:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    iget-object v6, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterPlayFunctionImpl$addPlayFunction$1;->r:Landroid/graphics/Bitmap;

    invoke-virtual/range {v1 .. v6}, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->nativeCreateBitmapTexture(JIILandroid/graphics/Bitmap;)I

    move-result v5

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterPlayFunctionImpl$addPlayFunction$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterPlayFunctionImpl;

    iget-object v1, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterPlayFunctionImpl;->b:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterPlayFunctionImpl;->b()J

    move-result-wide v2

    iget v4, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterPlayFunctionImpl$addPlayFunction$1;->s:I

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterPlayFunctionImpl$addPlayFunction$1;->r:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterPlayFunctionImpl$addPlayFunction$1;->r:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    iget-object v8, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterPlayFunctionImpl$addPlayFunction$1;->t:Lcom/xt/retouch/painter/model/Prop;

    iget-boolean v9, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterPlayFunctionImpl$addPlayFunction$1;->u:Z

    invoke-virtual/range {v1 .. v9}, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->nativeAddPlayFunction(JIIIILcom/xt/retouch/painter/model/Prop;Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
