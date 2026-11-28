.class public final Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl$applyLocalRecommendPalette$1;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.bytedance.ies.painter.sdk.impl.PainterAiFuncServiceImpl$applyLocalRecommendPalette$1"
    f = "PainterAiFuncServiceImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl;

.field public final synthetic r:[Lcom/xt/retouch/painter/model/aiservice/colorstyle/RGBAColorData;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lcom/xt/retouch/painter/model/aiservice/colorstyle/IRequestColorMatchJsonCallback;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl;[Lcom/xt/retouch/painter/model/aiservice/colorstyle/RGBAColorData;Ljava/lang/String;Lcom/xt/retouch/painter/model/aiservice/colorstyle/IRequestColorMatchJsonCallback;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl;",
            "[",
            "Lcom/xt/retouch/painter/model/aiservice/colorstyle/RGBAColorData;",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/painter/model/aiservice/colorstyle/IRequestColorMatchJsonCallback;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl$applyLocalRecommendPalette$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl$applyLocalRecommendPalette$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl;

    iput-object p2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl$applyLocalRecommendPalette$1;->r:[Lcom/xt/retouch/painter/model/aiservice/colorstyle/RGBAColorData;

    iput-object p3, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl$applyLocalRecommendPalette$1;->s:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl$applyLocalRecommendPalette$1;->t:Lcom/xt/retouch/painter/model/aiservice/colorstyle/IRequestColorMatchJsonCallback;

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

    new-instance v0, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl$applyLocalRecommendPalette$1;

    iget-object v1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl$applyLocalRecommendPalette$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl;

    iget-object v2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl$applyLocalRecommendPalette$1;->r:[Lcom/xt/retouch/painter/model/aiservice/colorstyle/RGBAColorData;

    iget-object v3, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl$applyLocalRecommendPalette$1;->s:Ljava/lang/String;

    iget-object v4, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl$applyLocalRecommendPalette$1;->t:Lcom/xt/retouch/painter/model/aiservice/colorstyle/IRequestColorMatchJsonCallback;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl$applyLocalRecommendPalette$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl;[Lcom/xt/retouch/painter/model/aiservice/colorstyle/RGBAColorData;Ljava/lang/String;Lcom/xt/retouch/painter/model/aiservice/colorstyle/IRequestColorMatchJsonCallback;Lkotlin/coroutines/Continuation;)V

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
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl$applyLocalRecommendPalette$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl;->b()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl$applyLocalRecommendPalette$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl;

    iget-object v1, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl;->b:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl;->b()J

    move-result-wide v2

    iget-object v4, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl$applyLocalRecommendPalette$1;->r:[Lcom/xt/retouch/painter/model/aiservice/colorstyle/RGBAColorData;

    iget-object v5, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl$applyLocalRecommendPalette$1;->s:Ljava/lang/String;

    iget-object v6, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterAiFuncServiceImpl$applyLocalRecommendPalette$1;->t:Lcom/xt/retouch/painter/model/aiservice/colorstyle/IRequestColorMatchJsonCallback;

    invoke-virtual/range {v1 .. v6}, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->nativeApplyLocalRecommendPalette(J[Lcom/xt/retouch/painter/model/aiservice/colorstyle/RGBAColorData;Ljava/lang/String;Lcom/xt/retouch/painter/model/aiservice/colorstyle/IRequestColorMatchJsonCallback;)Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
