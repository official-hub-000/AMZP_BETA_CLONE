.class public final Lcom/vega/launcher/privacy/fbv/identify/FBVSceneIdentifyDebugConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/launcher/privacy/fbv/identify/FBVSceneIdentifyDebugConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final antiCrackDebugConfig:Lcom/vega/launcher/privacy/fbv/identify/FBVSceneIdentifyAntiCrack;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fbv_identify_anti_crack_debug"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v1}, Lcom/vega/launcher/privacy/fbv/identify/FBVSceneIdentifyDebugConfig;-><init>(Lcom/vega/launcher/privacy/fbv/identify/FBVSceneIdentifyAntiCrack;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/launcher/privacy/fbv/identify/FBVSceneIdentifyAntiCrack;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/launcher/privacy/fbv/identify/FBVSceneIdentifyDebugConfig;->antiCrackDebugConfig:Lcom/vega/launcher/privacy/fbv/identify/FBVSceneIdentifyAntiCrack;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/launcher/privacy/fbv/identify/FBVSceneIdentifyAntiCrack;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    new-instance p1, Lcom/vega/launcher/privacy/fbv/identify/FBVSceneIdentifyAntiCrack;

    const/4 v2, 0x0

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p1, v2, v0, v1, v0}, Lcom/vega/launcher/privacy/fbv/identify/FBVSceneIdentifyAntiCrack;-><init>(ZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    invoke-direct {p0, p1}, Lcom/vega/launcher/privacy/fbv/identify/FBVSceneIdentifyDebugConfig;-><init>(Lcom/vega/launcher/privacy/fbv/identify/FBVSceneIdentifyAntiCrack;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/launcher/privacy/fbv/identify/FBVSceneIdentifyDebugConfig;Lcom/vega/launcher/privacy/fbv/identify/FBVSceneIdentifyAntiCrack;ILjava/lang/Object;)Lcom/vega/launcher/privacy/fbv/identify/FBVSceneIdentifyDebugConfig;
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/launcher/privacy/fbv/identify/FBVSceneIdentifyDebugConfig;->antiCrackDebugConfig:Lcom/vega/launcher/privacy/fbv/identify/FBVSceneIdentifyAntiCrack;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/vega/launcher/privacy/fbv/identify/FBVSceneIdentifyDebugConfig;->copy(Lcom/vega/launcher/privacy/fbv/identify/FBVSceneIdentifyAntiCrack;)Lcom/vega/launcher/privacy/fbv/identify/FBVSceneIdentifyDebugConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcom/vega/launcher/privacy/fbv/identify/FBVSceneIdentifyAntiCrack;)Lcom/vega/launcher/privacy/fbv/identify/FBVSceneIdentifyDebugConfig;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/launcher/privacy/fbv/identify/FBVSceneIdentifyDebugConfig;

    invoke-direct {v0, p1}, Lcom/vega/launcher/privacy/fbv/identify/FBVSceneIdentifyDebugConfig;-><init>(Lcom/vega/launcher/privacy/fbv/identify/FBVSceneIdentifyAntiCrack;)V

    return-object v0
.end method

.method public create()Lcom/vega/launcher/privacy/fbv/identify/FBVSceneIdentifyDebugConfig;
    .locals 3

    new-instance v2, Lcom/vega/launcher/privacy/fbv/identify/FBVSceneIdentifyDebugConfig;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0, v1}, Lcom/vega/launcher/privacy/fbv/identify/FBVSceneIdentifyDebugConfig;-><init>(Lcom/vega/launcher/privacy/fbv/identify/FBVSceneIdentifyAntiCrack;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2
.end method

.method public bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/launcher/privacy/fbv/identify/FBVSceneIdentifyDebugConfig;->create()Lcom/vega/launcher/privacy/fbv/identify/FBVSceneIdentifyDebugConfig;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/launcher/privacy/fbv/identify/FBVSceneIdentifyDebugConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/launcher/privacy/fbv/identify/FBVSceneIdentifyDebugConfig;

    iget-object v1, p0, Lcom/vega/launcher/privacy/fbv/identify/FBVSceneIdentifyDebugConfig;->antiCrackDebugConfig:Lcom/vega/launcher/privacy/fbv/identify/FBVSceneIdentifyAntiCrack;

    iget-object v0, p1, Lcom/vega/launcher/privacy/fbv/identify/FBVSceneIdentifyDebugConfig;->antiCrackDebugConfig:Lcom/vega/launcher/privacy/fbv/identify/FBVSceneIdentifyAntiCrack;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final getAntiCrackDebugConfig()Lcom/vega/launcher/privacy/fbv/identify/FBVSceneIdentifyAntiCrack;
    .locals 1

    iget-object v0, p0, Lcom/vega/launcher/privacy/fbv/identify/FBVSceneIdentifyDebugConfig;->antiCrackDebugConfig:Lcom/vega/launcher/privacy/fbv/identify/FBVSceneIdentifyAntiCrack;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/vega/launcher/privacy/fbv/identify/FBVSceneIdentifyDebugConfig;->antiCrackDebugConfig:Lcom/vega/launcher/privacy/fbv/identify/FBVSceneIdentifyAntiCrack;

    invoke-virtual {v0}, Lcom/vega/launcher/privacy/fbv/identify/FBVSceneIdentifyAntiCrack;->hashCode()I

    move-result v0

    return v0
.end method

.method public interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "FBVSceneIdentifyDebugConfig(antiCrackDebugConfig="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/launcher/privacy/fbv/identify/FBVSceneIdentifyDebugConfig;->antiCrackDebugConfig:Lcom/vega/launcher/privacy/fbv/identify/FBVSceneIdentifyAntiCrack;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
