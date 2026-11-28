.class public final Lcom/service/SelectMediaApiProxy$SelectMediaReq$MediasMedia;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/service/SelectMediaApiProxy$SelectMediaReq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MediasMedia"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/service/SelectMediaApiProxy$SelectMediaReq$MediasMedia$Size;,
        Lcom/service/SelectMediaApiProxy$SelectMediaReq$MediasMedia$TimeRange;
    }
.end annotation


# instance fields
.field public extras:Lcom/google/gson/JsonElement;

.field public filePath:Ljava/lang/String;

.field public identifier:Ljava/lang/String;

.field public mimeType:Ljava/lang/String;

.field public size:Lcom/service/SelectMediaApiProxy$SelectMediaReq$MediasMedia$Size;

.field public timeRange:Lcom/service/SelectMediaApiProxy$SelectMediaReq$MediasMedia$TimeRange;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/service/SelectMediaApiProxy$SelectMediaReq$MediasMedia$Size;Lcom/service/SelectMediaApiProxy$SelectMediaReq$MediasMedia$TimeRange;Ljava/lang/String;Lcom/google/gson/JsonElement;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/service/SelectMediaApiProxy$SelectMediaReq$MediasMedia;->filePath:Ljava/lang/String;

    iput-object p2, p0, Lcom/service/SelectMediaApiProxy$SelectMediaReq$MediasMedia;->identifier:Ljava/lang/String;

    iput-object p3, p0, Lcom/service/SelectMediaApiProxy$SelectMediaReq$MediasMedia;->size:Lcom/service/SelectMediaApiProxy$SelectMediaReq$MediasMedia$Size;

    iput-object p4, p0, Lcom/service/SelectMediaApiProxy$SelectMediaReq$MediasMedia;->timeRange:Lcom/service/SelectMediaApiProxy$SelectMediaReq$MediasMedia$TimeRange;

    iput-object p5, p0, Lcom/service/SelectMediaApiProxy$SelectMediaReq$MediasMedia;->mimeType:Ljava/lang/String;

    iput-object p6, p0, Lcom/service/SelectMediaApiProxy$SelectMediaReq$MediasMedia;->extras:Lcom/google/gson/JsonElement;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/service/SelectMediaApiProxy$SelectMediaReq$MediasMedia$Size;Lcom/service/SelectMediaApiProxy$SelectMediaReq$MediasMedia$TimeRange;Ljava/lang/String;Lcom/google/gson/JsonElement;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v2, p2

    and-int/lit8 v0, p7, 0x2

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    move-object v2, v6

    :cond_0
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_1

    move-object v3, v6

    :cond_1
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_2

    move-object v4, v6

    :cond_2
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_3

    move-object v5, v6

    :cond_3
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_4

    :goto_0
    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lcom/service/SelectMediaApiProxy$SelectMediaReq$MediasMedia;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/service/SelectMediaApiProxy$SelectMediaReq$MediasMedia$Size;Lcom/service/SelectMediaApiProxy$SelectMediaReq$MediasMedia$TimeRange;Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    return-void

    :cond_4
    move-object v6, p6

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/service/SelectMediaApiProxy$SelectMediaReq$MediasMedia;Ljava/lang/String;Ljava/lang/String;Lcom/service/SelectMediaApiProxy$SelectMediaReq$MediasMedia$Size;Lcom/service/SelectMediaApiProxy$SelectMediaReq$MediasMedia$TimeRange;Ljava/lang/String;Lcom/google/gson/JsonElement;ILjava/lang/Object;)Lcom/service/SelectMediaApiProxy$SelectMediaReq$MediasMedia;
    .locals 1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/service/SelectMediaApiProxy$SelectMediaReq$MediasMedia;->filePath:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/service/SelectMediaApiProxy$SelectMediaReq$MediasMedia;->identifier:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/service/SelectMediaApiProxy$SelectMediaReq$MediasMedia;->size:Lcom/service/SelectMediaApiProxy$SelectMediaReq$MediasMedia$Size;

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/service/SelectMediaApiProxy$SelectMediaReq$MediasMedia;->timeRange:Lcom/service/SelectMediaApiProxy$SelectMediaReq$MediasMedia$TimeRange;

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/service/SelectMediaApiProxy$SelectMediaReq$MediasMedia;->mimeType:Ljava/lang/String;

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    iget-object p6, p0, Lcom/service/SelectMediaApiProxy$SelectMediaReq$MediasMedia;->extras:Lcom/google/gson/JsonElement;

    :cond_5
    invoke-virtual/range {p0 .. p6}, Lcom/service/SelectMediaApiProxy$SelectMediaReq$MediasMedia;->copy(Ljava/lang/String;Ljava/lang/String;Lcom/service/SelectMediaApiProxy$SelectMediaReq$MediasMedia$Size;Lcom/service/SelectMediaApiProxy$SelectMediaReq$MediasMedia$TimeRange;Ljava/lang/String;Lcom/google/gson/JsonElement;)Lcom/service/SelectMediaApiProxy$SelectMediaReq$MediasMedia;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Lcom/service/SelectMediaApiProxy$SelectMediaReq$MediasMedia$Size;Lcom/service/SelectMediaApiProxy$SelectMediaReq$MediasMedia$TimeRange;Ljava/lang/String;Lcom/google/gson/JsonElement;)Lcom/service/SelectMediaApiProxy$SelectMediaReq$MediasMedia;
    .locals 7

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/service/SelectMediaApiProxy$SelectMediaReq$MediasMedia;

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/service/SelectMediaApiProxy$SelectMediaReq$MediasMedia;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/service/SelectMediaApiProxy$SelectMediaReq$MediasMedia$Size;Lcom/service/SelectMediaApiProxy$SelectMediaReq$MediasMedia$TimeRange;Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/service/SelectMediaApiProxy$SelectMediaReq$MediasMedia;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/service/SelectMediaApiProxy$SelectMediaReq$MediasMedia;

    iget-object v1, p0, Lcom/service/SelectMediaApiProxy$SelectMediaReq$MediasMedia;->filePath:Ljava/lang/String;

    iget-object v0, p1, Lcom/service/SelectMediaApiProxy$SelectMediaReq$MediasMedia;->filePath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/service/SelectMediaApiProxy$SelectMediaReq$MediasMedia;->identifier:Ljava/lang/String;

    iget-object v0, p1, Lcom/service/SelectMediaApiProxy$SelectMediaReq$MediasMedia;->identifier:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/service/SelectMediaApiProxy$SelectMediaReq$MediasMedia;->size:Lcom/service/SelectMediaApiProxy$SelectMediaReq$MediasMedia$Size;

    iget-object v0, p1, Lcom/service/SelectMediaApiProxy$SelectMediaReq$MediasMedia;->size:Lcom/service/SelectMediaApiProxy$SelectMediaReq$MediasMedia$Size;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/service/SelectMediaApiProxy$SelectMediaReq$MediasMedia;->timeRange:Lcom/service/SelectMediaApiProxy$SelectMediaReq$MediasMedia$TimeRange;

    iget-object v0, p1, Lcom/service/SelectMediaApiProxy$SelectMediaReq$MediasMedia;->timeRange:Lcom/service/SelectMediaApiProxy$SelectMediaReq$MediasMedia$TimeRange;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/service/SelectMediaApiProxy$SelectMediaReq$MediasMedia;->mimeType:Ljava/lang/String;

    iget-object v0, p1, Lcom/service/SelectMediaApiProxy$SelectMediaReq$MediasMedia;->mimeType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/service/SelectMediaApiProxy$SelectMediaReq$MediasMedia;->extras:Lcom/google/gson/JsonElement;

    iget-object v0, p1, Lcom/service/SelectMediaApiProxy$SelectMediaReq$MediasMedia;->extras:Lcom/google/gson/JsonElement;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final getExtras()Lcom/google/gson/JsonElement;
    .locals 1

    iget-object v0, p0, Lcom/service/SelectMediaApiProxy$SelectMediaReq$MediasMedia;->extras:Lcom/google/gson/JsonElement;

    return-object v0
