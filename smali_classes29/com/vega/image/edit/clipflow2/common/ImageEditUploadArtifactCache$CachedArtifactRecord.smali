.class public final Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$CachedArtifactRecord;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CachedArtifactRecord"
.end annotation


# instance fields
.field public final height:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "height"
    .end annotation
.end field

.field public final preparedPath:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "prepared_path"
    .end annotation
.end field

.field public final producer:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "producer"
    .end annotation
.end field

.field public final tosKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tos_key"
    .end annotation
.end field

.field public final width:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "width"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v6, 0x1f

    move-object v0, p0

    move v3, v2

    move-object v4, v1

    move-object v5, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$CachedArtifactRecord;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$CachedArtifactRecord;->preparedPath:Ljava/lang/String;

    iput p2, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$CachedArtifactRecord;->width:I

    iput p3, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$CachedArtifactRecord;->height:I

    iput-object p4, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$CachedArtifactRecord;->tosKey:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$CachedArtifactRecord;->producer:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    move-object v5, p5

    move v2, p2

    move-object v1, p1

    and-int/lit8 v0, p6, 0x1

    const-string v4, ""

    if-eqz v0, :cond_0

    move-object v1, v4

    :cond_0
    and-int/lit8 v0, p6, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_4

    :goto_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    :goto_1
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_2

    const-string v5, "BUSINESS_TASK"

    :cond_2
    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$CachedArtifactRecord;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v4, p4

    goto :goto_1

    :cond_4
    move v3, p3

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$CachedArtifactRecord;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$CachedArtifactRecord;
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$CachedArtifactRecord;->preparedPath:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$CachedArtifactRecord;->width:I

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    iget p3, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$CachedArtifactRecord;->height:I

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$CachedArtifactRecord;->tosKey:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$CachedArtifactRecord;->producer:Ljava/lang/String;

    :cond_4
    invoke-virtual/range {p0 .. p5}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$CachedArtifactRecord;->copy(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$CachedArtifactRecord;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$CachedArtifactRecord;
    .locals 6

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$CachedArtifactRecord;

    move v2, p2

    move v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$CachedArtifactRecord;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$CachedArtifactRecord;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$CachedArtifactRecord;

    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$CachedArtifactRecord;->preparedPath:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$CachedArtifactRecord;->preparedPath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$CachedArtifactRecord;->width:I

    iget v0, p1, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$CachedArtifactRecord;->width:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$CachedArtifactRecord;->height:I

    iget v0, p1, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$CachedArtifactRecord;->height:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$CachedArtifactRecord;->tosKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$CachedArtifactRecord;->tosKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$CachedArtifactRecord;->producer:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$CachedArtifactRecord;->producer:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final getHeight()I
    .locals 1

    iget v0, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$CachedArtifactRecord;->height:I

    return v0
.end method

.method public final getPreparedPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$CachedArtifactRecord;->preparedPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getProducer()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$CachedArtifactRecord;->producer:Ljava/lang/String;

    return-object v0
.end method

.method public final getTosKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$CachedArtifactRecord;->tosKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getWidth()I
    .locals 1

    iget v0, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$CachedArtifactRecord;->width:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$CachedArtifactRecord;->preparedPath:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$CachedArtifactRecord;->width:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$CachedArtifactRecord;->height:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$CachedArtifactRecord;->tosKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$CachedArtifactRecord;->producer:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final producerEnum()Lcom/vega/image/edit/clipflow2/common/ImageEditArtifactProducer;
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$CachedArtifactRecord;->producer:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/image/edit/clipflow2/common/ImageEditArtifactProducer;->valueOf(Ljava/lang/String;)Lcom/vega/image/edit/clipflow2/common/ImageEditArtifactProducer;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v1, Lcom/vega/image/edit/clipflow2/common/ImageEditArtifactProducer;->b:Lcom/vega/image/edit/clipflow2/common/ImageEditArtifactProducer;

    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    check-cast v2, Lcom/vega/image/edit/clipflow2/common/ImageEditArtifactProducer;

    return-object v2
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CachedArtifactRecord(preparedPath="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$CachedArtifactRecord;->preparedPath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", width="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$CachedArtifactRecord;->width:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", height="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$CachedArtifactRecord;->height:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", tosKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$CachedArtifactRecord;->tosKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", producer="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/common/ImageEditUploadArtifactCache$CachedArtifactRecord;->producer:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
