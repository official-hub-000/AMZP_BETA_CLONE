.class public final Lcom/bytedance/ies/painter/sdk/impl/PainterLiquidBackgroundProtectImpl$getBackgroundProtectStagedEffectFlow$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ies/painter/sdk/impl/PainterLiquidBackgroundProtectImpl;->W5()Lcom/xt/retouch/painter/model/StagedEffectFlow;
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
        "Lcom/xt/retouch/painter/model/StagedEffectFlow;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.bytedance.ies.painter.sdk.impl.PainterLiquidBackgroundProtectImpl$getBackgroundProtectStagedEffectFlow$1"
    f = "PainterLiquidBackgroundProtectImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/bytedance/ies/painter/sdk/impl/PainterLiquidBackgroundProtectImpl;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/painter/sdk/impl/PainterLiquidBackgroundProtectImpl;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/painter/sdk/impl/PainterLiquidBackgroundProtectImpl;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/bytedance/ies/painter/sdk/impl/PainterLiquidBackgroundProtectImpl$getBackgroundProtectStagedEffectFlow$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLiquidBackgroundProtectImpl$getBackgroundProtectStagedEffectFlow$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterLiquidBackgroundProtectImpl;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/bytedance/ies/painter/sdk/impl/PainterLiquidBackgroundProtectImpl$getBackgroundProtectStagedEffectFlow$1;

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLiquidBackgroundProtectImpl$getBackgroundProtectStagedEffectFlow$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterLiquidBackgroundProtectImpl;

    invoke-direct {v1, v0, p1}, Lcom/bytedance/ies/painter/sdk/impl/PainterLiquidBackgroundProtectImpl$getBackgroundProtectStagedEffectFlow$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterLiquidBackgroundProtectImpl;Lkotlin/coroutines/Continuation;)V

    return-object v1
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

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLiquidBackgroundProtectImpl$getBackgroundProtectStagedEffectFlow$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterLiquidBackgroundProtectImpl;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLiquidBackgroundProtectImpl;->b()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterLiquidBackgroundProtectImpl$getBackgroundProtectStagedEffectFlow$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterLiquidBackgroundProtectImpl;

    iget-object v2, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterLiquidBackgroundProtectImpl;->b:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterLiquidBackgroundProtectImpl;->b()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->nativeQueryBackgroundProtectStagedEffectFlow(J)Lcom/xt/retouch/painter/model/StagedEffectFlow;

    move-result-object v0

    goto :goto_0
.end method
