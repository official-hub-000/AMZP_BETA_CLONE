.class public final Lcom/vega/feedx/config/BannerConfig;
.super Ljava/lang/Object;


# instance fields
.field public bannerConfigs:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "banners"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/config/BannerConfigItem;",
            ">;"
        }
    .end annotation
.end field

.field public businessBannerConfigs:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "business_banners"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/config/BannerConfigItem;",
            ">;"
        }
    .end annotation
.end field

.field public displayInterval:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "display_interval"
    .end annotation
.end field

.field public hotBannerOperationEnable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "banner_operation_enable"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xf

    move-object v0, p0

    move-object v5, v4

    move-object v7, v4

    invoke-direct/range {v0 .. v7}, Lcom/vega/feedx/config/BannerConfig;-><init>(ZJLjava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZJLjava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJ",
            "Ljava/util/List<",
            "Lcom/vega/feedx/config/BannerConfigItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/feedx/config/BannerConfigItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/feedx/config/BannerConfig;->hotBannerOperationEnable:Z

    iput-wide p2, p0, Lcom/vega/feedx/config/BannerConfig;->displayInterval:J

    iput-object p4, p0, Lcom/vega/feedx/config/BannerConfig;->bannerConfigs:Ljava/util/List;

    iput-object p5, p0, Lcom/vega/feedx/config/BannerConfig;->businessBannerConfigs:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(ZJLjava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    const-wide/16 p2, 0x0

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p4

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p5

    :cond_3
    invoke-direct/range {p0 .. p5}, Lcom/vega/feedx/config/BannerConfig;-><init>(ZJLjava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/feedx/config/BannerConfig;ZJLjava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/vega/feedx/config/BannerConfig;
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lcom/vega/feedx/config/BannerConfig;->hotBannerOperationEnable:Z

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    iget-wide p2, p0, Lcom/vega/feedx/config/BannerConfig;->displayInterval:J

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    iget-object p4, p0, Lcom/vega/feedx/config/BannerConfig;->bannerConfigs:Ljava/util/List;

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    iget-object p5, p0, Lcom/vega/feedx/config/BannerConfig;->businessBannerConfigs:Ljava/util/List;

    :cond_3
    invoke-virtual/range {p0 .. p5}, Lcom/vega/feedx/config/BannerConfig;->copy(ZJLjava/util/List;Ljava/util/List;)Lcom/vega/feedx/config/BannerConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(ZJLjava/util/List;Ljava/util/List;)Lcom/vega/feedx/config/BannerConfig;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZJ",
            "Ljava/util/List<",
            "Lcom/vega/feedx/config/BannerConfigItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/feedx/config/BannerConfigItem;",
            ">;)",
            "Lcom/vega/feedx/config/BannerConfig;"
        }
    .end annotation

    const-string v0, ""

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feedx/config/BannerConfig;

    move v1, p1

    move-wide v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/feedx/config/BannerConfig;-><init>(ZJLjava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/config/BannerConfig;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/feedx/config/BannerConfig;

    iget-boolean v1, p0, Lcom/vega/feedx/config/BannerConfig;->hotBannerOperationEnable:Z

    iget-boolean v0, p1, Lcom/vega/feedx/config/BannerConfig;->hotBannerOperationEnable:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/vega/feedx/config/BannerConfig;->displayInterval:J

    iget-wide v1, p1, Lcom/vega/feedx/config/BannerConfig;->displayInterval:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/feedx/config/BannerConfig;->bannerConfigs:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/feedx/config/BannerConfig;->bannerConfigs:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/feedx/config/BannerConfig;->businessBannerConfigs:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/feedx/config/BannerConfig;->businessBannerConfigs:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    return v6
.end method

.method public final getBannerConfigs()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/feedx/config/BannerConfigItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/feedx/config/BannerConfig;->bannerConfigs:Ljava/util/List;

    return-object v0
.end method

.method public final getBusinessBannerConfigs()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/feedx/config/BannerConfigItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/feedx/config/BannerConfig;->businessBannerConfigs:Ljava/util/List;

    return-object v0
.end method

.method public final getDisplayInterval()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/feedx/config/BannerConfig;->displayInterval:J

    return-wide v0
.end method

.method public final getHotBannerOperationEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/config/BannerConfig;->hotBannerOperationEnable:Z

    return v0
.end method

.method public hashCode()I
    .locals 5

    iget-boolean v0, p0, Lcom/vega/feedx/config/BannerConfig;->hotBannerOperationEnable:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/vega/feedx/config/BannerConfig;->displayInterval:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/config/BannerConfig;->bannerConfigs:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/config/BannerConfig;->businessBannerConfigs:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "BannerConfig(hotBannerOperationEnable="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/feedx/config/BannerConfig;->hotBannerOperationEnable:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", displayInterval="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/feedx/config/BannerConfig;->displayInterval:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", bannerConfigs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/config/BannerConfig;->bannerConfigs:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", businessBannerConfigs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/config/BannerConfig;->businessBannerConfigs:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
