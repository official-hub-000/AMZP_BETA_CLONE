.class public abstract Lcom/vega/publish/template/publish/viewmodel/PublishCommerceViewModel;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/publish/template/publish/viewmodel/PublishCommerceViewModel$Companion;
    }
.end annotation


# static fields
.field public static final d:Lcom/vega/publish/template/publish/model/TemplateUnlockPriceItem;


# instance fields
.field public final a:Lcom/vega/publish/template/publish/model/PublishCommerceRepository;

.field public final b:Landroidx/lifecycle/CoroutineLiveData;

.field public final c:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceViewModel$Companion;-><init>()V

    new-instance v1, Lcom/vega/publish/template/publish/model/TemplateUnlockPriceItem;

    const-string v2, "off_id"

    const v0, 0x7f123181

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, -0x1

    const-string v5, ""

    const/16 v6, 0x1e

    const/4 v7, 0x0

    const/16 v8, 0x20

    move-object v9, v7

    invoke-direct/range {v1 .. v9}, Lcom/vega/publish/template/publish/model/TemplateUnlockPriceItem;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceViewModel;->d:Lcom/vega/publish/template/publish/model/TemplateUnlockPriceItem;

    return-void
.end method

.method public constructor <init>(Lcom/vega/publish/template/publish/model/PublishCommerceRepository;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceViewModel;->a:Lcom/vega/publish/template/publish/model/PublishCommerceRepository;

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceViewModel;->m6()Lcom/vega/publish/template/publish/model/TemplatePurchaseStore$PurchasePageType;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p1, Lcom/vega/publish/template/publish/model/PublishCommerceRepository;->a:Lcom/vega/publish/template/api/PublishCommerceApiService;

    sget-object v3, Lcom/vega/core/net/TypedJson;->b:Lcom/vega/core/net/TypedJson$Companion;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/String;

    iget-object v1, v1, Lcom/vega/publish/template/publish/model/TemplatePurchaseStore$PurchasePageType;->a:Ljava/lang/String;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "goods_types"

    invoke-static {v0, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/core/net/TypedJson$Companion;->b(Ljava/lang/Object;)Lcom/vega/core/net/TypedJson;

    move-result-object v0

    invoke-interface {v4, v0}, Lcom/vega/publish/template/api/PublishCommerceApiService;->fetchPriceList(Lcom/vega/core/net/TypedJson;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v2, Lcom/vega/publish/template/publish/model/PublishCommerceRepository$observePriceList$$inlined$map$1;

    invoke-direct {v2, v0}, Lcom/vega/publish/template/publish/model/PublishCommerceRepository$observePriceList$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    new-instance v1, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceViewModel$priceListState$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v0}, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceViewModel$priceListState$1;-><init>(Lcom/vega/publish/template/publish/viewmodel/PublishCommerceViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1}, Lkotlinx/coroutines/flow/FlowKt__ErrorsKt;->catch(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    new-instance v0, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceViewModel$special$$inlined$map$1;

    invoke-direct {v0, v1}, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceViewModel$special$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    invoke-static {v0}, Landroidx/lifecycle/FlowLiveDataConversions;->b(Lkotlinx/coroutines/flow/Flow;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceViewModel;->b:Landroidx/lifecycle/CoroutineLiveData;

    new-instance v0, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceViewModel$_selectedPriceItem$2;

    invoke-direct {v0, p0}, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceViewModel$_selectedPriceItem$2;-><init>(Lcom/vega/publish/template/publish/viewmodel/PublishCommerceViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceViewModel;->c:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final k6()Z
    .locals 2

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceViewModel;->n6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publish/template/publish/model/TemplateUnlockPriceItem;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Lcom/vega/publish/template/publish/model/TemplateUnlockPriceItem;->getProductId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "off_id"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final l6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/publish/template/publish/model/TemplateUnlockPriceItem;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceViewModel$getSelectedPriceItem$1;

    if-eqz v0, :cond_3

    move-object v5, p1

    check-cast v5, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceViewModel$getSelectedPriceItem$1;

    iget v2, v5, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceViewModel$getSelectedPriceItem$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceViewModel$getSelectedPriceItem$1;->s:I

    :goto_0
    iget-object v1, v5, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceViewModel$getSelectedPriceItem$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceViewModel$getSelectedPriceItem$1;->s:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_4

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    if-nez v1, :cond_1

    sget-object v1, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceViewModel;->d:Lcom/vega/publish/template/publish/model/TemplateUnlockPriceItem;

    :cond_1
    return-object v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceViewModel;->n6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v2, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceViewModel$getSelectedPriceItem$$inlined$getOrAwait$default$1;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceViewModel$getSelectedPriceItem$$inlined$getOrAwait$default$1;-><init>(Landroidx/lifecycle/LiveData;Lkotlin/coroutines/Continuation;)V

    iput v3, v5, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceViewModel$getSelectedPriceItem$1;->s:I

    const-wide/16 v0, 0xbb8

    invoke-static {v0, v1, v2, v5}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_3
    new-instance v5, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceViewModel$getSelectedPriceItem$1;

    invoke-direct {v5, p0, p1}, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceViewModel$getSelectedPriceItem$1;-><init>(Lcom/vega/publish/template/publish/viewmodel/PublishCommerceViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public abstract m6()Lcom/vega/publish/template/publish/model/TemplatePurchaseStore$PurchasePageType;
.end method

.method public final n6()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/publish/template/publish/model/TemplateUnlockPriceItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishCommerceViewModel;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method
