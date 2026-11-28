.class public final Lcn/capcut/ad/business/base/api/ComponentSingleAdLoadConfig;
.super Ljava/lang/Object;


# instance fields
.field public final adPlatform:Lcn/capcut/adloader/core/report/AdPlatform;

.field public final adType:Lcn/capcut/adloader/core/RequestScene;

.field public final adUnitId:Ljava/lang/String;

.field public final extra:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/16 v5, 0xf

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcn/capcut/ad/business/base/api/ComponentSingleAdLoadConfig;-><init>(Lcn/capcut/adloader/core/report/AdPlatform;Lcn/capcut/adloader/core/RequestScene;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcn/capcut/adloader/core/report/AdPlatform;Lcn/capcut/adloader/core/RequestScene;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/capcut/adloader/core/report/AdPlatform;",
            "Lcn/capcut/adloader/core/RequestScene;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/capcut/ad/business/base/api/ComponentSingleAdLoadConfig;->adPlatform:Lcn/capcut/adloader/core/report/AdPlatform;

    iput-object p2, p0, Lcn/capcut/ad/business/base/api/ComponentSingleAdLoadConfig;->adType:Lcn/capcut/adloader/core/RequestScene;

    iput-object p3, p0, Lcn/capcut/ad/business/base/api/ComponentSingleAdLoadConfig;->adUnitId:Ljava/lang/String;

    iput-object p4, p0, Lcn/capcut/ad/business/base/api/ComponentSingleAdLoadConfig;->extra:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Lcn/capcut/adloader/core/report/AdPlatform;Lcn/capcut/adloader/core/RequestScene;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p5, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    new-instance p4, Ljava/util/LinkedHashMap;

    invoke-direct {p4}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcn/capcut/ad/business/base/api/ComponentSingleAdLoadConfig;-><init>(Lcn/capcut/adloader/core/report/AdPlatform;Lcn/capcut/adloader/core/RequestScene;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic copy$default(Lcn/capcut/ad/business/base/api/ComponentSingleAdLoadConfig;Lcn/capcut/adloader/core/report/AdPlatform;Lcn/capcut/adloader/core/RequestScene;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Lcn/capcut/ad/business/base/api/ComponentSingleAdLoadConfig;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcn/capcut/ad/business/base/api/ComponentSingleAdLoadConfig;->adPlatform:Lcn/capcut/adloader/core/report/AdPlatform;

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcn/capcut/ad/business/base/api/ComponentSingleAdLoadConfig;->adType:Lcn/capcut/adloader/core/RequestScene;

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcn/capcut/ad/business/base/api/ComponentSingleAdLoadConfig;->adUnitId:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcn/capcut/ad/business/base/api/ComponentSingleAdLoadConfig;->extra:Ljava/util/Map;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcn/capcut/ad/business/base/api/ComponentSingleAdLoadConfig;->copy(Lcn/capcut/adloader/core/report/AdPlatform;Lcn/capcut/adloader/core/RequestScene;Ljava/lang/String;Ljava/util/Map;)Lcn/capcut/ad/business/base/api/ComponentSingleAdLoadConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcn/capcut/adloader/core/report/AdPlatform;Lcn/capcut/adloader/core/RequestScene;Ljava/lang/String;Ljava/util/Map;)Lcn/capcut/ad/business/base/api/ComponentSingleAdLoadConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/capcut/adloader/core/report/AdPlatform;",
            "Lcn/capcut/adloader/core/RequestScene;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcn/capcut/ad/business/base/api/ComponentSingleAdLoadConfig;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcn/capcut/ad/business/base/api/ComponentSingleAdLoadConfig;

    invoke-direct {v0, p1, p2, p3, p4}, Lcn/capcut/ad/business/base/api/ComponentSingleAdLoadConfig;-><init>(Lcn/capcut/adloader/core/report/AdPlatform;Lcn/capcut/adloader/core/RequestScene;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcn/capcut/ad/business/base/api/ComponentSingleAdLoadConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcn/capcut/ad/business/base/api/ComponentSingleAdLoadConfig;

    iget-object v1, p0, Lcn/capcut/ad/business/base/api/ComponentSingleAdLoadConfig;->adPlatform:Lcn/capcut/adloader/core/report/AdPlatform;

    iget-object v0, p1, Lcn/capcut/ad/business/base/api/ComponentSingleAdLoadConfig;->adPlatform:Lcn/capcut/adloader/core/report/AdPlatform;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcn/capcut/ad/business/base/api/ComponentSingleAdLoadConfig;->adType:Lcn/capcut/adloader/core/RequestScene;

    iget-object v0, p1, Lcn/capcut/ad/business/base/api/ComponentSingleAdLoadConfig;->adType:Lcn/capcut/adloader/core/RequestScene;

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcn/capcut/ad/business/base/api/ComponentSingleAdLoadConfig;->adUnitId:Ljava/lang/String;

    iget-object v0, p1, Lcn/capcut/ad/business/base/api/ComponentSingleAdLoadConfig;->adUnitId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcn/capcut/ad/business/base/api/ComponentSingleAdLoadConfig;->extra:Ljava/util/Map;

    iget-object v0, p1, Lcn/capcut/ad/business/base/api/ComponentSingleAdLoadConfig;->extra:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final getAdPlatform()Lcn/capcut/adloader/core/report/AdPlatform;
    .locals 1

    iget-object v0, p0, Lcn/capcut/ad/business/base/api/ComponentSingleAdLoadConfig;->adPlatform:Lcn/capcut/adloader/core/report/AdPlatform;

    return-object v0
.end method

.method public final getAdType()Lcn/capcut/adloader/core/RequestScene;
    .locals 1

    iget-object v0, p0, Lcn/capcut/ad/business/base/api/ComponentSingleAdLoadConfig;->adType:Lcn/capcut/adloader/core/RequestScene;

    return-object v0
.end method

.method public final getAdUnitId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/capcut/ad/business/base/api/ComponentSingleAdLoadConfig;->adUnitId:Ljava/lang/String;

    return-object v0
.end method

.method public final getExtra()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcn/capcut/ad/business/base/api/ComponentSingleAdLoadConfig;->extra:Ljava/util/Map;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcn/capcut/ad/business/base/api/ComponentSingleAdLoadConfig;->adPlatform:Lcn/capcut/adloader/core/report/AdPlatform;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcn/capcut/ad/business/base/api/ComponentSingleAdLoadConfig;->adType:Lcn/capcut/adloader/core/RequestScene;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcn/capcut/ad/business/base/api/ComponentSingleAdLoadConfig;->adUnitId:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcn/capcut/ad/business/base/api/ComponentSingleAdLoadConfig;->extra:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ComponentSingleAdLoadConfig(adPlatform="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/ad/business/base/api/ComponentSingleAdLoadConfig;->adPlatform:Lcn/capcut/adloader/core/report/AdPlatform;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", adType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/business/base/api/ComponentSingleAdLoadConfig;->adType:Lcn/capcut/adloader/core/RequestScene;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", adUnitId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/business/base/api/ComponentSingleAdLoadConfig;->adUnitId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", extra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/business/base/api/ComponentSingleAdLoadConfig;->extra:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
