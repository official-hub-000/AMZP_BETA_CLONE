.class public final Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$getImageLimitByMaxSize$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl;->e7(IILjava/lang/String;)Landroid/graphics/Bitmap;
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
    c = "com.bytedance.ies.painter.sdk.impl.PainterCommonImpl$getImageLimitByMaxSize$1"
    f = "PainterCommonImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl;

.field public final synthetic r:I

.field public final synthetic s:I

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public constructor <init>(IILcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p3, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$getImageLimitByMaxSize$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl;

    iput p1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$getImageLimitByMaxSize$1;->r:I

    iput p2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$getImageLimitByMaxSize$1;->s:I

    iput-object p4, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$getImageLimitByMaxSize$1;->t:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$getImageLimitByMaxSize$1;

    iget-object v3, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$getImageLimitByMaxSize$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl;

    iget v1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$getImageLimitByMaxSize$1;->r:I

    iget v2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$getImageLimitByMaxSize$1;->s:I

    iget-object v4, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$getImageLimitByMaxSize$1;->t:Ljava/lang/String;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$getImageLimitByMaxSize$1;-><init>(IILcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$getImageLimitByMaxSize$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl;->g()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$getImageLimitByMaxSize$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl;

    iget-object v1, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl;->b:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl;->g()J

    move-result-wide v2

    iget v4, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$getImageLimitByMaxSize$1;->r:I

    const/4 v5, 0x0

    iget v6, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$getImageLimitByMaxSize$1;->s:I

    iget-object v7, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$getImageLimitByMaxSize$1;->t:Ljava/lang/String;

    const/4 v8, 0x0

    const/16 v11, 0xe0

    move-object v9, v5

    move v10, v8

    invoke-static/range {v1 .. v11}, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->a(Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;JILandroid/graphics/Rect;ILjava/lang/String;ILjava/lang/String;ZI)Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon$BitmapInfo;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_0
.end method
