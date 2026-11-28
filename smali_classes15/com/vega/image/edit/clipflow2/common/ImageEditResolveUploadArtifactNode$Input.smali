.class public final Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode$Input;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Input"
.end annotation


# instance fields
.field public final authTimeoutMs:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "auth_timeout_ms"
    .end annotation
.end field

.field public final cacheTimeH:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cache_time_h"
    .end annotation
.end field

.field public final height:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "height"
    .end annotation
.end field

.field public final knownArtifact:Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "known_artifact"
    .end annotation
.end field

.field public final preparedPath:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "prepared_path"
    .end annotation
.end field

.field public final reportParams:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "report_params"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final uploadTimeoutMs:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "upload_timeout_ms"
    .end annotation
.end field

.field public final width:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "width"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 13

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v6, 0x0

    const/16 v11, 0xff

    move-object v0, p0

    move v3, v2

    move-object v4, v1

    move v5, v2

    move-wide v8, v6

    move-object v10, v1

    move-object v12, v1

    invoke-direct/range {v0 .. v12}, Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode$Input;-><init>(Ljava/lang/String;IILcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;IJJLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;IJJLjava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;",
            "IJJ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode$Input;->preparedPath:Ljava/lang/String;

    iput p2, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode$Input;->width:I

    iput p3, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode$Input;->height:I

    iput-object p4, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode$Input;->knownArtifact:Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;

    iput p5, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode$Input;->cacheTimeH:I

    iput-wide p6, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode$Input;->uploadTimeoutMs:J

    iput-wide p8, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode$Input;->authTimeoutMs:J

    iput-object p10, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode$Input;->reportParams:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IILcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;IJJLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 12

    move/from16 v1, p11

    move-object/from16 v11, p10

    move-wide/from16 v9, p8

    move-wide/from16 v7, p6

    move-object/from16 v5, p4

    move v4, p3

    move v3, p2

    move-object v2, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    const-string v2, ""

    :cond_0
    and-int/lit8 v0, v1, 0x2

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_7

    :goto_0
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_4

    const-wide/16 v7, 0x0

    :cond_4
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    const-wide/16 v9, 0x2710

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    invoke-static {}, Lkotlin/collections/MapsKt__MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v11

    :cond_6
    move-object v1, p0

    invoke-direct/range {v1 .. v11}, Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode$Input;-><init>(Ljava/lang/String;IILcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;IJJLjava/util/Map;)V

    return-void

    :cond_7
    move/from16 v6, p5

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode$Input;Ljava/lang/String;IILcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;IJJLjava/util/Map;ILjava/lang/Object;)Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode$Input;
    .locals 1

    and-int/lit8 v0, p11, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode$Input;->preparedPath:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p11, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode$Input;->width:I

    :cond_1
    and-int/lit8 v0, p11, 0x4

    if-eqz v0, :cond_2

    iget p3, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode$Input;->height:I

    :cond_2
    and-int/lit8 v0, p11, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode$Input;->knownArtifact:Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;

    :cond_3
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_4

    iget p5, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode$Input;->cacheTimeH:I

    :cond_4
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_5

    iget-wide p6, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode$Input;->uploadTimeoutMs:J

    :cond_5
    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_6

    iget-wide p8, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode$Input;->authTimeoutMs:J

    :cond_6
    and-int/lit16 v0, p11, 0x80

    if-eqz v0, :cond_7

    iget-object p10, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode$Input;->reportParams:Ljava/util/Map;

    :cond_7
    invoke-virtual/range {p0 .. p10}, Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode$Input;->copy(Ljava/lang/String;IILcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;IJJLjava/util/Map;)Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode$Input;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;IILcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;IJJLjava/util/Map;)Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode$Input;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;",
            "IJJ",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode$Input;"
        }
    .end annotation

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p10

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode$Input;

    move v2, p2

    move v3, p3

    move-object v4, p4

    move/from16 v5, p5

    move-wide/from16 v6, p6

    move-wide/from16 v8, p8

    invoke-direct/range {v0 .. v10}, Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode$Input;-><init>(Ljava/lang/String;IILcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;IJJLjava/util/Map;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode$Input;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode$Input;

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode$Input;->preparedPath:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode$Input;->preparedPath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode$Input;->width:I

    iget v0, p1, Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode$Input;->width:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode$Input;->height:I

    iget v0, p1, Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode$Input;->height:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode$Input;->knownArtifact:Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode$Input;->knownArtifact:Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget v1, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode$Input;->cacheTimeH:I

    iget v0, p1, Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode$Input;->cacheTimeH:I

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode$Input;->uploadTimeoutMs:J

    iget-wide v1, p1, Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode$Input;->uploadTimeoutMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget-wide v3, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode$Input;->authTimeoutMs:J

    iget-wide v1, p1, Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode$Input;->authTimeoutMs:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode$Input;->reportParams:Ljava/util/Map;

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode$Input;->reportParams:Ljava/util/Map;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    return v6
.end method

.method public final getAuthTimeoutMs()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode$Input;->authTimeoutMs:J

    return-wide v0
.end method

.method public final getCacheTimeH()I
    .locals 1

    iget v0, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode$Input;->cacheTimeH:I

    return v0
.end method

.method public final getHeight()I
    .locals 1

    iget v0, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode$Input;->height:I

    return v0
.end method

.method public final getKnownArtifact()Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode$Input;->knownArtifact:Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;

    return-object v0
.end method

.method public final getPreparedPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode$Input;->preparedPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getReportParams()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode$Input;->reportParams:Ljava/util/Map;

    return-object v0
.end method

.method public final getUploadTimeoutMs()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode$Input;->uploadTimeoutMs:J

    return-wide v0
.end method

.method public final getWidth()I
    .locals 1

    iget v0, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode$Input;->width:I

    return v0
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode$Input;->preparedPath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode$Input;->width:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode$Input;->height:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode$Input;->knownArtifact:Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode$Input;->cacheTimeH:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode$Input;->uploadTimeoutMs:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode$Input;->authTimeoutMs:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode$Input;->reportParams:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "Input(preparedPath="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode$Input;->preparedPath:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", width="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode$Input;->width:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode$Input;->height:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", knownArtifact="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode$Input;->knownArtifact:Lcom/vega/image/edit/clipflow2/common/ImageEditUploadResult;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cacheTimeH="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode$Input;->cacheTimeH:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", uploadTimeoutMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode$Input;->uploadTimeoutMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", authTimeoutMs="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode$Input;->authTimeoutMs:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", reportParams="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditResolveUploadArtifactNode$Input;->reportParams:Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
