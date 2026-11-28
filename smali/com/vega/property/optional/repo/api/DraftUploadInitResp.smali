.class public final Lcom/vega/property/optional/repo/api/DraftUploadInitResp;
.super Ljava/lang/Object;


# instance fields
.field public final remainDraftCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "remain_draft_count"
    .end annotation
.end field

.field public final singleUploadLimit:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "single_upload_limit"
    .end annotation
.end field

.field public final submittedDraftIds:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "submitted_draft_ids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final uploadedDraftCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "uploaded_draft_count"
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

    invoke-direct/range {v0 .. v6}, Lcom/vega/property/optional/repo/api/DraftUploadInitResp;-><init>(IILjava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IILjava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/property/optional/repo/api/DraftUploadInitResp;->uploadedDraftCount:I

    iput p2, p0, Lcom/vega/property/optional/repo/api/DraftUploadInitResp;->remainDraftCount:I

    iput-object p3, p0, Lcom/vega/property/optional/repo/api/DraftUploadInitResp;->submittedDraftIds:Ljava/util/List;

    iput p4, p0, Lcom/vega/property/optional/repo/api/DraftUploadInitResp;->singleUploadLimit:I

    return-void
.end method

.method public synthetic constructor <init>(IILjava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p3

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    const/4 p4, 0x5

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/vega/property/optional/repo/api/DraftUploadInitResp;-><init>(IILjava/util/List;I)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/property/optional/repo/api/DraftUploadInitResp;IILjava/util/List;IILjava/lang/Object;)Lcom/vega/property/optional/repo/api/DraftUploadInitResp;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/vega/property/optional/repo/api/DraftUploadInitResp;->uploadedDraftCount:I

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/vega/property/optional/repo/api/DraftUploadInitResp;->remainDraftCount:I

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/property/optional/repo/api/DraftUploadInitResp;->submittedDraftIds:Ljava/util/List;

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    iget p4, p0, Lcom/vega/property/optional/repo/api/DraftUploadInitResp;->singleUploadLimit:I

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/vega/property/optional/repo/api/DraftUploadInitResp;->copy(IILjava/util/List;I)Lcom/vega/property/optional/repo/api/DraftUploadInitResp;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(IILjava/util/List;I)Lcom/vega/property/optional/repo/api/DraftUploadInitResp;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)",
            "Lcom/vega/property/optional/repo/api/DraftUploadInitResp;"
        }
    .end annotation

    new-instance v0, Lcom/vega/property/optional/repo/api/DraftUploadInitResp;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/vega/property/optional/repo/api/DraftUploadInitResp;-><init>(IILjava/util/List;I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/property/optional/repo/api/DraftUploadInitResp;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/property/optional/repo/api/DraftUploadInitResp;

    iget v1, p0, Lcom/vega/property/optional/repo/api/DraftUploadInitResp;->uploadedDraftCount:I

    iget v0, p1, Lcom/vega/property/optional/repo/api/DraftUploadInitResp;->uploadedDraftCount:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/property/optional/repo/api/DraftUploadInitResp;->remainDraftCount:I

    iget v0, p1, Lcom/vega/property/optional/repo/api/DraftUploadInitResp;->remainDraftCount:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/property/optional/repo/api/DraftUploadInitResp;->submittedDraftIds:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/property/optional/repo/api/DraftUploadInitResp;->submittedDraftIds:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/property/optional/repo/api/DraftUploadInitResp;->singleUploadLimit:I

    iget v0, p1, Lcom/vega/property/optional/repo/api/DraftUploadInitResp;->singleUploadLimit:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final getRemainDraftCount()I
    .locals 1

    iget v0, p0, Lcom/vega/property/optional/repo/api/DraftUploadInitResp;->remainDraftCount:I

    return v0
.end method

.method public final getSingleUploadLimit()I
    .locals 1

    iget v0, p0, Lcom/vega/property/optional/repo/api/DraftUploadInitResp;->singleUploadLimit:I

    return v0
.end method

.method public final getSubmittedDraftIds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/property/optional/repo/api/DraftUploadInitResp;->submittedDraftIds:Ljava/util/List;

    return-object v0
.end method

.method public final getUploadedDraftCount()I
    .locals 1

    iget v0, p0, Lcom/vega/property/optional/repo/api/DraftUploadInitResp;->uploadedDraftCount:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/vega/property/optional/repo/api/DraftUploadInitResp;->uploadedDraftCount:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/property/optional/repo/api/DraftUploadInitResp;->remainDraftCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/property/optional/repo/api/DraftUploadInitResp;->submittedDraftIds:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/property/optional/repo/api/DraftUploadInitResp;->singleUploadLimit:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "DraftUploadInitResp(uploadedDraftCount="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/property/optional/repo/api/DraftUploadInitResp;->uploadedDraftCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", remainDraftCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/property/optional/repo/api/DraftUploadInitResp;->remainDraftCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", submittedDraftIds="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/property/optional/repo/api/DraftUploadInitResp;->submittedDraftIds:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", singleUploadLimit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/property/optional/repo/api/DraftUploadInitResp;->singleUploadLimit:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
