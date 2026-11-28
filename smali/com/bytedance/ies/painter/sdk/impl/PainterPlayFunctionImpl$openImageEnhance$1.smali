.class public final Lcom/bytedance/ies/painter/sdk/impl/PainterPlayFunctionImpl$openImageEnhance$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ies/painter/sdk/impl/PainterPlayFunctionImpl;->K4(ILandroid/graphics/Bitmap;ZIZZ)V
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
    c = "com.bytedance.ies.painter.sdk.impl.PainterPlayFunctionImpl$openImageEnhance$1"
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

.field public final synthetic t:Z

.field public final synthetic u:I

.field public final synthetic v:Z

.field public final synthetic w:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/painter/sdk/impl/PainterPlayFunctionImpl;Landroid/graphics/Bitmap;IZIZZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/painter/sdk/impl/PainterPlayFunctionImpl;",
            "Landroid/graphics/Bitmap;",
            "IZIZZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/bytedance/ies/painter/sdk/impl/PainterPlayFunctionImpl$openImageEnhance$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterPlayFunctionImpl$openImageEnhance$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterPlayFunctionImpl;

    iput-object p2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterPlayFunctionImpl$openImageEnhance$1;->r:Landroid/graphics/Bitmap;

    iput p3, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterPlayFunctionImpl$openImageEnhance$1;->s:I

    iput-boolean p4, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterPlayFunctionImpl$openImageEnhance$1;->t:Z

    iput p5, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterPlayFunctionImpl$openImageEnhance$1;->u:I

    iput-boolean p6, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterPlayFunctionImpl$openImageEnhance$1;->v:Z

    iput-boolean p7, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterPlayFunctionImpl$openImageEnhance$1;->w:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance v0, Lcom/bytedance/ies/painter/sdk/impl/PainterPlayFunctionImpl$openImageEnhance$1;

    iget-object v1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterPlayFunctionImpl$openImageEnhance$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterPlayFunctionImpl;

    iget-object v2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterPlayFunctionImpl$openImageEnhance$1;->r:Landroid/graphics/Bitmap;

    iget v3, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterPlayFunctionImpl$openImageEnhance$1;->s:I

    iget-boolean v4, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterPlayFunctionImpl$openImageEnhance$1;->t:Z

    iget v5, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterPlayFunctionImpl$openImageEnhance$1;->u:I

    iget-boolean v6, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterPlayFunctionImpl$openImageEnhance$1;->v:Z

    iget-boolean v7, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterPlayFunctionImpl$openImageEnhance$1;->w:Z

    move-object v8, p1

    invoke-direct/range {v0 .. v8}, Lcom/bytedance/ies/painter/sdk/impl/PainterPlayFunctionImpl$openImageEnhance$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterPlayFunctionImpl;Landroid/graphics/Bitmap;IZIZZLkotlin/coroutines/Continuation;)V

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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterPlayFunctionImpl$openImageEnhance$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterPlayFunctionImpl;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterPlayFunctionImpl;->b()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterPlayFunctionImpl$openImageEnhance$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterPlayFunctionImpl;

    iget-object v1, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterPlayFunctionImpl;->b:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterPlayFunctionImpl;->b()J

    move-result-wide v2

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterPlayFunctionImpl$openImageEnhance$1;->r:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterPlayFunctionImpl$openImageEnhance$1;->r:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    iget-object v6, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterPlayFunctionImpl$openImageEnhance$1;->r:Landroid/graphics/Bitmap;

    invoke-virtual/range {v1 .. v6}, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->nativeCreateBitmapTexture(JIILandroid/graphics/Bitmap;)I

    move-result v5

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterPlayFunctionImpl$openImageEnhance$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterPlayFunctionImpl;

    iget-object v1, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterPlayFunctionImpl;->b:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterPlayFunctionImpl;->b()J

    move-result-wide v2

    iget v4, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterPlayFunctionImpl$openImageEnhance$1;->s:I

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterPlayFunctionImpl$openImageEnhance$1;->r:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterPlayFunctionImpl$openImageEnhance$1;->r:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    iget-boolean v8, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterPlayFunctionImpl$openImageEnhance$1;->t:Z

    iget v9, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterPlayFunctionImpl$openImageEnhance$1;->u:I

    iget-boolean v10, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterPlayFunctionImpl$openImageEnhance$1;->v:Z

    iget-boolean v11, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterPlayFunctionImpl$openImageEnhance$1;->w:Z

    invoke-virtual/range {v1 .. v11}, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->nativeOpenImageEnhance(JIIIIZIZZ)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
