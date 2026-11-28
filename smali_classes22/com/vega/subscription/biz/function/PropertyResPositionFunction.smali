.class public final Lcom/vega/subscription/biz/function/PropertyResPositionFunction;
.super Lcom/vega/subscription/core/function/BaseBusinessFunction;

# interfaces
.implements Lcom/vega/subscriptionapi/biz/function/IPropertyResPositionFunction;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/subscription/core/function/BaseBusinessFunction<",
        "Lcom/vega/subscriptionapi/biz/function/PropertyResPositionFunctionParam;",
        ">;",
        "Lcom/vega/subscriptionapi/biz/function/IPropertyResPositionFunction;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/subscription/core/function/BaseBusinessFunction;-><init>()V

    const-string v0, "PropertyResPositionFunction"

    iput-object v0, p0, Lcom/vega/subscription/biz/function/PropertyResPositionFunction;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final P1(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscriptionapi/biz/data/MultiResourcePositionData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v1, Lcom/vega/subscription/biz/request/ResourcePositionRequest;->b:Lcom/vega/subscription/biz/request/ResourcePositionRequest;

    const-string v0, "property_home_config"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lcom/vega/subscription/biz/request/ResourcePositionRequest;->j(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscription/biz/function/PropertyResPositionFunction;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final l4(Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0, v1}, Lkotlinx/coroutines/JobKt__JobKt;->Job$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    return-object v0
.end method

.method public final r2(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/subscriptionapi/biz/data/MultiResourcePositionData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v1, Lcom/vega/subscription/biz/request/ResourcePositionRequest;->b:Lcom/vega/subscription/biz/request/ResourcePositionRequest;

    const-string v0, "export_banner_config"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1}, Lcom/vega/subscription/biz/request/ResourcePositionRequest;->j(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