.end method

.method public final getFilePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/service/SelectMediaApiProxy$SelectMediaReq$MediasMedia;->filePath:Ljava/lang/String;

    return-object v0
.end method

.method public final getIdentifier()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/service/SelectMediaApiProxy$SelectMediaReq$MediasMedia;->identifier:Ljava/lang/String;

    return-object v0
.end method

.method public final getMimeType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/service/SelectMediaApiProxy$SelectMediaReq$MediasMedia;->mimeType:Ljava/lang/String;

    return-object v0
.end method

.method public final getSize()Lcom/service/SelectMediaApiProxy$SelectMediaReq$MediasMedia$Size;
    .locals 1

    iget-object v0, p0, Lcom/service/SelectMediaApiProxy$SelectMediaReq$MediasMedia;->size:Lcom/service/SelectMediaApiProxy$SelectMediaReq$MediasMedia$Size;

    return-object v0
.end method

.method public final getTimeRange()Lcom/service/SelectMediaApiProxy$SelectMediaReq$MediasMedia$TimeRange;
    .locals 1

    iget-object v0, p0, Lcom/service/SelectMediaApiProxy$SelectMediaReq$MediasMedia;->timeRange:Lcom/service/SelectMediaApiProxy$SelectMediaReq$MediasMedia$TimeRange;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/service/SelectMediaApiProxy$SelectMediaReq$MediasMedia;->filePath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/service/SelectMediaApiProxy$SelectMediaReq$MediasMedia;->identifier:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/service/SelectMediaApiProxy$SelectMediaReq$MediasMedia;->size:Lcom/service/SelectMediaApiProxy$SelectMediaReq$MediasMedia$Size;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/service/SelectMediaApiProxy$SelectMediaReq$MediasMedia;->timeRange:Lcom/service/SelectMediaApiProxy$SelectMediaReq$MediasMedia$TimeRange;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/service/SelectMediaApiProxy$SelectMediaReq$MediasMedia;->mimeType:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/service/SelectMediaApiProxy$SelectMediaReq$MediasMedia;->extras:Lcom/google/gson/JsonElement;

    if-nez v0, :cond_0

    :goto_4
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_4

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Lcom/service/SelectMediaApiProxy$SelectMediaReq$MediasMedia$TimeRange;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Lcom/service/SelectMediaApiProxy$SelectMediaReq$MediasMedia$Size;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final setExtras(Lcom/google/gson/JsonElement;)V
    .locals 0

    iput-object p1, p0, Lcom/service/SelectMediaApiProxy$SelectMediaReq$MediasMedia;->extras:Lcom/google/gson/JsonElement;

    return-void
