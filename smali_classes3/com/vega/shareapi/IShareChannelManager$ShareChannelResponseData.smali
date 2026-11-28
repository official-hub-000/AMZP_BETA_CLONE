.class public final Lcom/vega/shareapi/IShareChannelManager$ShareChannelResponseData;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/shareapi/IShareChannelManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ShareChannelResponseData"
.end annotation


# instance fields
.field public final detailShareChannel:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "detail_share_channels"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/shareapi/IShareChannelManager$ShareChannelData;",
            ">;"
        }
    .end annotation
.end field

.field public final editExportShareChannel:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tool_share_channel"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/shareapi/IShareChannelManager$ShareChannelData;",
            ">;"
        }
    .end annotation
.end field

.field public final shareChannel:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "share_channels"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/shareapi/IShareChannelManager$ShareChannelData;",
            ">;"
        }
    .end annotation
.end field

.field public final shareLink:Lcom/vega/shareapi/IShareChannelManager$ShareLink;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "share_link"
    .end annotation
.end field

.field public final shareSettings:Lcom/vega/shareapi/IShareChannelManager$ShareSettings;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "share_settings"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/vega/shareapi/IShareChannelManager$ShareLink;Lcom/vega/shareapi/IShareChannelManager$ShareSettings;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/shareapi/IShareChannelManager$ShareChannelData;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/shareapi/IShareChannelManager$ShareChannelData;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/shareapi/IShareChannelManager$ShareChannelData;",
            ">;",
            "Lcom/vega/shareapi/IShareChannelManager$ShareLink;",
            "Lcom/vega/shareapi/IShareChannelManager$ShareSettings;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/shareapi/IShareChannelManager$ShareChannelResponseData;->shareChannel:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/shareapi/IShareChannelManager$ShareChannelResponseData;->detailShareChannel:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/shareapi/IShareChannelManager$ShareChannelResponseData;->editExportShareChannel:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/shareapi/IShareChannelManager$ShareChannelResponseData;->shareLink:Lcom/vega/shareapi/IShareChannelManager$ShareLink;

    iput-object p5, p0, Lcom/vega/shareapi/IShareChannelManager$ShareChannelResponseData;->shareSettings:Lcom/vega/shareapi/IShareChannelManager$ShareSettings;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/shareapi/IShareChannelManager$ShareChannelData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/shareapi/IShareChannelManager$ShareChannelResponseData;->detailShareChannel:Ljava/util/List;

    return-object v0
.end method

.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/shareapi/IShareChannelManager$ShareChannelData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/shareapi/IShareChannelManager$ShareChannelResponseData;->editExportShareChannel:Ljava/util/List;

    return-object v0
.end method

.method public final c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/shareapi/IShareChannelManager$ShareChannelData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/shareapi/IShareChannelManager$ShareChannelResponseData;->shareChannel:Ljava/util/List;

    return-object v0
.end method

.method public final d()Lcom/vega/shareapi/IShareChannelManager$ShareLink;
    .locals 1

    iget-object v0, p0, Lcom/vega/shareapi/IShareChannelManager$ShareChannelResponseData;->shareLink:Lcom/vega/shareapi/IShareChannelManager$ShareLink;

    return-object v0
.end method

.method public final e()Lcom/vega/shareapi/IShareChannelManager$ShareSettings;
    .locals 1

    iget-object v0, p0, Lcom/vega/shareapi/IShareChannelManager$ShareChannelResponseData;->shareSettings:Lcom/vega/shareapi/IShareChannelManager$ShareSettings;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/shareapi/IShareChannelManager$ShareChannelResponseData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/shareapi/IShareChannelManager$ShareChannelResponseData;

    iget-object v1, p0, Lcom/vega/shareapi/IShareChannelManager$ShareChannelResponseData;->shareChannel:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/shareapi/IShareChannelManager$ShareChannelResponseData;->shareChannel:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/shareapi/IShareChannelManager$ShareChannelResponseData;->detailShareChannel:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/shareapi/IShareChannelManager$ShareChannelResponseData;->detailShareChannel:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/shareapi/IShareChannelManager$ShareChannelResponseData;->editExportShareChannel:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/shareapi/IShareChannelManager$ShareChannelResponseData;->editExportShareChannel:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/shareapi/IShareChannelManager$ShareChannelResponseData;->shareLink:Lcom/vega/shareapi/IShareChannelManager$ShareLink;

    iget-object v0, p1, Lcom/vega/shareapi/IShareChannelManager$ShareChannelResponseData;->shareLink:Lcom/vega/shareapi/IShareChannelManager$ShareLink;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/shareapi/IShareChannelManager$ShareChannelResponseData;->shareSettings:Lcom/vega/shareapi/IShareChannelManager$ShareSettings;

    iget-object v0, p1, Lcom/vega/shareapi/IShareChannelManager$ShareChannelResponseData;->shareSettings:Lcom/vega/shareapi/IShareChannelManager$ShareSettings;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/shareapi/IShareChannelManager$ShareChannelResponseData;->shareChannel:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/shareapi/IShareChannelManager$ShareChannelResponseData;->detailShareChannel:Ljava/util/List;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/shareapi/IShareChannelManager$ShareChannelResponseData;->editExportShareChannel:Ljava/util/List;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/shareapi/IShareChannelManager$ShareChannelResponseData;->shareLink:Lcom/vega/shareapi/IShareChannelManager$ShareLink;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/shareapi/IShareChannelManager$ShareChannelResponseData;->shareSettings:Lcom/vega/shareapi/IShareChannelManager$ShareSettings;

    if-nez v0, :cond_0

    :goto_4
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/shareapi/IShareChannelManager$ShareSettings;->hashCode()I

    move-result v2

    goto :goto_4

    :cond_1
    invoke-virtual {v0}, Lcom/vega/shareapi/IShareChannelManager$ShareLink;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ShareChannelResponseData(shareChannel="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/shareapi/IShareChannelManager$ShareChannelResponseData;->shareChannel:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", detailShareChannel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/shareapi/IShareChannelManager$ShareChannelResponseData;->detailShareChannel:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", editExportShareChannel="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/shareapi/IShareChannelManager$ShareChannelResponseData;->editExportShareChannel:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shareLink="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/shareapi/IShareChannelManager$ShareChannelResponseData;->shareLink:Lcom/vega/shareapi/IShareChannelManager$ShareLink;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shareSettings="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/shareapi/IShareChannelManager$ShareChannelResponseData;->shareSettings:Lcom/vega/shareapi/IShareChannelManager$ShareSettings;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
