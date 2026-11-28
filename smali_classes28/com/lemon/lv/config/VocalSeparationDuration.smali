.class public final Lcom/lemon/lv/config/VocalSeparationDuration;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/lemon/lv/config/VocalSeparationDuration;",
        ">;"
    }
.end annotation


# instance fields
.field public final duration:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "duration"
    .end annotation
.end field

.field public final maxFileDuration:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max_file_duration"
    .end annotation
.end field

.field public final maxFileSize:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max_file_size"
    .end annotation
.end field

.field public final soundSeparationMaxFileSize:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sound_separation_max_file_size"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const-wide/16 v1, 0x0

    const/16 v9, 0xf

    const/4 v10, 0x0

    move-object v0, p0

    move-wide v3, v1

    move-wide v5, v1

    move-wide v7, v1

    invoke-direct/range {v0 .. v10}, Lcom/lemon/lv/config/VocalSeparationDuration;-><init>(JJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/lemon/lv/config/VocalSeparationDuration;->duration:J

    iput-wide p3, p0, Lcom/lemon/lv/config/VocalSeparationDuration;->maxFileSize:J

    iput-wide p5, p0, Lcom/lemon/lv/config/VocalSeparationDuration;->maxFileDuration:J

    iput-wide p7, p0, Lcom/lemon/lv/config/VocalSeparationDuration;->soundSeparationMaxFileSize:J

    return-void
.end method

.method public synthetic constructor <init>(JJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    const-wide/16 p1, 0xbb8

    :cond_0
    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_1

    const-wide/32 p3, 0x6400000

    :cond_1
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_2

    const-wide/32 p5, 0x927c0

    :cond_2
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_3

    const-wide/32 p7, 0x1f400000

    :cond_3
    invoke-direct/range {p0 .. p8}, Lcom/lemon/lv/config/VocalSeparationDuration;-><init>(JJJJ)V

    return-void
.end method

.method public static a()Lcom/lemon/lv/config/VocalSeparationDuration;
    .locals 11

    new-instance v0, Lcom/lemon/lv/config/VocalSeparationDuration;

    const-wide/16 v1, 0x0

    const/16 v9, 0xf

    const/4 v10, 0x0

    move-wide v3, v1

    move-wide v5, v1

    move-wide v7, v1

    invoke-direct/range {v0 .. v10}, Lcom/lemon/lv/config/VocalSeparationDuration;-><init>(JJJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public final b()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/config/VocalSeparationDuration;->duration:J

    return-wide v0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/config/VocalSeparationDuration;->maxFileDuration:J

    return-wide v0
.end method

.method public final bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/lemon/lv/config/VocalSeparationDuration;->a()Lcom/lemon/lv/config/VocalSeparationDuration;

    move-result-object v0

    return-object v0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/config/VocalSeparationDuration;->maxFileSize:J

    return-wide v0
.end method

.method public final e()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/config/VocalSeparationDuration;->soundSeparationMaxFileSize:J

    return-wide v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/config/VocalSeparationDuration;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/lemon/lv/config/VocalSeparationDuration;

    iget-wide v3, p0, Lcom/lemon/lv/config/VocalSeparationDuration;->duration:J

    iget-wide v1, p1, Lcom/lemon/lv/config/VocalSeparationDuration;->duration:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/lemon/lv/config/VocalSeparationDuration;->maxFileSize:J

    iget-wide v1, p1, Lcom/lemon/lv/config/VocalSeparationDuration;->maxFileSize:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/lemon/lv/config/VocalSeparationDuration;->maxFileDuration:J

    iget-wide v1, p1, Lcom/lemon/lv/config/VocalSeparationDuration;->maxFileDuration:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/lemon/lv/config/VocalSeparationDuration;->soundSeparationMaxFileSize:J

    iget-wide v1, p1, Lcom/lemon/lv/config/VocalSeparationDuration;->soundSeparationMaxFileSize:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    return v6
.end method

.method public final hashCode()I
    .locals 7

    iget-wide v2, p0, Lcom/lemon/lv/config/VocalSeparationDuration;->duration:J

    const/16 v6, 0x20

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/lemon/lv/config/VocalSeparationDuration;->maxFileSize:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/lemon/lv/config/VocalSeparationDuration;->maxFileDuration:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v5, v4, 0x1f

    iget-wide v3, p0, Lcom/lemon/lv/config/VocalSeparationDuration;->soundSeparationMaxFileSize:J

    ushr-long v1, v3, v6

    xor-long/2addr v1, v3

    long-to-int v0, v1

    add-int/2addr v5, v0

    return v5
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "VocalSeparationDuration(duration="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/lemon/lv/config/VocalSeparationDuration;->duration:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", maxFileSize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/lv/config/VocalSeparationDuration;->maxFileSize:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", maxFileDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/lv/config/VocalSeparationDuration;->maxFileDuration:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", soundSeparationMaxFileSize="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/lv/config/VocalSeparationDuration;->soundSeparationMaxFileSize:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
