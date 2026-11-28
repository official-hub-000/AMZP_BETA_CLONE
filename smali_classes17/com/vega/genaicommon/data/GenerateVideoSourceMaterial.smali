.class public final Lcom/vega/genaicommon/data/GenerateVideoSourceMaterial;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/genaicommon/data/GenerateVideoSourceMaterial$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/vega/genaicommon/data/GenerateVideoSourceMaterial;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/vega/genaicommon/data/GenerateVideoSourceMaterial$Companion;


# instance fields
.field public final coverPath:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cover_path"
    .end annotation
.end field

.field public final durationMs:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "duration_ms"
    .end annotation
.end field

.field public final mediaType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "media_type"
    .end annotation
.end field

.field public final startMs:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "start_ms"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/genaicommon/data/GenerateVideoSourceMaterial$Companion;

    invoke-direct {v0}, Lcom/vega/genaicommon/data/GenerateVideoSourceMaterial$Companion;-><init>()V

    sput-object v0, Lcom/vega/genaicommon/data/GenerateVideoSourceMaterial;->Companion:Lcom/vega/genaicommon/data/GenerateVideoSourceMaterial$Companion;

    new-instance v0, Lcom/vega/genaicommon/data/GenerateVideoSourceMaterial$Creator;

    invoke-direct {v0}, Lcom/vega/genaicommon/data/GenerateVideoSourceMaterial$Creator;-><init>()V

    sput-object v0, Lcom/vega/genaicommon/data/GenerateVideoSourceMaterial;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/16 v7, 0xf

    move-object v0, p0

    move-wide v4, v2

    move-object v6, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/vega/genaicommon/data/GenerateVideoSourceMaterial;-><init>(Ljava/lang/String;JJLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JJLjava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/genaicommon/data/GenerateVideoSourceMaterial;->mediaType:Ljava/lang/String;

    iput-wide p2, p0, Lcom/vega/genaicommon/data/GenerateVideoSourceMaterial;->startMs:J

    iput-wide p4, p0, Lcom/vega/genaicommon/data/GenerateVideoSourceMaterial;->durationMs:J

    iput-object p6, p0, Lcom/vega/genaicommon/data/GenerateVideoSourceMaterial;->coverPath:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JJLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    move-object v6, p6

    move-wide v2, p2

    move-object v1, p1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    const-string v1, "image"

    :cond_0
    and-int/lit8 v0, p7, 0x2

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_1

    const-wide/16 v2, 0x0

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_3

    :goto_0
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_2

    const/4 v6, 0x0

    :cond_2
    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/vega/genaicommon/data/GenerateVideoSourceMaterial;-><init>(Ljava/lang/String;JJLjava/lang/String;)V

    return-void

    :cond_3
    move-wide v4, p4

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/genaicommon/data/GenerateVideoSourceMaterial;Ljava/lang/String;JJLjava/lang/String;ILjava/lang/Object;)Lcom/vega/genaicommon/data/GenerateVideoSourceMaterial;
    .locals 1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/genaicommon/data/GenerateVideoSourceMaterial;->mediaType:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    iget-wide p2, p0, Lcom/vega/genaicommon/data/GenerateVideoSourceMaterial;->startMs:J

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    iget-wide p4, p0, Lcom/vega/genaicommon/data/GenerateVideoSourceMaterial;->durationMs:J

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    iget-object p6, p0, Lcom/vega/genaicommon/data/GenerateVideoSourceMaterial;->coverPath:Ljava/lang/String;

    :cond_3
    invoke-virtual/range {p0 .. p6}, Lcom/vega/genaicommon/data/GenerateVideoSourceMaterial;->copy(Ljava/lang/String;JJLjava/lang/String;)Lcom/vega/genaicommon/data/GenerateVideoSourceMaterial;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;JJLjava/lang/String;)Lcom/vega/genaicommon/data/GenerateVideoSourceMaterial;
    .locals 7

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/genaicommon/data/GenerateVideoSourceMaterial;

    move-wide v2, p2

    move-wide v4, p4

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/vega/genaicommon/data/GenerateVideoSourceMaterial;-><init>(Ljava/lang/String;JJLjava/lang/String;)V

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/genaicommon/data/GenerateVideoSourceMaterial;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/genaicommon/data/GenerateVideoSourceMaterial;

    iget-object v1, p0, Lcom/vega/genaicommon/data/GenerateVideoSourceMaterial;->mediaType:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/genaicommon/data/GenerateVideoSourceMaterial;->mediaType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/vega/genaicommon/data/GenerateVideoSourceMaterial;->startMs:J

    iget-wide v1, p1, Lcom/vega/genaicommon/data/GenerateVideoSourceMaterial;->startMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/genaicommon/data/GenerateVideoSourceMaterial;->durationMs:J

    iget-wide v1, p1, Lcom/vega/genaicommon/data/GenerateVideoSourceMaterial;->durationMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/genaicommon/data/GenerateVideoSourceMaterial;->coverPath:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/genaicommon/data/GenerateVideoSourceMaterial;->coverPath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    return v6
.end method

.method public final getCoverPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/genaicommon/data/GenerateVideoSourceMaterial;->coverPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getDurationMs()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/genaicommon/data/GenerateVideoSourceMaterial;->durationMs:J

    return-wide v0
.end method

.method public final getMediaType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/genaicommon/data/GenerateVideoSourceMaterial;->mediaType:Ljava/lang/String;

    return-object v0
.end method

.method public final getStartMs()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/genaicommon/data/GenerateVideoSourceMaterial;->startMs:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/vega/genaicommon/data/GenerateVideoSourceMaterial;->mediaType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/vega/genaicommon/data/GenerateVideoSourceMaterial;->startMs:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/genaicommon/data/GenerateVideoSourceMaterial;->durationMs:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/genaicommon/data/GenerateVideoSourceMaterial;->coverPath:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "GenerateVideoSourceMaterial(mediaType="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/genaicommon/data/GenerateVideoSourceMaterial;->mediaType:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", startMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/genaicommon/data/GenerateVideoSourceMaterial;->startMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", durationMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/genaicommon/data/GenerateVideoSourceMaterial;->durationMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", coverPath="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/genaicommon/data/GenerateVideoSourceMaterial;->coverPath:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/genaicommon/data/GenerateVideoSourceMaterial;->mediaType:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/genaicommon/data/GenerateVideoSourceMaterial;->startMs:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/vega/genaicommon/data/GenerateVideoSourceMaterial;->durationMs:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/vega/genaicommon/data/GenerateVideoSourceMaterial;->coverPath:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
