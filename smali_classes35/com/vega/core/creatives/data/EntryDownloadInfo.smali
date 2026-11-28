.class public final Lcom/vega/core/creatives/data/EntryDownloadInfo;
.super Ljava/lang/Object;


# instance fields
.field public final downloadInfo:Lcom/vega/core/creatives/data/DownloadInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "download_info"
    .end annotation
.end field

.field public final entryId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "entry_id"
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "name"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v4, 0x7

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    invoke-direct/range {v0 .. v5}, Lcom/vega/core/creatives/data/EntryDownloadInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/core/creatives/data/DownloadInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/core/creatives/data/DownloadInfo;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/core/creatives/data/EntryDownloadInfo;->entryId:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/core/creatives/data/EntryDownloadInfo;->name:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/core/creatives/data/EntryDownloadInfo;->downloadInfo:Lcom/vega/core/creatives/data/DownloadInfo;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/core/creatives/data/DownloadInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p4, 0x1

    const-string v1, ""

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    new-instance p3, Lcom/vega/core/creatives/data/DownloadInfo;

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p3, v0, v0, v1, v0}, Lcom/vega/core/creatives/data/DownloadInfo;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/vega/core/creatives/data/EntryDownloadInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/core/creatives/data/DownloadInfo;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/core/creatives/data/DownloadInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/core/creatives/data/EntryDownloadInfo;->downloadInfo:Lcom/vega/core/creatives/data/DownloadInfo;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/core/creatives/data/EntryDownloadInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/core/creatives/data/EntryDownloadInfo;

    iget-object v1, p0, Lcom/vega/core/creatives/data/EntryDownloadInfo;->entryId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/core/creatives/data/EntryDownloadInfo;->entryId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/core/creatives/data/EntryDownloadInfo;->name:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/core/creatives/data/EntryDownloadInfo;->name:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/core/creatives/data/EntryDownloadInfo;->downloadInfo:Lcom/vega/core/creatives/data/DownloadInfo;

    iget-object v0, p1, Lcom/vega/core/creatives/data/EntryDownloadInfo;->downloadInfo:Lcom/vega/core/creatives/data/DownloadInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/core/creatives/data/EntryDownloadInfo;->entryId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/core/creatives/data/EntryDownloadInfo;->name:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/core/creatives/data/EntryDownloadInfo;->downloadInfo:Lcom/vega/core/creatives/data/DownloadInfo;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/core/creatives/data/DownloadInfo;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "EntryDownloadInfo(entryId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/core/creatives/data/EntryDownloadInfo;->entryId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/core/creatives/data/EntryDownloadInfo;->name:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", downloadInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/core/creatives/data/EntryDownloadInfo;->downloadInfo:Lcom/vega/core/creatives/data/DownloadInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
