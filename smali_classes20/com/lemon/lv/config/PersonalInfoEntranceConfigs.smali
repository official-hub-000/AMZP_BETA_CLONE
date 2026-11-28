.class public final Lcom/lemon/lv/config/PersonalInfoEntranceConfigs;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/lemon/lv/config/PersonalInfoEntranceConfigs;",
        ">;"
    }
.end annotation


# instance fields
.field public final configs:Lcom/lemon/lv/config/PersonalInfoEntranceConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "configs"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v1}, Lcom/lemon/lv/config/PersonalInfoEntranceConfigs;-><init>(Lcom/lemon/lv/config/PersonalInfoEntranceConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/lemon/lv/config/PersonalInfoEntranceConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/lv/config/PersonalInfoEntranceConfigs;->configs:Lcom/lemon/lv/config/PersonalInfoEntranceConfig;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/lemon/lv/config/PersonalInfoEntranceConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    move-object v1, p1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    new-instance v1, Lcom/lemon/lv/config/PersonalInfoEntranceConfig;

    const/4 v2, 0x0

    const/16 v6, 0xf

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v7, v2

    invoke-direct/range {v1 .. v7}, Lcom/lemon/lv/config/PersonalInfoEntranceConfig;-><init>(Lcom/lemon/lv/config/PersonalInfoConfig;Lcom/lemon/lv/config/PersonalInfoConfig;Lcom/lemon/lv/config/PersonalInfoConfig;Lcom/lemon/lv/config/PersonalInfoCollectList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    invoke-direct {p0, v1}, Lcom/lemon/lv/config/PersonalInfoEntranceConfigs;-><init>(Lcom/lemon/lv/config/PersonalInfoEntranceConfig;)V

    return-void
.end method


# virtual methods
.method public final create()Ljava/lang/Object;
    .locals 3

    new-instance v2, Lcom/lemon/lv/config/PersonalInfoEntranceConfigs;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0, v1}, Lcom/lemon/lv/config/PersonalInfoEntranceConfigs;-><init>(Lcom/lemon/lv/config/PersonalInfoEntranceConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/config/PersonalInfoEntranceConfigs;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/lv/config/PersonalInfoEntranceConfigs;

    iget-object v1, p0, Lcom/lemon/lv/config/PersonalInfoEntranceConfigs;->configs:Lcom/lemon/lv/config/PersonalInfoEntranceConfig;

    iget-object v0, p1, Lcom/lemon/lv/config/PersonalInfoEntranceConfigs;->configs:Lcom/lemon/lv/config/PersonalInfoEntranceConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/PersonalInfoEntranceConfigs;->configs:Lcom/lemon/lv/config/PersonalInfoEntranceConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/PersonalInfoEntranceConfig;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PersonalInfoEntranceConfigs(configs="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/lv/config/PersonalInfoEntranceConfigs;->configs:Lcom/lemon/lv/config/PersonalInfoEntranceConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
