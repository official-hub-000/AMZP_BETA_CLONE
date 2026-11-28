.class public final Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl$startVipDetection$8;
.super Lcom/vega/middlebridge/swig/VipMaterialRefreshedCallbackWrapper;


# instance fields
.field public final synthetic a:Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;


# direct methods
.method public constructor <init>(Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl$startVipDetection$8;->a:Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;

    invoke-direct {p0}, Lcom/vega/middlebridge/swig/VipMaterialRefreshedCallbackWrapper;-><init>()V

    return-void
.end method


# virtual methods
.method public final onRefreshed(IIZ)V
    .locals 12

    iget-object v0, p0, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl$startVipDetection$8;->a:Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;

    invoke-virtual {v0}, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;->K()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v7

    const/4 v5, 0x0

    new-instance v0, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl$startVipDetection$8$onRefreshed$1;

    iget-object v1, p0, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl$startVipDetection$8;->a:Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;

    move v2, p1

    move v3, p2

    move v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl$startVipDetection$8$onRefreshed$1;-><init>(Lcom/vega/subscription/legacy/attachment/BaseNewBusinessImpl;IIZLkotlin/coroutines/Continuation;)V

    const/4 v10, 0x2

    move-object v8, v5

    move-object v9, v0

    move-object v11, v5

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
