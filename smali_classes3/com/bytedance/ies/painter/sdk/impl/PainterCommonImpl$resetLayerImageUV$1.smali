.class public final Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$resetLayerImageUV$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl;->Tf(I)Landroid/graphics/PointF;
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
    c = "com.bytedance.ies.painter.sdk.impl.PainterCommonImpl$resetLayerImageUV$1"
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


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl;ILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$resetLayerImageUV$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$resetLayerImageUV$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl;

    iput p2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$resetLayerImageUV$1;->r:I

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

    new-instance v2, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$resetLayerImageUV$1;

    iget-object v1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$resetLayerImageUV$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl;

    iget v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$resetLayerImageUV$1;->r:I

    invoke-direct {v2, v1, v0, p1}, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$resetLayerImageUV$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl;ILkotlin/coroutines/Continuation;)V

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$resetLayerImageUV$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl;->g()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$resetLayerImageUV$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl;

    iget-object v3, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl;->b:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl;->g()J

    move-result-wide v1

    iget v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$resetLayerImageUV$1;->r:I

    invoke-virtual {v3, v1, v2, v0}, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->nativeResetLayerImageUV(JI)Landroid/graphics/PointF;

    move-result-object v1

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl$resetLayerImageUV$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterCommonImpl;->f()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->q2()V

    :goto_0
    return-object v1

    :cond_0
    new-instance v1, Landroid/graphics/PointF;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0}, Landroid/graphics/PointF;-><init>(FF)V

    goto :goto_0
.end method
