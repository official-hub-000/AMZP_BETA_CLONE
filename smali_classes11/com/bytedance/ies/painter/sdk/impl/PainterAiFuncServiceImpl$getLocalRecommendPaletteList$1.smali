.class public final Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl$getLocalRecommendPaletteList$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.bytedance.ies.painter.sdk.impl.PainterAiFuncServiceImpl$getLocalRecommendPaletteList$1"
    f = "PainterAiFuncServiceImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl;

.field public final synthetic r:Lcom/xt/retouch/painter/model/aiservice/colorstyle/IRequestColorMatchJsonCallback;

.field public final synthetic s:Lcom/xt/retouch/painter/model/aiservice/colorstyle/IRequestLocalPaletteCallback;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl;Lcom/xt/retouch/painter/model/aiservice/colorstyle/IRequestColorMatchJsonCallback;Lcom/xt/retouch/painter/model/aiservice/colorstyle/IRequestLocalPaletteCallback;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl;",
            "Lcom/xt/retouch/painter/model/aiservice/colorstyle/IRequestColorMatchJsonCallback;",
            "Lcom/xt/retouch/painter/model/aiservice/colorstyle/IRequestLocalPaletteCallback;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl$getLocalRecommendPaletteList$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl$getLocalRecommendPaletteList$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl;

    iput-object p2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl$getLocalRecommendPaletteList$1;->r:Lcom/xt/retouch/painter/model/aiservice/colorstyle/IRequestColorMatchJsonCallback;

    iput-object p3, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl$getLocalRecommendPaletteList$1;->s:Lcom/xt/retouch/painter/model/aiservice/colorstyle/IRequestLocalPaletteCallback;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl$getLocalRecommendPaletteList$1;

    iget-object v2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl$getLocalRecommendPaletteList$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl;

    iget-object v1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl$getLocalRecommendPaletteList$1;->r:Lcom/xt/retouch/painter/model/aiservice/colorstyle/IRequestColorMatchJsonCallback;

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl$getLocalRecommendPaletteList$1;->s:Lcom/xt/retouch/painter/model/aiservice/colorstyle/IRequestLocalPaletteCallback;

    invoke-direct {v3, v2, v1, v0, p1}, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl$getLocalRecommendPaletteList$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl;Lcom/xt/retouch/painter/model/aiservice/colorstyle/IRequestColorMatchJsonCallback;Lcom/xt/retouch/painter/model/aiservice/colorstyle/IRequestLocalPaletteCallback;Lkotlin/coroutines/Continuation;)V

    return-object v3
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

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl$getLocalRecommendPaletteList$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl;->b()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl$getLocalRecommendPaletteList$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl;

    iget-object v4, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl;->b:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl;->b()J

    move-result-wide v2

    iget-object v1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl$getLocalRecommendPaletteList$1;->r:Lcom/xt/retouch/painter/model/aiservice/colorstyle/IRequestColorMatchJsonCallback;

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl$getLocalRecommendPaletteList$1;->s:Lcom/xt/retouch/painter/model/aiservice/colorstyle/IRequestLocalPaletteCallback;

    invoke-virtual {v4, v2, v3, v1, v0}, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->nativeGetLocalRecommendPaletteList(JLcom/xt/retouch/painter/model/aiservice/colorstyle/IRequestColorMatchJsonCallback;Lcom/xt/retouch/painter/model/aiservice/colorstyle/IRequestLocalPaletteCallback;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    return-object v0

    :cond_0
    const-string v0, ""

    goto :goto_0
.end method
