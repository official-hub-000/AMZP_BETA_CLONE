.class public final Lcom/bytedance/ies/painter/sdk/impl/PainterUtilImpl$injectNetworkImageHandle$1;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.bytedance.ies.painter.sdk.impl.PainterUtilImpl$injectNetworkImageHandle$1"
    f = "PainterUtilImpl.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/bytedance/ies/painter/sdk/impl/PainterUtilImpl;

.field public final synthetic r:Lcom/xt/retouch/painter/model/util/ISimpleNetworkImageHandler;


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/painter/sdk/impl/PainterUtilImpl;Lcom/xt/retouch/painter/model/util/ISimpleNetworkImageHandler;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/painter/sdk/impl/PainterUtilImpl;",
            "Lcom/xt/retouch/painter/model/util/ISimpleNetworkImageHandler;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/bytedance/ies/painter/sdk/impl/PainterUtilImpl$injectNetworkImageHandle$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterUtilImpl$injectNetworkImageHandle$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterUtilImpl;

    iput-object p2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterUtilImpl$injectNetworkImageHandle$1;->r:Lcom/xt/retouch/painter/model/util/ISimpleNetworkImageHandler;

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

    new-instance v2, Lcom/bytedance/ies/painter/sdk/impl/PainterUtilImpl$injectNetworkImageHandle$1;

    iget-object v1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterUtilImpl$injectNetworkImageHandle$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterUtilImpl;

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterUtilImpl$injectNetworkImageHandle$1;->r:Lcom/xt/retouch/painter/model/util/ISimpleNetworkImageHandler;

    invoke-direct {v2, v1, v0, p1}, Lcom/bytedance/ies/painter/sdk/impl/PainterUtilImpl$injectNetworkImageHandle$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterUtilImpl;Lcom/xt/retouch/painter/model/util/ISimpleNetworkImageHandler;Lkotlin/coroutines/Continuation;)V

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

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterUtilImpl$injectNetworkImageHandle$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterUtilImpl;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterUtilImpl;->a()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterUtilImpl$injectNetworkImageHandle$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterUtilImpl;

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterUtilImpl$injectNetworkImageHandle$1;->r:Lcom/xt/retouch/painter/model/util/ISimpleNetworkImageHandler;

    iput-object v0, v1, Lcom/bytedance/ies/painter/sdk/impl/PainterUtilImpl;->d:Lcom/xt/retouch/painter/model/util/ISimpleNetworkImageHandler;

    new-instance v3, Lcom/bytedance/ies/painter/sdk/impl/PainterUtilImpl$injectNetworkImageHandle$1$jniNetworkImageHandler$1;

    invoke-direct {v3, v0, v1}, Lcom/bytedance/ies/painter/sdk/impl/PainterUtilImpl$injectNetworkImageHandle$1$jniNetworkImageHandler$1;-><init>(Lcom/xt/retouch/painter/model/util/ISimpleNetworkImageHandler;Lcom/bytedance/ies/painter/sdk/impl/PainterUtilImpl;)V

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterUtilImpl$injectNetworkImageHandle$1;->q:Lcom/bytedance/ies/painter/sdk/impl/PainterUtilImpl;

    iget-object v2, v0, Lcom/bytedance/ies/painter/sdk/impl/PainterUtilImpl;->b:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterUtilImpl;->a()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1, v3}, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->nativeInjectNetworkImageHandle(JLcom/bytedance/ies/painter/sdk/impl/INetworkImageHandler;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
