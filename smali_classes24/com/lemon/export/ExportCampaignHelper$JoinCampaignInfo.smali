.class public final Lcom/lemon/export/ExportCampaignHelper$JoinCampaignInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lemon/export/ExportCampaignHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "JoinCampaignInfo"
.end annotation


# instance fields
.field public final campaignId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "campaign_id"
    .end annotation
.end field

.field public final campaignType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "campaign_type"
    .end annotation
.end field

.field public final ttHashtag:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tt_hashtag"
    .end annotation
.end field

.field public final validDuration:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "valid_duration"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/export/ExportCampaignHelper$JoinCampaignInfo;->campaignId:Ljava/lang/String;

    iput-object p2, p0, Lcom/lemon/export/ExportCampaignHelper$JoinCampaignInfo;->campaignType:Ljava/lang/String;

    iput-object p3, p0, Lcom/lemon/export/ExportCampaignHelper$JoinCampaignInfo;->ttHashtag:Ljava/lang/String;

    iput p4, p0, Lcom/lemon/export/ExportCampaignHelper$JoinCampaignInfo;->validDuration:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/lemon/export/ExportCampaignHelper$JoinCampaignInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lcom/lemon/export/ExportCampaignHelper$JoinCampaignInfo;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/lemon/export/ExportCampaignHelper$JoinCampaignInfo;->campaignId:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/lemon/export/ExportCampaignHelper$JoinCampaignInfo;->campaignType:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/lemon/export/ExportCampaignHelper$JoinCampaignInfo;->ttHashtag:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    iget p4, p0, Lcom/lemon/export/ExportCampaignHelper$JoinCampaignInfo;->validDuration:I

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/lemon/export/ExportCampaignHelper$JoinCampaignInfo;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/lemon/export/ExportCampaignHelper$JoinCampaignInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/lemon/export/ExportCampaignHelper$JoinCampaignInfo;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/lemon/export/ExportCampaignHelper$JoinCampaignInfo;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/lemon/export/ExportCampaignHelper$JoinCampaignInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/export/ExportCampaignHelper$JoinCampaignInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/export/ExportCampaignHelper$JoinCampaignInfo;

    iget-object v1, p0, Lcom/lemon/export/ExportCampaignHelper$JoinCampaignInfo;->campaignId:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/export/ExportCampaignHelper$JoinCampaignInfo;->campaignId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/lemon/export/ExportCampaignHelper$JoinCampaignInfo;->campaignType:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/export/ExportCampaignHelper$JoinCampaignInfo;->campaignType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/lemon/export/ExportCampaignHelper$JoinCampaignInfo;->ttHashtag:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/export/ExportCampaignHelper$JoinCampaignInfo;->ttHashtag:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/lemon/export/ExportCampaignHelper$JoinCampaignInfo;->validDuration:I

    iget v0, p1, Lcom/lemon/export/ExportCampaignHelper$JoinCampaignInfo;->validDuration:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final getCampaignId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/export/ExportCampaignHelper$JoinCampaignInfo;->campaignId:Ljava/lang/String;

    return-object v0
.end method

.method public final getCampaignType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/export/ExportCampaignHelper$JoinCampaignInfo;->campaignType:Ljava/lang/String;

    return-object v0
.end method

.method public final getTtHashtag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/export/ExportCampaignHelper$JoinCampaignInfo;->ttHashtag:Ljava/lang/String;

    return-object v0
.end method

.method public final getValidDuration()I
    .locals 1

    iget v0, p0, Lcom/lemon/export/ExportCampaignHelper$JoinCampaignInfo;->validDuration:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/lemon/export/ExportCampaignHelper$JoinCampaignInfo;->campaignId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lemon/export/ExportCampaignHelper$JoinCampaignInfo;->campaignType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/export/ExportCampaignHelper$JoinCampaignInfo;->ttHashtag:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/export/ExportCampaignHelper$JoinCampaignInfo;->validDuration:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "JoinCampaignInfo(campaignId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/export/ExportCampaignHelper$JoinCampaignInfo;->campaignId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", campaignType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/export/ExportCampaignHelper$JoinCampaignInfo;->campaignType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ttHashtag="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/export/ExportCampaignHelper$JoinCampaignInfo;->ttHashtag:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", validDuration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/export/ExportCampaignHelper$JoinCampaignInfo;->validDuration:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
