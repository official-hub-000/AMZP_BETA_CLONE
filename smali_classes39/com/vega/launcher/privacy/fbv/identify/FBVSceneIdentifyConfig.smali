.class public final Lcom/vega/launcher/privacy/fbv/identify/FBVSceneIdentifyConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/launcher/privacy/fbv/identify/FBVSceneIdentifyConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final antiCrackConfig:Lcom/vega/launcher/privacy/fbv/identify/FBVSceneIdentifyAntiCrack;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fbv_identify_anti_crack"
    .end annotation
.end field

.field public final optimizeConfig:Lcom/vega/launcher/privacy/fbv/identify/FBVSceneIdentifyOptimize;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fbv_identify_optimize"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, v1, v1, v0, v1}, Lcom/vega/launcher/privacy/fbv/identify/FBVSceneIdentifyConfig;-><init>(Lcom/vega/launcher/privacy/fbv/identify/FBVSceneIdentifyOptimize;Lcom/vega/launcher/privacy/fbv/identify/FBVSceneIdentifyAntiCrack;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/launcher/privacy/fbv/identify/FBVSceneIdentifyOptimize;Lcom/vega/launcher/privacy/fbv/identify/FBVSceneIdentifyAntiCrack;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/launcher/privacy/fbv/identify/FBVSceneIdentifyConfig;->optimizeConfig:Lcom/vega/launcher/privacy/fbv/identify/FBVSceneIdentifyOptimize;

    iput-object p2, p0, Lcom/vega/launcher/privacy/fbv/identify/FBVSceneIdentifyConfig;->antiCrackConfig:Lcom/vega/launcher/privacy/fbv/identify/FBVSceneIdentifyAntiCrack;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/launcher/privacy/fbv/identify/FBVSceneIdentifyOptimize;Lcom/vega/launcher/privacy/fbv/identify/FBVSceneIdentifyAntiCrack;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 4

    and-int/lit8 v0, p3, 0x1

    const/4 v3, 0x3

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance p1, Lcom/vega/launcher/privacy/fbv/identify/FBVSceneIdentifyOptimize;

    invoke-direct {p1, v2, v1, v3, v1}, Lcom/vega/launcher/privacy/fbv/identify/FBVSceneIdentifyOptimize;-><init>(ZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    new-instance p2, Lcom/vega/launcher/privacy/fbv/identify/FBVSceneIdentifyAntiCrack;

    invoke-direct {p2, v2, v1, v3, v1}, Lcom/vega/launcher/privacy/fbv/identify/FBVSceneIdentifyAntiCrack;-><init>(ZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/vega/launcher/privacy/fbv/identify/FBVSceneIdentifyConfig;-><init>(Lcom/vega/launcher/privacy/fbv/identify/FBVSceneIdentifyOptimize;Lcom/vega/launcher/privacy/fbv/identify/FBVSceneIdentifyAntiCrack;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/launcher/privacy/fbv/identify/FBVSceneIdentifyConfig;Lcom/vega/launcher/privacy/fbv/identify/FBVSceneIdentifyOptimize;Lcom/vega/launcher/privacy/fbv/identify/FBVSceneIdentifyAntiCrack;ILjava/lang/Object;)Lcom/vega/launcher/privacy/fbv/identify/FBVSceneIdentifyConfig;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/launcher/privacy/fbv/identify/FBVSceneIdentifyConfig;->optimizeConfig:Lcom/vega/launcher/privacy/fbv/identify/FBVSceneIdentifyOptimize;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/launcher/privacy/fbv/identify/FBVSceneIdentifyConfig;->antiCrackConfig:Lcom/vega/launcher/privacy/fbv/identify/FBVSceneIdentifyAntiCrack;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/vega/launcher/privacy/fbv/identify/FBVSceneIdentifyConfig;->copy(Lcom/vega/launcher/privacy/fbv/identify/FBVSceneIdentifyOptimize;Lcom/vega/launcher/privacy/fbv/identify/FBVSceneIdentifyAntiCrack;)Lcom/vega/launcher/privacy/fbv/identify/FBVSceneIdentifyConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcom/vega/launcher/privacy/fbv/identify/FBVSceneIdentifyOptimize;Lcom/vega/launcher/privacy/fbv/identify/FBVSceneIdentifyAntiCrack;)Lcom/vega/launcher/privacy/fbv/identify/FBVSceneIdentifyConfig;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/launcher/privacy/fbv/identify/FBVSceneIdentifyConfig;

    invoke-direct {v0, p1, p2}, Lcom/vega/launcher/privacy/fbv/identify/FBVSceneIdentifyConfig;-><init>(Lcom/vega/launcher/privacy/fbv/identify/FBVSceneIdentifyOptimize;Lcom/vega/launcher/privacy/fbv/identify/FBVSceneIdentifyAntiCrack;)V

    return-object v0
.end method

.method public create()Lcom/vega/launcher/privacy/fbv/identify/FBVSceneIdentifyConfig;
    .locals 3

    new-instance v2, Lcom/vega/launcher/privacy/fbv/identify/FBVSceneIdentifyConfig;

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {v2, v1, v1, v0, v1}, Lcom/vega/launcher/privacy/fbv/identify/FBVSceneIdentifyConfig;-><init>(Lcom/vega/launcher/privacy/fbv/identify/FBVSceneIdentifyOptimize;Lcom/vega/launcher/privacy/fbv/identify/FBVSceneIdentifyAntiCrack;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2
.end method

.method public bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/launcher/privacy/fbv/identify/FBVSceneIdentifyConfig;->create()Lcom/vega/launcher/privacy/fbv/identify/FBVSceneIdentifyConfig;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/launcher/privacy/fbv/identify/FBVSceneIdentifyConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/launcher/privacy/fbv/identify/FBVSceneIdentifyConfig;

    iget-object v1, p0, Lcom/vega/launcher/privacy/fbv/identify/FBVSceneIdentifyConfig;->optimizeConfig:Lcom/vega/launcher/privacy/fbv/identify/FBVSceneIdentifyOptimize;

    iget-object v0, p1, Lcom/vega/launcher/privacy/fbv/identify/FBVSceneIdentifyConfig;->optimizeConfig:Lcom/vega/launcher/privacy/fbv/identify/FBVSceneIdentifyOptimize;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/launcher/privacy/fbv/identify/FBVSceneIdentifyConfig;->antiCrackConfig:Lcom/vega/launcher/privacy/fbv/identify/FBVSceneIdentifyAntiCrack;

    iget-object v0, p1, Lcom/vega/launcher/privacy/fbv/identify/FBVSceneIdentifyConfig;->antiCrackConfig:Lcom/vega/launcher/privacy/fbv/identify/FBVSceneIdentifyAntiCrack;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final getAntiCrackConfig()Lcom/vega/launcher/privacy/fbv/identify/FBVSceneIdentifyAntiCrack;
    .locals 1

    iget-object v0, p0, Lcom/vega/launcher/privacy/fbv/identify/FBVSceneIdentifyConfig;->antiCrackConfig:Lcom/vega/launcher/privacy/fbv/identify/FBVSceneIdentifyAntiCrack;

    return-object v0
.end method

.method public final getOptimizeConfig()Lcom/vega/launcher/privacy/fbv/identify/FBVSceneIdentifyOptimize;
    .locals 1

    iget-object v0, p0, Lcom/vega/launcher/privacy/fbv/identify/FBVSceneIdentifyConfig;->optimizeConfig:Lcom/vega/launcher/privacy/fbv/identify/FBVSceneIdentifyOptimize;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/launcher/privacy/fbv/identify/FBVSceneIdentifyConfig;->optimizeConfig:Lcom/vega/launcher/privacy/fbv/identify/FBVSceneIdentifyOptimize;

    invoke-virtual {v0}, Lcom/vega/launcher/privacy/fbv/identify/FBVSceneIdentifyOptimize;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/launcher/privacy/fbv/identify/FBVSceneIdentifyConfig;->antiCrackConfig:Lcom/vega/launcher/privacy/fbv/identify/FBVSceneIdentifyAntiCrack;

    invoke-virtual {v0}, Lcom/vega/launcher/privacy/fbv/identify/FBVSceneIdentifyAntiCrack;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "FBVSceneIdentifyConfig(optimizeConfig="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/launcher/privacy/fbv/identify/FBVSceneIdentifyConfig;->optimizeConfig:Lcom/vega/launcher/privacy/fbv/identify/FBVSceneIdentifyOptimize;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", antiCrackConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/launcher/privacy/fbv/identify/FBVSceneIdentifyConfig;->antiCrackConfig:Lcom/vega/launcher/privacy/fbv/identify/FBVSceneIdentifyAntiCrack;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
