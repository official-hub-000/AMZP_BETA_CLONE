.class public final Lcom/vega/business/ad/impl/mixnative/NativeAdComponent$preLoadToken$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.business.ad.impl.mixnative.NativeAdComponent$preLoadToken$1"
    f = "NativeAdComponent.kt"
    i = {}
    l = {
        0x67
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/business/ad/impl/mixnative/NativeAdComponent;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:I


# direct methods
.method public constructor <init>(Lcom/vega/business/ad/impl/mixnative/NativeAdComponent;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/business/ad/impl/mixnative/NativeAdComponent;",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/business/ad/impl/mixnative/NativeAdComponent$preLoadToken$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/business/ad/impl/mixnative/NativeAdComponent$preLoadToken$1;->r:Lcom/vega/business/ad/impl/mixnative/NativeAdComponent;

    iput-object p2, p0, Lcom/vega/business/ad/impl/mixnative/NativeAdComponent$preLoadToken$1;->s:Ljava/lang/String;

    iput p3, p0, Lcom/vega/business/ad/impl/mixnative/NativeAdComponent$preLoadToken$1;->t:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, Lcom/vega/business/ad/impl/mixnative/NativeAdComponent$preLoadToken$1;

    iget-object v2, p0, Lcom/vega/business/ad/impl/mixnative/NativeAdComponent$preLoadToken$1;->r:Lcom/vega/business/ad/impl/mixnative/NativeAdComponent;

    iget-object v1, p0, Lcom/vega/business/ad/impl/mixnative/NativeAdComponent$preLoadToken$1;->s:Ljava/lang/String;

    iget v0, p0, Lcom/vega/business/ad/impl/mixnative/NativeAdComponent$preLoadToken$1;->t:I

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/business/ad/impl/mixnative/NativeAdComponent$preLoadToken$1;-><init>(Lcom/vega/business/ad/impl/mixnative/NativeAdComponent;Ljava/lang/String;ILkotlin/coroutines/Continuation;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/business/ad/impl/mixnative/NativeAdComponent$preLoadToken$1;->q:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v4, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    if-lez v0, :cond_1

    iget-object v2, p0, Lcom/vega/business/ad/impl/mixnative/NativeAdComponent$preLoadToken$1;->r:Lcom/vega/business/ad/impl/mixnative/NativeAdComponent;

    iput-object p1, v2, Lcom/vega/business/ad/impl/mixnative/NativeAdComponent;->g:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/vega/business/ad/impl/mixnative/NativeAdComponent;->h:J

    :cond_1
    iget-object v0, p0, Lcom/vega/business/ad/impl/mixnative/NativeAdComponent$preLoadToken$1;->r:Lcom/vega/business/ad/impl/mixnative/NativeAdComponent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "pre load token result: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "NativeAdComponent"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/business/ad/impl/mixnative/NativeAdComponent$preLoadToken$1;->r:Lcom/vega/business/ad/impl/mixnative/NativeAdComponent;

    iput-boolean v3, v0, Lcom/vega/business/ad/impl/mixnative/NativeAdComponent;->i:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, p0, Lcom/vega/business/ad/impl/mixnative/NativeAdComponent$preLoadToken$1;->s:Ljava/lang/String;

    iget v2, p0, Lcom/vega/business/ad/impl/mixnative/NativeAdComponent$preLoadToken$1;->t:I

    const-string v0, "enter_from"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "request_rank"

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/business/ad/impl/mixnative/NativeAdComponent$preLoadToken$1;->r:Lcom/vega/business/ad/impl/mixnative/NativeAdComponent;

    iput v4, p0, Lcom/vega/business/ad/impl/mixnative/NativeAdComponent$preLoadToken$1;->q:I

    invoke-virtual {v0, v3, p0}, Lcn/capcut/ad/business/mixnative/withtoken/IMixNativeAdComponent;->q(Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
