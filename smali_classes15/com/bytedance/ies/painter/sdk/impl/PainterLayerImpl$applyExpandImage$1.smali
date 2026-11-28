.class public final Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$applyExpandImage$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->L6(ILandroid/graphics/Bitmap;Lcom/xt/retouch/painter/function/api/IPainterLayer$OutPaintProp;)V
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
    c = "com.bytedance.ies.painter.sdk.impl.PainterLayerImpl$applyExpandImage$1"
    f = "PainterLayerImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;

.field public final synthetic r:Landroid/graphics/Bitmap;

.field public final synthetic s:I

.field public final synthetic t:Lcom/xt/retouch/painter/function/api/IPainterLayer$OutPaintProp;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;Landroid/graphics/Bitmap;ILcom/xt/retouch/painter/function/api/IPainterLayer$OutPaintProp;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;",
            "Landroid/graphics/Bitmap;",
            "I",
            "Lcom/xt/retouch/painter/function/api/IPainterLayer$OutPaintProp;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$applyExpandImage$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$applyExpandImage$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;

    iput-object p2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$applyExpandImage$1;->r:Landroid/graphics/Bitmap;

    iput p3, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$applyExpandImage$1;->s:I

    iput-object p4, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$applyExpandImage$1;->t:Lcom/xt/retouch/painter/function/api/IPainterLayer$OutPaintProp;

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

    new-instance v0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$applyExpandImage$1;

    iget-object v1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$applyExpandImage$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;

    iget-object v2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$applyExpandImage$1;->r:Landroid/graphics/Bitmap;

    iget v3, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$applyExpandImage$1;->s:I

    iget-object v4, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$applyExpandImage$1;->t:Lcom/xt/retouch/painter/function/api/IPainterLayer$OutPaintProp;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$applyExpandImage$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;Landroid/graphics/Bitmap;ILcom/xt/retouch/painter/function/api/IPainterLayer$OutPaintProp;Lkotlin/coroutines/Continuation;)V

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

    iget-object v1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$applyExpandImage$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$applyExpandImage$1;->r:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->D4(Landroid/graphics/Bitmap;)Lcom/xt/retouch/painter/function/api/IPainterLayer$ImageDesc;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v0, Lcom/xt/retouch/basemonitor/Monitor;->a:Lcom/xt/retouch/basemonitor/Monitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "updateLayerImageWithStep imageDesc is null"

    invoke-static {v0}, Lcom/xt/retouch/basemonitor/Monitor;->a(Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$applyExpandImage$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;

    iget-object v2, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->b:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl;->e()J

    move-result-wide v3

    iget v5, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$applyExpandImage$1;->s:I

    iget v6, v1, Lcom/xt/retouch/painter/function/api/IPainterLayer$ImageDesc;->c:I

    iget v7, v1, Lcom/xt/retouch/painter/function/api/IPainterLayer$ImageDesc;->a:I

    iget v8, v1, Lcom/xt/retouch/painter/function/api/IPainterLayer$ImageDesc;->b:I

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLayerImpl$applyExpandImage$1;->t:Lcom/xt/retouch/painter/function/api/IPainterLayer$OutPaintProp;

    iget-object v9, v0, Lcom/xt/retouch/painter/function/api/IPainterLayer$OutPaintProp;->a:Ljava/lang/String;

    iget-object v10, v0, Lcom/xt/retouch/painter/function/api/IPainterLayer$OutPaintProp;->b:Ljava/lang/String;

    iget-object v11, v0, Lcom/xt/retouch/painter/function/api/IPainterLayer$OutPaintProp;->c:Ljava/lang/String;

    invoke-virtual/range {v2 .. v11}, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->nativeApplyExpandImage(JIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
