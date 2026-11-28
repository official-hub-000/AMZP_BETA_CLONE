.class public final Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl$startVipDetection$5;
.super Lcom/vega/middlebridge/swig/VipMaterialCountChangedCallbackWrapper;


# instance fields
.field public final synthetic a:Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;


# direct methods
.method public constructor <init>(Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl$startVipDetection$5;->a:Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;

    invoke-direct {p0}, Lcom/vega/middlebridge/swig/VipMaterialCountChangedCallbackWrapper;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged(II)V
    .locals 7

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl$startVipDetection$5;->a:Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;

    invoke-virtual {v0}, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;->K()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl$startVipDetection$5$onChanged$1;

    iget-object v0, p0, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl$startVipDetection$5;->a:Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;

    invoke-direct {v4, v0, v3}, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl$startVipDetection$5$onChanged$1;-><init>(Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    move-object v6, v3

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
