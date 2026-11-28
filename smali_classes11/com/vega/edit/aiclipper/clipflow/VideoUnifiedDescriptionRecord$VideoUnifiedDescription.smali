.class public final Lcom/vega/edit/aiclipper/clipflow/VideoUnifiedDescriptionRecord$VideoUnifiedDescription;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/aiclipper/clipflow/VideoUnifiedDescriptionRecord;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "VideoUnifiedDescription"
.end annotation


# instance fields
.field public final preprocessInfoUri:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preprocess_info_uri"
    .end annotation
.end field

.field public final sourceTimeRange:Lkotlin/Pair;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "source_time_range"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final uri:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "uri"
    .end annotation
.end field

.field public final videoId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "video_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/aiclipper/clipflow/VideoUnifiedDescriptionRecord$VideoUnifiedDescription;->videoId:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/aiclipper/clipflow/VideoUnifiedDescriptionRecord$VideoUnifiedDescription;->sourceTimeRange:Lkotlin/Pair;

    iput-object p3, p0, Lcom/vega/edit/aiclipper/clipflow/VideoUnifiedDescriptionRecord$VideoUnifiedDescription;->preprocessInfoUri:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/edit/aiclipper/clipflow/VideoUnifiedDescriptionRecord$VideoUnifiedDescription;->uri:Ljava/lang/String;

    return-void
.end method

.method public static a(Lcom/vega/edit/aiclipper/clipflow/VideoUnifiedDescriptionRecord$VideoUnifiedDescription;Ljava/lang/String;)Lcom/vega/edit/aiclipper/clipflow/VideoUnifiedDescriptionRecord$VideoUnifiedDescription;
    .locals 4

    iget-object v3, p0, Lcom/vega/edit/aiclipper/clipflow/VideoUnifiedDescriptionRecord$VideoUnifiedDescription;->videoId:Ljava/lang/String;

    iget-object v2, p0, Lcom/vega/edit/aiclipper/clipflow/VideoUnifiedDescriptionRecord$VideoUnifiedDescription;->sourceTimeRange:Lkotlin/Pair;

    iget-object v1, p0, Lcom/vega/edit/aiclipper/clipflow/VideoUnifiedDescriptionRecord$VideoUnifiedDescription;->preprocessInfoUri:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/aiclipper/clipflow/VideoUnifiedDescriptionRecord$VideoUnifiedDescription;

    invoke-direct {v0, v3, v2, v1, p1}, Lcom/vega/edit/aiclipper/clipflow/VideoUnifiedDescriptionRecord$VideoUnifiedDescription;-><init>(Ljava/lang/String;Lkotlin/Pair;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final b()Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/aiclipper/clipflow/VideoUnifiedDescriptionRecord$VideoUnifiedDescription;->sourceTimeRange:Lkotlin/Pair;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/clipflow/VideoUnifiedDescriptionRecord$VideoUnifiedDescription;->uri:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/aiclipper/clipflow/VideoUnifiedDescriptionRecord$VideoUnifiedDescription;->videoId:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/aiclipper/clipflow/VideoUnifiedDescriptionRecord$VideoUnifiedDescription;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/aiclipper/clipflow/VideoUnifiedDescriptionRecord$VideoUnifiedDescription;

    iget-object v1, p0, Lcom/vega/edit/aiclipper/clipflow/VideoUnifiedDescriptionRecord$VideoUnifiedDescription;->videoId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aiclipper/clipflow/VideoUnifiedDescriptionRecord$VideoUnifiedDescription;->videoId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/aiclipper/clipflow/VideoUnifiedDescriptionRecord$VideoUnifiedDescription;->sourceTimeRange:Lkotlin/Pair;

    iget-object v0, p1, Lcom/vega/edit/aiclipper/clipflow/VideoUnifiedDescriptionRecord$VideoUnifiedDescription;->sourceTimeRange:Lkotlin/Pair;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/aiclipper/clipflow/VideoUnifiedDescriptionRecord$VideoUnifiedDescription;->preprocessInfoUri:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aiclipper/clipflow/VideoUnifiedDescriptionRecord$VideoUnifiedDescription;->preprocessInfoUri:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/aiclipper/clipflow/VideoUnifiedDescriptionRecord$VideoUnifiedDescription;->uri:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/aiclipper/clipflow/VideoUnifiedDescriptionRecord$VideoUnifiedDescription;->uri:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/aiclipper/clipflow/VideoUnifiedDescriptionRecord$VideoUnifiedDescription;->videoId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aiclipper/clipflow/VideoUnifiedDescriptionRecord$VideoUnifiedDescription;->sourceTimeRange:Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aiclipper/clipflow/VideoUnifiedDescriptionRecord$VideoUnifiedDescription;->preprocessInfoUri:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/aiclipper/clipflow/VideoUnifiedDescriptionRecord$VideoUnifiedDescription;->uri:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "VideoUnifiedDescription(videoId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/clipflow/VideoUnifiedDescriptionRecord$VideoUnifiedDescription;->videoId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sourceTimeRange="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/clipflow/VideoUnifiedDescriptionRecord$VideoUnifiedDescription;->sourceTimeRange:Lkotlin/Pair;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", preprocessInfoUri="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/clipflow/VideoUnifiedDescriptionRecord$VideoUnifiedDescription;->preprocessInfoUri:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", uri="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/clipflow/VideoUnifiedDescriptionRecord$VideoUnifiedDescription;->uri:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
