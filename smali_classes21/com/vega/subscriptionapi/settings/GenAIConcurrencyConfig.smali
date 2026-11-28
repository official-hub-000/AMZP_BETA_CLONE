.class public final Lcom/vega/subscriptionapi/settings/GenAIConcurrencyConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/subscriptionapi/settings/GenAIConcurrencyConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final concurrencyList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "concurrency_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/subscriptionapi/settings/GenAIConcurrencyItem;",
            ">;"
        }
    .end annotation
.end field

.field public final maxConcurrencyLimit:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max_concurrency_limit"
    .end annotation
.end field

.field public final nonVipTipsFrequencyPerDay:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "non_vip_tips_frequency_per_day"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    move-object v0, p0

    move v2, v1

    move-object v5, v3

    invoke-direct/range {v0 .. v5}, Lcom/vega/subscriptionapi/settings/GenAIConcurrencyConfig;-><init>(IILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Lcom/vega/subscriptionapi/settings/GenAIConcurrencyItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/subscriptionapi/settings/GenAIConcurrencyConfig;->nonVipTipsFrequencyPerDay:I

    iput p2, p0, Lcom/vega/subscriptionapi/settings/GenAIConcurrencyConfig;->maxConcurrencyLimit:I

    iput-object p3, p0, Lcom/vega/subscriptionapi/settings/GenAIConcurrencyConfig;->concurrencyList:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(IILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x2

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const/16 p2, 0xa

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p3

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/vega/subscriptionapi/settings/GenAIConcurrencyConfig;-><init>(IILjava/util/List;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/subscriptionapi/settings/GenAIConcurrencyItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/subscriptionapi/settings/GenAIConcurrencyConfig;->concurrencyList:Ljava/util/List;

    return-object v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/vega/subscriptionapi/settings/GenAIConcurrencyConfig;->maxConcurrencyLimit:I

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lcom/vega/subscriptionapi/settings/GenAIConcurrencyConfig;->nonVipTipsFrequencyPerDay:I

    return v0
.end method

.method public final create()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/subscriptionapi/settings/GenAIConcurrencyConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/subscriptionapi/settings/GenAIConcurrencyConfig;

    iget v1, p0, Lcom/vega/subscriptionapi/settings/GenAIConcurrencyConfig;->nonVipTipsFrequencyPerDay:I

    iget v0, p1, Lcom/vega/subscriptionapi/settings/GenAIConcurrencyConfig;->nonVipTipsFrequencyPerDay:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/subscriptionapi/settings/GenAIConcurrencyConfig;->maxConcurrencyLimit:I

    iget v0, p1, Lcom/vega/subscriptionapi/settings/GenAIConcurrencyConfig;->maxConcurrencyLimit:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/subscriptionapi/settings/GenAIConcurrencyConfig;->concurrencyList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/subscriptionapi/settings/GenAIConcurrencyConfig;->concurrencyList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/vega/subscriptionapi/settings/GenAIConcurrencyConfig;->nonVipTipsFrequencyPerDay:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/subscriptionapi/settings/GenAIConcurrencyConfig;->maxConcurrencyLimit:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/settings/GenAIConcurrencyConfig;->concurrencyList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "GenAIConcurrencyConfig(nonVipTipsFrequencyPerDay="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/subscriptionapi/settings/GenAIConcurrencyConfig;->nonVipTipsFrequencyPerDay:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", maxConcurrencyLimit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/subscriptionapi/settings/GenAIConcurrencyConfig;->maxConcurrencyLimit:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", concurrencyList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/settings/GenAIConcurrencyConfig;->concurrencyList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
