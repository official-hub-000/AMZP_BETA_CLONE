.class public final Lcom/vega/launcher/di/KoinAppModule$subModules$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/core/koin/IKoinModule;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/launcher/di/KoinAppModule;->k()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()LX/4Si;
    .locals 1

    invoke-static {}, Lcom/vega/core/koin/IKoinModule$DefaultImpls;->d()LX/4Si;

    move-result-object v0

    return-object v0
.end method

.method public final c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/4Si;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/vega/core/koin/IKoinModule$DefaultImpls;->a()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final g()LX/4Si;
    .locals 1

    invoke-static {}, Lcom/vega/core/koin/IKoinModule$DefaultImpls;->c()LX/4Si;

    move-result-object v0

    return-object v0
.end method

.method public final i()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LX/4Si;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/vega/feedxapi/di/FeedxapiMainModule;->a:Lcom/vega/feedxapi/di/FeedxapiMainModule;

    invoke-static {v0}, Lcom/vega/feedxapi/di/FeedxapiMainKt;->a(Lcom/vega/feedxapi/di/FeedxapiMainModule;)Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/vega/publishapi/di/PublishapiMainModule;->a:Lcom/vega/publishapi/di/PublishapiMainModule;

    invoke-static {v0}, Lcom/vega/publishapi/di/PublishapiMainKt;->a(Lcom/vega/publishapi/di/PublishapiMainModule;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/vega/subscription/di/SubscriptionMainModule;->a:Lcom/vega/subscription/di/SubscriptionMainModule;

    invoke-static {v0}, Lcom/vega/subscription/di/SubscriptionMainKt;->a(Lcom/vega/subscription/di/SubscriptionMainModule;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/vega/genai/di/GenaiMainModule;->a:Lcom/vega/genai/di/GenaiMainModule;

    invoke-static {v0}, Lcom/vega/genai/di/GenaiMainKt;->a(Lcom/vega/genai/di/GenaiMainModule;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/vega/publish/aipost/AIPostMainModule;->a:Lcom/vega/publish/aipost/AIPostMainModule;

    invoke-static {v0}, Lcom/vega/publish/aipost/AIPostMainModuleKt;->a(Lcom/vega/publish/aipost/AIPostMainModule;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