.end method

.method public final setFilePath(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/service/SelectMediaApiProxy$SelectMediaReq$MediasMedia;->filePath:Ljava/lang/String;

    return-void
.end method

.method public final setIdentifier(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/service/SelectMediaApiProxy$SelectMediaReq$MediasMedia;->identifier:Ljava/lang/String;

    return-void
.end method

.method public final setMimeType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/service/SelectMediaApiProxy$SelectMediaReq$MediasMedia;->mimeType:Ljava/lang/String;

    return-void
.end method

.method public final setSize(Lcom/service/SelectMediaApiProxy$SelectMediaReq$MediasMedia$Size;)V
    .locals 0

    iput-object p1, p0, Lcom/service/SelectMediaApiProxy$SelectMediaReq$MediasMedia;->size:Lcom/service/SelectMediaApiProxy$SelectMediaReq$MediasMedia$Size;

    return-void
.end method

.method public final setTimeRange(Lcom/service/SelectMediaApiProxy$SelectMediaReq$MediasMedia$TimeRange;)V
    .locals 0

    iput-object p1, p0, Lcom/service/SelectMediaApiProxy$SelectMediaReq$MediasMedia;->timeRange:Lcom/service/SelectMediaApiProxy$SelectMediaReq$MediasMedia$TimeRange;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MediasMedia(filePath="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/service/SelectMediaApiProxy$SelectMediaReq$MediasMedia;->filePath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", identifier="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/service/SelectMediaApiProxy$SelectMediaReq$MediasMedia;->identifier:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/service/SelectMediaApiProxy$SelectMediaReq$MediasMedia;->size:Lcom/service/SelectMediaApiProxy$SelectMediaReq$MediasMedia$Size;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", timeRange="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/service/SelectMediaApiProxy$SelectMediaReq$MediasMedia;->timeRange:Lcom/service/SelectMediaApiProxy$SelectMediaReq$MediasMedia$TimeRange;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mimeType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/service/SelectMediaApiProxy$SelectMediaReq$MediasMedia;->mimeType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", extras="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/service/SelectMediaApiProxy$SelectMediaReq$MediasMedia;->extras:Lcom/google/gson/JsonElement;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
