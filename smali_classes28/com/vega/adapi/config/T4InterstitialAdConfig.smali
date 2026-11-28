.class public final Lcom/vega/adapi/config/T4InterstitialAdConfig;
.super Lcom/vega/adapi/config/BaseLimitAdConfigData;


# instance fields
.field public closeReason:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "close_reason"
    .end annotation
.end field

.field public entryStatusMap:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "entry_config_map"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/adapi/config/StatusAdConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v0, v2, v1, v2}, Lcom/vega/adapi/config/T4InterstitialAdConfig;-><init>(ILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/util/Map;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/adapi/config/StatusAdConfig;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const v3, 0xea60

    const/4 v5, 0x0

    const/16 v8, 0x7b

    move-object v0, p0

    move v2, v1

    move v4, v1

    move v6, v1

    move-object v7, v5

    move-object v9, v5

    invoke-direct/range {v0 .. v9}, Lcom/vega/adapi/config/BaseLimitAdConfigData;-><init>(IIIILjava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput p1, v0, Lcom/vega/adapi/config/T4InterstitialAdConfig;->closeReason:I

    iput-object p2, v0, Lcom/vega/adapi/config/T4InterstitialAdConfig;->entryStatusMap:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/vega/adapi/config/T4InterstitialAdConfig;-><init>(ILjava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/adapi/config/T4InterstitialAdConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/adapi/config/T4InterstitialAdConfig;

    iget v1, p0, Lcom/vega/adapi/config/T4InterstitialAdConfig;->closeReason:I

    iget v0, p1, Lcom/vega/adapi/config/T4InterstitialAdConfig;->closeReason:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/adapi/config/T4InterstitialAdConfig;->entryStatusMap:Ljava/util/Map;

    iget-object v0, p1, Lcom/vega/adapi/config/T4InterstitialAdConfig;->entryStatusMap:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/vega/adapi/config/T4InterstitialAdConfig;->closeReason:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/adapi/config/T4InterstitialAdConfig;->entryStatusMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final n(Lcom/vega/adapi/api/T4AdScene;)Z
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/adapi/config/BaseAdConfigData;->i()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/adapi/config/T4InterstitialAdConfig;->entryStatusMap:Ljava/util/Map;

    iget-object v0, p1, Lcom/vega/adapi/api/T4AdScene;->b:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/adapi/config/StatusAdConfig;

    if-eqz v4, :cond_1

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/IAdToolCommonService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/IAdToolCommonService;

    invoke-interface {v0}, Lcom/vega/adapi/IAdToolCommonService;->a()Z

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "T4InterstitialAdConfig,isForceShowAd:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Ad_Service"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v4, Lcom/vega/adapi/config/StatusAdConfig;->status:I

    if-eq v0, v3, :cond_0

    if-eqz v2, :cond_1

    :cond_0
    sget-object v0, Lcom/vega/adapi/constant/AdSceneTag;->p:Lcom/vega/adapi/constant/AdSceneTag;

    invoke-virtual {p0, v0}, Lcom/vega/adapi/config/BaseAdConfigData;->h(Lcom/vega/adapi/constant/AdSceneTag;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    return v3

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "T4InterstitialAdConfig(closeReason="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/adapi/config/T4InterstitialAdConfig;->closeReason:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", entryStatusMap="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adapi/config/T4InterstitialAdConfig;->entryStatusMap:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
