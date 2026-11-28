.class public final Lcom/vega/publish/template/publish/viewmodel/PublishCommerceViewModel$special$$inlined$map$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/publish/viewmodel/PublishCommerceViewModel$special$$inlined$map$1;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/flow/FlowCollector;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/FlowCollector;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceViewModel$special$$inlined$map$1$2;->a:Lkotlinx/coroutines/flow/FlowCollector;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceViewModel$special$$inlined$map$1$2$1;

    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceViewModel$special$$inlined$map$1$2$1;

    iget v2, v6, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceViewModel$special$$inlined$map$1$2$1;->r:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceViewModel$special$$inlined$map$1$2$1;->r:I

    :goto_0
    iget-object v1, v6, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceViewModel$special$$inlined$map$1$2$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceViewModel$special$$inlined$map$1$2$1;->r:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_3

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceViewModel$special$$inlined$map$1$2;->a:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Ljava/util/List;

    new-array v2, v4, [Lcom/vega/publish/template/publish/model/TemplateUnlockPriceItem;

    const/4 v1, 0x0

    sget-object v0, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceViewModel;->d:Lcom/vega/publish/template/publish/model/TemplateUnlockPriceItem;

    aput-object v0, v2, v1

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput v4, v6, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceViewModel$special$$inlined$map$1$2$1;->r:I

    invoke-interface {v3, v0, v6}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_2
    new-instance v6, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceViewModel$special$$inlined$map$1$2$1;

    invoke-direct {v6, p0, p2}, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceViewModel$special$$inlined$map$1$2$1;-><init>(Lcom/vega/publish/template/publish/viewmodel/PublishCommerceViewModel$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
