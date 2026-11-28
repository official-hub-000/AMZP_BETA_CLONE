.class public final Lcom/lemon/safemode/config/SafeModeOnlineConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/safemode/config/SafeModeOnlineConfig$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/lemon/safemode/config/SafeModeOnlineConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/lemon/safemode/config/SafeModeOnlineConfig$Companion;

.field public static final DEFAULT:Lcom/lemon/safemode/config/SafeModeOnlineConfig;


# instance fields
.field public final filesDeleteConfigs:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "files_delete_configs"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/safemode/config/FileDeleteConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final localAbConfigs:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "local_ab_configs"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/safemode/config/LocalAbConfig;",
            ">;"
        }
    .end annotation
.end field

.field public final offlineStrategyConfig:Lcom/lemon/safemode/config/OfflineStrategyConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "offline_strategy"
    .end annotation
.end field

.field public final spForceConfigs:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sp_force_configs"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/safemode/config/SpForceConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/lemon/safemode/config/SafeModeOnlineConfig$Companion;

    invoke-direct {v0}, Lcom/lemon/safemode/config/SafeModeOnlineConfig$Companion;-><init>()V

    sput-object v0, Lcom/lemon/safemode/config/SafeModeOnlineConfig;->Companion:Lcom/lemon/safemode/config/SafeModeOnlineConfig$Companion;

    new-instance v0, Lcom/lemon/safemode/config/SafeModeOnlineConfig;

    const/4 v1, 0x0

    const/16 v5, 0xf

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/lemon/safemode/config/SafeModeOnlineConfig;-><init>(Lcom/lemon/safemode/config/OfflineStrategyConfig;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/lemon/safemode/config/SafeModeOnlineConfig;->DEFAULT:Lcom/lemon/safemode/config/SafeModeOnlineConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/16 v5, 0xf

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/lemon/safemode/config/SafeModeOnlineConfig;-><init>(Lcom/lemon/safemode/config/OfflineStrategyConfig;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/lemon/safemode/config/OfflineStrategyConfig;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/safemode/config/OfflineStrategyConfig;",
            "Ljava/util/List<",
            "Lcom/lemon/safemode/config/SpForceConfig;",
            ">;",
            "Ljava/util/List<",
            "Lcom/lemon/safemode/config/FileDeleteConfig;",
            ">;",
            "Ljava/util/List<",
            "Lcom/lemon/safemode/config/LocalAbConfig;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/safemode/config/SafeModeOnlineConfig;->offlineStrategyConfig:Lcom/lemon/safemode/config/OfflineStrategyConfig;

    iput-object p2, p0, Lcom/lemon/safemode/config/SafeModeOnlineConfig;->spForceConfigs:Ljava/util/List;

    iput-object p3, p0, Lcom/lemon/safemode/config/SafeModeOnlineConfig;->filesDeleteConfigs:Ljava/util/List;

    iput-object p4, p0, Lcom/lemon/safemode/config/SafeModeOnlineConfig;->localAbConfigs:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/lemon/safemode/config/OfflineStrategyConfig;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p3

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p4

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/lemon/safemode/config/SafeModeOnlineConfig;-><init>(Lcom/lemon/safemode/config/OfflineStrategyConfig;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/lemon/safemode/config/SafeModeOnlineConfig;Lcom/lemon/safemode/config/OfflineStrategyConfig;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/lemon/safemode/config/SafeModeOnlineConfig;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/lemon/safemode/config/SafeModeOnlineConfig;->offlineStrategyConfig:Lcom/lemon/safemode/config/OfflineStrategyConfig;

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/lemon/safemode/config/SafeModeOnlineConfig;->spForceConfigs:Ljava/util/List;

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/lemon/safemode/config/SafeModeOnlineConfig;->filesDeleteConfigs:Ljava/util/List;

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/lemon/safemode/config/SafeModeOnlineConfig;->localAbConfigs:Ljava/util/List;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/lemon/safemode/config/SafeModeOnlineConfig;->copy(Lcom/lemon/safemode/config/OfflineStrategyConfig;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lcom/lemon/safemode/config/SafeModeOnlineConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcom/lemon/safemode/config/OfflineStrategyConfig;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lcom/lemon/safemode/config/SafeModeOnlineConfig;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/safemode/config/OfflineStrategyConfig;",
            "Ljava/util/List<",
            "Lcom/lemon/safemode/config/SpForceConfig;",
            ">;",
            "Ljava/util/List<",
            "Lcom/lemon/safemode/config/FileDeleteConfig;",
            ">;",
            "Ljava/util/List<",
            "Lcom/lemon/safemode/config/LocalAbConfig;",
            ">;)",
            "Lcom/lemon/safemode/config/SafeModeOnlineConfig;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/lemon/safemode/config/SafeModeOnlineConfig;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/lemon/safemode/config/SafeModeOnlineConfig;-><init>(Lcom/lemon/safemode/config/OfflineStrategyConfig;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public create()Lcom/lemon/safemode/config/SafeModeOnlineConfig;
    .locals 1

    sget-object v0, Lcom/lemon/safemode/config/SafeModeOnlineConfig;->DEFAULT:Lcom/lemon/safemode/config/SafeModeOnlineConfig;

    return-object v0
.end method

.method public bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/safemode/config/SafeModeOnlineConfig;->create()Lcom/lemon/safemode/config/SafeModeOnlineConfig;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/safemode/config/SafeModeOnlineConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/safemode/config/SafeModeOnlineConfig;

    iget-object v1, p0, Lcom/lemon/safemode/config/SafeModeOnlineConfig;->offlineStrategyConfig:Lcom/lemon/safemode/config/OfflineStrategyConfig;

    iget-object v0, p1, Lcom/lemon/safemode/config/SafeModeOnlineConfig;->offlineStrategyConfig:Lcom/lemon/safemode/config/OfflineStrategyConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/lemon/safemode/config/SafeModeOnlineConfig;->spForceConfigs:Ljava/util/List;

    iget-object v0, p1, Lcom/lemon/safemode/config/SafeModeOnlineConfig;->spForceConfigs:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/lemon/safemode/config/SafeModeOnlineConfig;->filesDeleteConfigs:Ljava/util/List;

    iget-object v0, p1, Lcom/lemon/safemode/config/SafeModeOnlineConfig;->filesDeleteConfigs:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/lemon/safemode/config/SafeModeOnlineConfig;->localAbConfigs:Ljava/util/List;

    iget-object v0, p1, Lcom/lemon/safemode/config/SafeModeOnlineConfig;->localAbConfigs:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final getFilesDeleteConfigs()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lemon/safemode/config/FileDeleteConfig;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/safemode/config/SafeModeOnlineConfig;->filesDeleteConfigs:Ljava/util/List;

    return-object v0
.end method

.method public final getLocalAbConfigs()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lemon/safemode/config/LocalAbConfig;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/safemode/config/SafeModeOnlineConfig;->localAbConfigs:Ljava/util/List;

    return-object v0
.end method

.method public final getOfflineStrategyConfig()Lcom/lemon/safemode/config/OfflineStrategyConfig;
    .locals 1

    iget-object v0, p0, Lcom/lemon/safemode/config/SafeModeOnlineConfig;->offlineStrategyConfig:Lcom/lemon/safemode/config/OfflineStrategyConfig;

    return-object v0
.end method

.method public final getSpForceConfigs()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lemon/safemode/config/SpForceConfig;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/safemode/config/SafeModeOnlineConfig;->spForceConfigs:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/lemon/safemode/config/SafeModeOnlineConfig;->offlineStrategyConfig:Lcom/lemon/safemode/config/OfflineStrategyConfig;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lemon/safemode/config/SafeModeOnlineConfig;->spForceConfigs:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/safemode/config/SafeModeOnlineConfig;->filesDeleteConfigs:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/safemode/config/SafeModeOnlineConfig;->localAbConfigs:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/lemon/safemode/config/OfflineStrategyConfig;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SafeModeOnlineConfig(offlineStrategyConfig="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/safemode/config/SafeModeOnlineConfig;->offlineStrategyConfig:Lcom/lemon/safemode/config/OfflineStrategyConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", spForceConfigs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/safemode/config/SafeModeOnlineConfig;->spForceConfigs:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", filesDeleteConfigs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/safemode/config/SafeModeOnlineConfig;->filesDeleteConfigs:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", localAbConfigs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/safemode/config/SafeModeOnlineConfig;->localAbConfigs:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
