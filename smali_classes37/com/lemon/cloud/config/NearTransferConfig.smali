.class public final Lcom/lemon/cloud/config/NearTransferConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/lemon/cloud/config/NearTransferConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final cloudEnable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cloud_enable"
    .end annotation
.end field

.field public final connectFailCheckUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "connect_fail_check_url"
    .end annotation
.end field

.field public final directoryTraversalValidationEnable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "directory_traversal_validation_enable"
    .end annotation
.end field

.field public final nearTransferEnable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "near_transfer_enable"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v5, 0xf

    move-object v0, p0

    move v2, v1

    move v4, v1

    move-object v6, v3

    invoke-direct/range {v0 .. v6}, Lcom/lemon/cloud/config/NearTransferConfig;-><init>(ZZLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZLjava/lang/String;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/lemon/cloud/config/NearTransferConfig;->nearTransferEnable:Z

    iput-boolean p2, p0, Lcom/lemon/cloud/config/NearTransferConfig;->cloudEnable:Z

    iput-object p3, p0, Lcom/lemon/cloud/config/NearTransferConfig;->connectFailCheckUrl:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/lemon/cloud/config/NearTransferConfig;->directoryTraversalValidationEnable:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x1

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    const-string p3, ""

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    const/4 p4, 0x0

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/lemon/cloud/config/NearTransferConfig;-><init>(ZZLjava/lang/String;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/lemon/cloud/config/NearTransferConfig;ZZLjava/lang/String;ZILjava/lang/Object;)Lcom/lemon/cloud/config/NearTransferConfig;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lcom/lemon/cloud/config/NearTransferConfig;->nearTransferEnable:Z

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget-boolean p2, p0, Lcom/lemon/cloud/config/NearTransferConfig;->cloudEnable:Z

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/lemon/cloud/config/NearTransferConfig;->connectFailCheckUrl:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    iget-boolean p4, p0, Lcom/lemon/cloud/config/NearTransferConfig;->directoryTraversalValidationEnable:Z

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/lemon/cloud/config/NearTransferConfig;->copy(ZZLjava/lang/String;Z)Lcom/lemon/cloud/config/NearTransferConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(ZZLjava/lang/String;Z)Lcom/lemon/cloud/config/NearTransferConfig;
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/lemon/cloud/config/NearTransferConfig;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/lemon/cloud/config/NearTransferConfig;-><init>(ZZLjava/lang/String;Z)V

    return-object v0
.end method

.method public create()Lcom/lemon/cloud/config/NearTransferConfig;
    .locals 7

    new-instance v0, Lcom/lemon/cloud/config/NearTransferConfig;

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v5, 0xf

    move v2, v1

    move v4, v1

    move-object v6, v3

    invoke-direct/range {v0 .. v6}, Lcom/lemon/cloud/config/NearTransferConfig;-><init>(ZZLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/cloud/config/NearTransferConfig;->create()Lcom/lemon/cloud/config/NearTransferConfig;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/cloud/config/NearTransferConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/cloud/config/NearTransferConfig;

    iget-boolean v1, p0, Lcom/lemon/cloud/config/NearTransferConfig;->nearTransferEnable:Z

    iget-boolean v0, p1, Lcom/lemon/cloud/config/NearTransferConfig;->nearTransferEnable:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/lemon/cloud/config/NearTransferConfig;->cloudEnable:Z

    iget-boolean v0, p1, Lcom/lemon/cloud/config/NearTransferConfig;->cloudEnable:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/lemon/cloud/config/NearTransferConfig;->connectFailCheckUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/cloud/config/NearTransferConfig;->connectFailCheckUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/lemon/cloud/config/NearTransferConfig;->directoryTraversalValidationEnable:Z

    iget-boolean v0, p1, Lcom/lemon/cloud/config/NearTransferConfig;->directoryTraversalValidationEnable:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final getCloudEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/cloud/config/NearTransferConfig;->cloudEnable:Z

    return v0
.end method

.method public final getConnectFailCheckUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/cloud/config/NearTransferConfig;->connectFailCheckUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getDirectoryTraversalValidationEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/cloud/config/NearTransferConfig;->directoryTraversalValidationEnable:Z

    return v0
.end method

.method public final getNearTransferEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/cloud/config/NearTransferConfig;->nearTransferEnable:Z

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/lemon/cloud/config/NearTransferConfig;->nearTransferEnable:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/lemon/cloud/config/NearTransferConfig;->cloudEnable:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/cloud/config/NearTransferConfig;->connectFailCheckUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/cloud/config/NearTransferConfig;->directoryTraversalValidationEnable:Z

    if-eqz v0, :cond_0

    :goto_2
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_2

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "NearTransferConfig(nearTransferEnable="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/lemon/cloud/config/NearTransferConfig;->nearTransferEnable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", cloudEnable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/cloud/config/NearTransferConfig;->cloudEnable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", connectFailCheckUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/cloud/config/NearTransferConfig;->connectFailCheckUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", directoryTraversalValidationEnable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/cloud/config/NearTransferConfig;->directoryTraversalValidationEnable:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
