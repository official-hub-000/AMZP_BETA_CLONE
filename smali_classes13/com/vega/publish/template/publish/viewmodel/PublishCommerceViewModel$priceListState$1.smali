.class public final Lcom/vega/publish/template/publish/viewmodel/PublishCommerceViewModel$priceListState$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/publish/viewmodel/PublishCommerceViewModel;-><init>(Lcom/vega/publish/template/publish/model/PublishCommerceRepository;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "-",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/publish/template/publish/model/TemplateUnlockPriceItem;",
        ">;>;",
        "Ljava/lang/Throwable;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.publish.template.publish.viewmodel.PublishCommerceViewModel$priceListState$1"
    f = "PublishCommerceViewModel.kt"
    i = {}
    l = {
        0x24
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/publish/template/publish/viewmodel/PublishCommerceViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/viewmodel/PublishCommerceViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/publish/template/publish/viewmodel/PublishCommerceViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/publish/template/publish/viewmodel/PublishCommerceViewModel$priceListState$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceViewModel$priceListState$1;->t:Lcom/vega/publish/template/publish/viewmodel/PublishCommerceViewModel;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v1, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceViewModel$priceListState$1;

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceViewModel$priceListState$1;->t:Lcom/vega/publish/template/publish/viewmodel/PublishCommerceViewModel;

    invoke-direct {v1, v0, p3}, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceViewModel$priceListState$1;-><init>(Lcom/vega/publish/template/publish/viewmodel/PublishCommerceViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceViewModel$priceListState$1;->r:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v1, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceViewModel$priceListState$1;->s:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceViewModel$priceListState$1;->q:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceViewModel$priceListState$1;->r:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v6, p0, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceViewModel$priceListState$1;->s:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Throwable;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceViewModel$priceListState$1;->t:Lcom/vega/publish/template/publish/viewmodel/PublishCommerceViewModel;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceViewModel;->m6()Lcom/vega/publish/template/publish/model/TemplatePurchaseStore$PurchasePageType;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "] observePriceList fail, message = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " statusCode = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    instance-of v0, v6, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetIOException;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    move-object v0, v6

    check-cast v0, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetIOException;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/bytedance/frameworks/baselib/network/http/cronet/impl/CronetIOException;->getStatusCode()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "PublishCommerceViewModel"

    invoke-static {v0, v1, v6}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v2, p0, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceViewModel$priceListState$1;->r:Lkotlinx/coroutines/flow/FlowCollector;

    iput v5, p0, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceViewModel$priceListState$1;->q:I

    invoke-interface {v3, v0, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    move-object v0, v2

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
