.class public final Lcom/vega/feedx/config/CreatorCenterConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/vega/feedx/config/CreatorCenterConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final applicationUrls:Lcom/vega/feedx/config/ApplicationUrls;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "application_urls"
    .end annotation
.end field

.field public final balanceConfig:Lcom/vega/feedx/config/CreatorCardConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "creator_balance"
    .end annotation
.end field

.field public final creatorIdentifyEnable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "creator_identify_enable"
    .end annotation
.end field

.field public final creatorRightEnable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "creator_rights_enable"
    .end annotation
.end field

.field public final dataCenterConfig:Lcom/vega/feedx/config/CreatorCardConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "data_center"
    .end annotation
.end field

.field public final rightConfig:Lcom/vega/feedx/config/CreatorCardConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "creator_rights"
    .end annotation
.end field

.field public final rightsCertUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "creator_rights_cert_page_url"
    .end annotation
.end field

.field public final ruleConfig:Lcom/vega/feedx/config/CreatorCardConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "platform_rules"
    .end annotation
.end field

.field public final schoolConfig:Lcom/vega/feedx/config/CreatorCardConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "creator_school"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v10, 0x1ff

    move-object v0, p0

    move v2, v1

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v11, v3

    invoke-direct/range {v0 .. v11}, Lcom/vega/feedx/config/CreatorCenterConfig;-><init>(ZZLcom/vega/feedx/config/ApplicationUrls;Ljava/lang/String;Lcom/vega/feedx/config/CreatorCardConfig;Lcom/vega/feedx/config/CreatorCardConfig;Lcom/vega/feedx/config/CreatorCardConfig;Lcom/vega/feedx/config/CreatorCardConfig;Lcom/vega/feedx/config/CreatorCardConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZLcom/vega/feedx/config/ApplicationUrls;Ljava/lang/String;Lcom/vega/feedx/config/CreatorCardConfig;Lcom/vega/feedx/config/CreatorCardConfig;Lcom/vega/feedx/config/CreatorCardConfig;Lcom/vega/feedx/config/CreatorCardConfig;Lcom/vega/feedx/config/CreatorCardConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/feedx/config/CreatorCenterConfig;->creatorIdentifyEnable:Z

    iput-boolean p2, p0, Lcom/vega/feedx/config/CreatorCenterConfig;->creatorRightEnable:Z

    iput-object p3, p0, Lcom/vega/feedx/config/CreatorCenterConfig;->applicationUrls:Lcom/vega/feedx/config/ApplicationUrls;

    iput-object p4, p0, Lcom/vega/feedx/config/CreatorCenterConfig;->rightsCertUrl:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/feedx/config/CreatorCenterConfig;->dataCenterConfig:Lcom/vega/feedx/config/CreatorCardConfig;

    iput-object p6, p0, Lcom/vega/feedx/config/CreatorCenterConfig;->schoolConfig:Lcom/vega/feedx/config/CreatorCardConfig;

    iput-object p7, p0, Lcom/vega/feedx/config/CreatorCenterConfig;->rightConfig:Lcom/vega/feedx/config/CreatorCardConfig;

    iput-object p8, p0, Lcom/vega/feedx/config/CreatorCenterConfig;->balanceConfig:Lcom/vega/feedx/config/CreatorCardConfig;

    iput-object p9, p0, Lcom/vega/feedx/config/CreatorCenterConfig;->ruleConfig:Lcom/vega/feedx/config/CreatorCardConfig;

    return-void
.end method

.method public constructor <init>(ZZLcom/vega/feedx/config/ApplicationUrls;Ljava/lang/String;Lcom/vega/feedx/config/CreatorCardConfig;Lcom/vega/feedx/config/CreatorCardConfig;Lcom/vega/feedx/config/CreatorCardConfig;Lcom/vega/feedx/config/CreatorCardConfig;Lcom/vega/feedx/config/CreatorCardConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    move/from16 v1, p10

    move-object/from16 v10, p9

    move-object/from16 v9, p8

    move-object/from16 v8, p7

    move-object/from16 v7, p6

    move-object/from16 v6, p5

    move-object v5, p4

    move-object v4, p3

    move v2, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_8

    :goto_0
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/feedx/config/ApplicationUrls;->a:Lcom/vega/feedx/config/ApplicationUrls$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/feedx/config/ApplicationUrls;->b:Lcom/vega/feedx/config/ApplicationUrls;

    :cond_1
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_2

    const-string v5, ""

    :cond_2
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_3

    sget-object v0, Lcom/vega/feedx/config/CreatorCardConfig;->a:Lcom/vega/feedx/config/CreatorCardConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/vega/feedx/config/CreatorCardConfig;->b:Lcom/vega/feedx/config/CreatorCardConfig;

    :cond_3
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_4

    sget-object v0, Lcom/vega/feedx/config/CreatorCardConfig;->a:Lcom/vega/feedx/config/CreatorCardConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/vega/feedx/config/CreatorCardConfig;->b:Lcom/vega/feedx/config/CreatorCardConfig;

    :cond_4
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    sget-object v0, Lcom/vega/feedx/config/CreatorCardConfig;->a:Lcom/vega/feedx/config/CreatorCardConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/vega/feedx/config/CreatorCardConfig;->b:Lcom/vega/feedx/config/CreatorCardConfig;

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    sget-object v0, Lcom/vega/feedx/config/CreatorCardConfig;->a:Lcom/vega/feedx/config/CreatorCardConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/vega/feedx/config/CreatorCardConfig;->b:Lcom/vega/feedx/config/CreatorCardConfig;

    :cond_6
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_7

    sget-object v0, Lcom/vega/feedx/config/CreatorCardConfig;->a:Lcom/vega/feedx/config/CreatorCardConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lcom/vega/feedx/config/CreatorCardConfig;->b:Lcom/vega/feedx/config/CreatorCardConfig;

    :cond_7
    move-object v1, p0

    invoke-direct/range {v1 .. v10}, Lcom/vega/feedx/config/CreatorCenterConfig;-><init>(ZZLcom/vega/feedx/config/ApplicationUrls;Ljava/lang/String;Lcom/vega/feedx/config/CreatorCardConfig;Lcom/vega/feedx/config/CreatorCardConfig;Lcom/vega/feedx/config/CreatorCardConfig;Lcom/vega/feedx/config/CreatorCardConfig;Lcom/vega/feedx/config/CreatorCardConfig;)V

    return-void

    :cond_8
    move v3, p2

    goto :goto_0
.end method

.method public static a()Lcom/vega/feedx/config/CreatorCenterConfig;
    .locals 12

    new-instance v0, Lcom/vega/feedx/config/CreatorCenterConfig;

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v10, 0x1ff

    move v2, v1

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v11, v3

    invoke-direct/range {v0 .. v11}, Lcom/vega/feedx/config/CreatorCenterConfig;-><init>(ZZLcom/vega/feedx/config/ApplicationUrls;Ljava/lang/String;Lcom/vega/feedx/config/CreatorCardConfig;Lcom/vega/feedx/config/CreatorCardConfig;Lcom/vega/feedx/config/CreatorCardConfig;Lcom/vega/feedx/config/CreatorCardConfig;Lcom/vega/feedx/config/CreatorCardConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/config/CreatorCenterConfig;->creatorIdentifyEnable:Z

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/config/CreatorCenterConfig;->creatorRightEnable:Z

    return v0
.end method

.method public final bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/vega/feedx/config/CreatorCenterConfig;->a()Lcom/vega/feedx/config/CreatorCenterConfig;

    move-result-object v0

    return-object v0
.end method

.method public final d()Lcom/vega/feedx/config/CreatorCardConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/config/CreatorCenterConfig;->dataCenterConfig:Lcom/vega/feedx/config/CreatorCardConfig;

    return-object v0
.end method

.method public final e()Lcom/vega/feedx/config/CreatorCardConfig;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/config/CreatorCenterConfig;->rightConfig:Lcom/vega/feedx/config/CreatorCardConfig;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/config/CreatorCenterConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/feedx/config/CreatorCenterConfig;

    iget-boolean v1, p0, Lcom/vega/feedx/config/CreatorCenterConfig;->creatorIdentifyEnable:Z

    iget-boolean v0, p1, Lcom/vega/feedx/config/CreatorCenterConfig;->creatorIdentifyEnable:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/vega/feedx/config/CreatorCenterConfig;->creatorRightEnable:Z

    iget-boolean v0, p1, Lcom/vega/feedx/config/CreatorCenterConfig;->creatorRightEnable:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/feedx/config/CreatorCenterConfig;->applicationUrls:Lcom/vega/feedx/config/ApplicationUrls;

    iget-object v0, p1, Lcom/vega/feedx/config/CreatorCenterConfig;->applicationUrls:Lcom/vega/feedx/config/ApplicationUrls;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/feedx/config/CreatorCenterConfig;->rightsCertUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/config/CreatorCenterConfig;->rightsCertUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/feedx/config/CreatorCenterConfig;->dataCenterConfig:Lcom/vega/feedx/config/CreatorCardConfig;

    iget-object v0, p1, Lcom/vega/feedx/config/CreatorCenterConfig;->dataCenterConfig:Lcom/vega/feedx/config/CreatorCardConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/feedx/config/CreatorCenterConfig;->schoolConfig:Lcom/vega/feedx/config/CreatorCardConfig;

    iget-object v0, p1, Lcom/vega/feedx/config/CreatorCenterConfig;->schoolConfig:Lcom/vega/feedx/config/CreatorCardConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/feedx/config/CreatorCenterConfig;->rightConfig:Lcom/vega/feedx/config/CreatorCardConfig;

    iget-object v0, p1, Lcom/vega/feedx/config/CreatorCenterConfig;->rightConfig:Lcom/vega/feedx/config/CreatorCardConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/feedx/config/CreatorCenterConfig;->balanceConfig:Lcom/vega/feedx/config/CreatorCardConfig;

    iget-object v0, p1, Lcom/vega/feedx/config/CreatorCenterConfig;->balanceConfig:Lcom/vega/feedx/config/CreatorCardConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/vega/feedx/config/CreatorCenterConfig;->ruleConfig:Lcom/vega/feedx/config/CreatorCardConfig;

    iget-object v0, p1, Lcom/vega/feedx/config/CreatorCenterConfig;->ruleConfig:Lcom/vega/feedx/config/CreatorCardConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/vega/feedx/config/CreatorCenterConfig;->creatorIdentifyEnable:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/config/CreatorCenterConfig;->creatorRightEnable:Z

    if-eqz v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/config/CreatorCenterConfig;->applicationUrls:Lcom/vega/feedx/config/ApplicationUrls;

    invoke-virtual {v0}, Lcom/vega/feedx/config/ApplicationUrls;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/config/CreatorCenterConfig;->rightsCertUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/config/CreatorCenterConfig;->dataCenterConfig:Lcom/vega/feedx/config/CreatorCardConfig;

    invoke-virtual {v0}, Lcom/vega/feedx/config/CreatorCardConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/config/CreatorCenterConfig;->schoolConfig:Lcom/vega/feedx/config/CreatorCardConfig;

    invoke-virtual {v0}, Lcom/vega/feedx/config/CreatorCardConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/config/CreatorCenterConfig;->rightConfig:Lcom/vega/feedx/config/CreatorCardConfig;

    invoke-virtual {v0}, Lcom/vega/feedx/config/CreatorCardConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/config/CreatorCenterConfig;->balanceConfig:Lcom/vega/feedx/config/CreatorCardConfig;

    invoke-virtual {v0}, Lcom/vega/feedx/config/CreatorCardConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/config/CreatorCenterConfig;->ruleConfig:Lcom/vega/feedx/config/CreatorCardConfig;

    invoke-virtual {v0}, Lcom/vega/feedx/config/CreatorCardConfig;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_1

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CreatorCenterConfig(creatorIdentifyEnable="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/feedx/config/CreatorCenterConfig;->creatorIdentifyEnable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", creatorRightEnable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/config/CreatorCenterConfig;->creatorRightEnable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", applicationUrls="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/config/CreatorCenterConfig;->applicationUrls:Lcom/vega/feedx/config/ApplicationUrls;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rightsCertUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/config/CreatorCenterConfig;->rightsCertUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", dataCenterConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/config/CreatorCenterConfig;->dataCenterConfig:Lcom/vega/feedx/config/CreatorCardConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", schoolConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/config/CreatorCenterConfig;->schoolConfig:Lcom/vega/feedx/config/CreatorCardConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rightConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/config/CreatorCenterConfig;->rightConfig:Lcom/vega/feedx/config/CreatorCardConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", balanceConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/config/CreatorCenterConfig;->balanceConfig:Lcom/vega/feedx/config/CreatorCardConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", ruleConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/config/CreatorCenterConfig;->ruleConfig:Lcom/vega/feedx/config/CreatorCardConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
