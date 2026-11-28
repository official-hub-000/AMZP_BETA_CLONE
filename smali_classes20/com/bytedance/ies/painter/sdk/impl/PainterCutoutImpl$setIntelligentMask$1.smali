.class public final Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl$setIntelligentMask$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl;->i5(Landroid/graphics/Bitmap;IIIIIILjava/lang/String;ZZ)Z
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.bytedance.ies.painter.sdk.impl.PainterCutoutImpl$setIntelligentMask$1"
    f = "PainterCutoutImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic A:Z

.field public final synthetic q:Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl;

.field public final synthetic r:Landroid/graphics/Bitmap;

.field public final synthetic s:Z

.field public final synthetic t:I

.field public final synthetic u:I

.field public final synthetic v:I

.field public final synthetic w:I

.field public final synthetic x:I

.field public final synthetic y:I

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl;Landroid/graphics/Bitmap;ZIIIIIILjava/lang/String;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl;",
            "Landroid/graphics/Bitmap;",
            "ZIIIIII",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl$setIntelligentMask$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl$setIntelligentMask$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl;

    iput-object p2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl$setIntelligentMask$1;->r:Landroid/graphics/Bitmap;

    iput-boolean p3, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl$setIntelligentMask$1;->s:Z

    iput p4, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl$setIntelligentMask$1;->t:I

    iput p5, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl$setIntelligentMask$1;->u:I

    iput p6, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl$setIntelligentMask$1;->v:I

    iput p7, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl$setIntelligentMask$1;->w:I

    iput p8, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl$setIntelligentMask$1;->x:I

    iput p9, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl$setIntelligentMask$1;->y:I

    iput-object p10, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl$setIntelligentMask$1;->z:Ljava/lang/String;

    iput-boolean p11, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl$setIntelligentMask$1;->A:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0, p12}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 13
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

    new-instance v0, Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl$setIntelligentMask$1;

    iget-object v1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl$setIntelligentMask$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl;

    iget-object v2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl$setIntelligentMask$1;->r:Landroid/graphics/Bitmap;

    iget-boolean v3, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl$setIntelligentMask$1;->s:Z

    iget v4, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl$setIntelligentMask$1;->t:I

    iget v5, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl$setIntelligentMask$1;->u:I

    iget v6, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl$setIntelligentMask$1;->v:I

    iget v7, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl$setIntelligentMask$1;->w:I

    iget v8, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl$setIntelligentMask$1;->x:I

    iget v9, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl$setIntelligentMask$1;->y:I

    iget-object v10, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl$setIntelligentMask$1;->z:Ljava/lang/String;

    iget-boolean v11, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl$setIntelligentMask$1;->A:Z

    move-object v12, p1

    invoke-direct/range {v0 .. v12}, Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl$setIntelligentMask$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl;Landroid/graphics/Bitmap;ZIIIIIILjava/lang/String;ZLkotlin/coroutines/Continuation;)V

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
    .locals 15

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl$setIntelligentMask$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl;

    iget-object v1, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl;->b:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl;->c()J

    move-result-wide v2

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl$setIntelligentMask$1;->r:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl$setIntelligentMask$1;->r:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    iget-object v6, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl$setIntelligentMask$1;->r:Landroid/graphics/Bitmap;

    invoke-virtual/range {v1 .. v6}, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->nativeCreateBitmapTexture(JIILandroid/graphics/Bitmap;)I

    move-result v6

    if-nez v6, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl$setIntelligentMask$1;->r:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl$setIntelligentMask$1;->r:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl$setIntelligentMask$1;->r:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    iget-boolean v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl$setIntelligentMask$1;->s:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl$setIntelligentMask$1;->r:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl$setIntelligentMask$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl;

    iget-object v1, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl;->b:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl;->c()J

    move-result-wide v2

    iget v4, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl$setIntelligentMask$1;->t:I

    iget v5, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl$setIntelligentMask$1;->u:I

    iget v9, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl$setIntelligentMask$1;->v:I

    iget v10, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl$setIntelligentMask$1;->w:I

    iget v11, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl$setIntelligentMask$1;->x:I

    iget v12, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl$setIntelligentMask$1;->y:I

    iget-object v13, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl$setIntelligentMask$1;->z:Ljava/lang/String;

    iget-boolean v14, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCutoutImpl$setIntelligentMask$1;->A:Z

    invoke-virtual/range {v1 .. v14}, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->nativeSetIntelligentMask(JIIIIIIIIILjava/lang/String;Z)V

    const/4 v0, 0x1

    goto :goto_0
.end method
