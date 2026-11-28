.class public final Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$setProtectMaskPixel$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl;->a4(Landroid/graphics/Bitmap;IIII)Z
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
    c = "com.bytedance.ies.painter.sdk.impl.PainterCommonImpl$setProtectMaskPixel$1"
    f = "PainterCommonImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl;

.field public final synthetic r:Landroid/graphics/Bitmap;

.field public final synthetic s:I

.field public final synthetic t:I

.field public final synthetic u:I

.field public final synthetic v:I


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl;Landroid/graphics/Bitmap;IIIILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl;",
            "Landroid/graphics/Bitmap;",
            "IIII",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$setProtectMaskPixel$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$setProtectMaskPixel$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl;

    iput-object p2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$setProtectMaskPixel$1;->r:Landroid/graphics/Bitmap;

    iput p3, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$setProtectMaskPixel$1;->s:I

    iput p4, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$setProtectMaskPixel$1;->t:I

    iput p5, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$setProtectMaskPixel$1;->u:I

    iput p6, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$setProtectMaskPixel$1;->v:I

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

    new-instance v0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$setProtectMaskPixel$1;

    iget-object v1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$setProtectMaskPixel$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl;

    iget-object v2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$setProtectMaskPixel$1;->r:Landroid/graphics/Bitmap;

    iget v3, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$setProtectMaskPixel$1;->s:I

    iget v4, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$setProtectMaskPixel$1;->t:I

    iget v5, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$setProtectMaskPixel$1;->u:I

    iget v6, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$setProtectMaskPixel$1;->v:I

    move-object v7, p1

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$setProtectMaskPixel$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl;Landroid/graphics/Bitmap;IIIILkotlin/coroutines/Continuation;)V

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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$setProtectMaskPixel$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl;

    iget-object v1, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl;->b:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl;->g()J

    move-result-wide v2

    iget-object v4, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$setProtectMaskPixel$1;->r:Landroid/graphics/Bitmap;

    iget v5, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$setProtectMaskPixel$1;->s:I

    iget v6, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$setProtectMaskPixel$1;->t:I

    iget v7, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$setProtectMaskPixel$1;->u:I

    iget v8, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$setProtectMaskPixel$1;->v:I

    invoke-virtual/range {v1 .. v8}, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->nativeSetProtectMaskPixel(JLandroid/graphics/Bitmap;IIII)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
