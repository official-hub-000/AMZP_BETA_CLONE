.class public final Lcom/vega/feelgoodapi/model/UploadedDraftInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final draftInfo:Lcom/vega/feelgoodapi/model/DraftInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "draftInfo"
    .end annotation
.end field

.field public final tosKey:Lcom/vega/feelgoodapi/model/TosKeyInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tosKey"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/feelgoodapi/model/DraftInfo;Lcom/vega/feelgoodapi/model/TosKeyInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/feelgoodapi/model/UploadedDraftInfo;->draftInfo:Lcom/vega/feelgoodapi/model/DraftInfo;

    iput-object p2, p0, Lcom/vega/feelgoodapi/model/UploadedDraftInfo;->tosKey:Lcom/vega/feelgoodapi/model/TosKeyInfo;

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/feelgoodapi/model/UploadedDraftInfo;Lcom/vega/feelgoodapi/model/DraftInfo;Lcom/vega/feelgoodapi/model/TosKeyInfo;ILjava/lang/Object;)Lcom/vega/feelgoodapi/model/UploadedDraftInfo;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/feelgoodapi/model/UploadedDraftInfo;->draftInfo:Lcom/vega/feelgoodapi/model/DraftInfo;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/feelgoodapi/model/UploadedDraftInfo;->tosKey:Lcom/vega/feelgoodapi/model/TosKeyInfo;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/vega/feelgoodapi/model/UploadedDraftInfo;->copy(Lcom/vega/feelgoodapi/model/DraftInfo;Lcom/vega/feelgoodapi/model/TosKeyInfo;)Lcom/vega/feelgoodapi/model/UploadedDraftInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcom/vega/feelgoodapi/model/DraftInfo;Lcom/vega/feelgoodapi/model/TosKeyInfo;)Lcom/vega/feelgoodapi/model/UploadedDraftInfo;
    .locals 1

    new-instance v0, Lcom/vega/feelgoodapi/model/UploadedDraftInfo;

    invoke-direct {v0, p1, p2}, Lcom/vega/feelgoodapi/model/UploadedDraftInfo;-><init>(Lcom/vega/feelgoodapi/model/DraftInfo;Lcom/vega/feelgoodapi/model/TosKeyInfo;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/feelgoodapi/model/UploadedDraftInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/feelgoodapi/model/UploadedDraftInfo;

    iget-object v1, p0, Lcom/vega/feelgoodapi/model/UploadedDraftInfo;->draftInfo:Lcom/vega/feelgoodapi/model/DraftInfo;

    iget-object v0, p1, Lcom/vega/feelgoodapi/model/UploadedDraftInfo;->draftInfo:Lcom/vega/feelgoodapi/model/DraftInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/feelgoodapi/model/UploadedDraftInfo;->tosKey:Lcom/vega/feelgoodapi/model/TosKeyInfo;

    iget-object v0, p1, Lcom/vega/feelgoodapi/model/UploadedDraftInfo;->tosKey:Lcom/vega/feelgoodapi/model/TosKeyInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final getDraftInfo()Lcom/vega/feelgoodapi/model/DraftInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/feelgoodapi/model/UploadedDraftInfo;->draftInfo:Lcom/vega/feelgoodapi/model/DraftInfo;

    return-object v0
.end method

.method public final getTosKey()Lcom/vega/feelgoodapi/model/TosKeyInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/feelgoodapi/model/UploadedDraftInfo;->tosKey:Lcom/vega/feelgoodapi/model/TosKeyInfo;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/feelgoodapi/model/UploadedDraftInfo;->draftInfo:Lcom/vega/feelgoodapi/model/DraftInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/feelgoodapi/model/UploadedDraftInfo;->tosKey:Lcom/vega/feelgoodapi/model/TosKeyInfo;

    if-nez v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/feelgoodapi/model/TosKeyInfo;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/vega/feelgoodapi/model/DraftInfo;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method
