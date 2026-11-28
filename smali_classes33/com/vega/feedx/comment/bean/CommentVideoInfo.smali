.class public final Lcom/vega/feedx/comment/bean/CommentVideoInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final coverUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cover_url"
    .end annotation
.end field

.field public final duration:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "duration"
    .end annotation
.end field

.field public final optimizedCoverUrl:Lcom/vega/feedx/main/bean/OptimizedCoverUrl;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "optimized_cover_url"
    .end annotation
.end field

.field public final vid:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vid"
    .end annotation
.end field

.field public final video:Lcom/vega/feedx/main/bean/VideoInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "video"
    .end annotation
.end field

.field public final videoHeight:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "height"
    .end annotation
.end field

.field public final videoUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "play_url"
    .end annotation
.end field

.field public final videoWidth:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "width"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    const/16 v10, 0xff

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move v5, v4

    move-object v8, v1

    move-object v9, v1

    move-object v11, v1

    invoke-direct/range {v0 .. v11}, Lcom/vega/feedx/comment/bean/CommentVideoInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJLcom/vega/feedx/main/bean/VideoInfo;Lcom/vega/feedx/main/bean/OptimizedCoverUrl;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJLcom/vega/feedx/main/bean/VideoInfo;Lcom/vega/feedx/main/bean/OptimizedCoverUrl;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/comment/bean/CommentVideoInfo;->vid:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/feedx/comment/bean/CommentVideoInfo;->videoUrl:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/feedx/comment/bean/CommentVideoInfo;->coverUrl:Ljava/lang/String;

    iput p4, p0, Lcom/vega/feedx/comment/bean/CommentVideoInfo;->videoWidth:I

    iput p5, p0, Lcom/vega/feedx/comment/bean/CommentVideoInfo;->videoHeight:I

    iput-wide p6, p0, Lcom/vega/feedx/comment/bean/CommentVideoInfo;->duration:J

    iput-object p8, p0, Lcom/vega/feedx/comment/bean/CommentVideoInfo;->video:Lcom/vega/feedx/main/bean/VideoInfo;

    iput-object p9, p0, Lcom/vega/feedx/comment/bean/CommentVideoInfo;->optimizedCoverUrl:Lcom/vega/feedx/main/bean/OptimizedCoverUrl;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJLcom/vega/feedx/main/bean/VideoInfo;Lcom/vega/feedx/main/bean/OptimizedCoverUrl;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 19

    move/from16 v1, p10

    move-object/from16 v10, p9

    move-object/from16 v9, p8

    move-wide/from16 v7, p6

    move/from16 v5, p4

    move-object/from16 v3, p2

    move-object/from16 v2, p1

    and-int/lit8 v0, v1, 0x1

    const-string v4, ""

    if-eqz v0, :cond_0

    move-object v2, v4

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    move-object v3, v4

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_7

    :goto_0
    and-int/lit8 v0, v1, 0x8

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    const/4 v5, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_6

    :goto_1
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_3

    const-wide/16 v7, 0x0

    :cond_3
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_4

    new-instance v9, Lcom/vega/feedx/main/bean/VideoInfo;

    const/4 v12, 0x0

    const/16 v17, 0x1f

    move-object v11, v9

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v18, v12

    invoke-direct/range {v11 .. v18}, Lcom/vega/feedx/main/bean/VideoInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/VideoStreamInfoForH264;Lcom/vega/feedx/main/bean/VideoStreamInfoForH265;Lcom/vega/feedx/main/bean/VideoStreamInfoForH265;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_4
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_5

    const/4 v10, 0x0

    :cond_5
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v10}, Lcom/vega/feedx/comment/bean/CommentVideoInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJLcom/vega/feedx/main/bean/VideoInfo;Lcom/vega/feedx/main/bean/OptimizedCoverUrl;)V

    return-void

    :cond_6
    move/from16 v6, p5

    goto :goto_1

    :cond_7
    move-object/from16 v4, p3

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/feedx/comment/bean/CommentVideoInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJLcom/vega/feedx/main/bean/VideoInfo;Lcom/vega/feedx/main/bean/OptimizedCoverUrl;ILjava/lang/Object;)Lcom/vega/feedx/comment/bean/CommentVideoInfo;
    .locals 1

    and-int/lit8 v0, p10, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/feedx/comment/bean/CommentVideoInfo;->vid:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p10, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/feedx/comment/bean/CommentVideoInfo;->videoUrl:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p10, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/feedx/comment/bean/CommentVideoInfo;->coverUrl:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p10, 0x8

    if-eqz v0, :cond_3

    iget p4, p0, Lcom/vega/feedx/comment/bean/CommentVideoInfo;->videoWidth:I

    :cond_3
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_4

    iget p5, p0, Lcom/vega/feedx/comment/bean/CommentVideoInfo;->videoHeight:I

    :cond_4
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_5

    iget-wide p6, p0, Lcom/vega/feedx/comment/bean/CommentVideoInfo;->duration:J

    :cond_5
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_6

    iget-object p8, p0, Lcom/vega/feedx/comment/bean/CommentVideoInfo;->video:Lcom/vega/feedx/main/bean/VideoInfo;

    :cond_6
    and-int/lit16 v0, p10, 0x80

    if-eqz v0, :cond_7

    iget-object p9, p0, Lcom/vega/feedx/comment/bean/CommentVideoInfo;->optimizedCoverUrl:Lcom/vega/feedx/main/bean/OptimizedCoverUrl;

    :cond_7
    invoke-virtual/range {p0 .. p9}, Lcom/vega/feedx/comment/bean/CommentVideoInfo;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJLcom/vega/feedx/main/bean/VideoInfo;Lcom/vega/feedx/main/bean/OptimizedCoverUrl;)Lcom/vega/feedx/comment/bean/CommentVideoInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJLcom/vega/feedx/main/bean/VideoInfo;Lcom/vega/feedx/main/bean/OptimizedCoverUrl;)Lcom/vega/feedx/comment/bean/CommentVideoInfo;
    .locals 10

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feedx/comment/bean/CommentVideoInfo;

    move v4, p4

    move v5, p5

    move-wide/from16 v6, p6

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lcom/vega/feedx/comment/bean/CommentVideoInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJLcom/vega/feedx/main/bean/VideoInfo;Lcom/vega/feedx/main/bean/OptimizedCoverUrl;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/comment/bean/CommentVideoInfo;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/feedx/comment/bean/CommentVideoInfo;

    iget-object v1, p0, Lcom/vega/feedx/comment/bean/CommentVideoInfo;->vid:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/comment/bean/CommentVideoInfo;->vid:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/feedx/comment/bean/CommentVideoInfo;->videoUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/comment/bean/CommentVideoInfo;->videoUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/feedx/comment/bean/CommentVideoInfo;->coverUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/comment/bean/CommentVideoInfo;->coverUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget v1, p0, Lcom/vega/feedx/comment/bean/CommentVideoInfo;->videoWidth:I

    iget v0, p1, Lcom/vega/feedx/comment/bean/CommentVideoInfo;->videoWidth:I

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    iget v1, p0, Lcom/vega/feedx/comment/bean/CommentVideoInfo;->videoHeight:I

    iget v0, p1, Lcom/vega/feedx/comment/bean/CommentVideoInfo;->videoHeight:I

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/vega/feedx/comment/bean/CommentVideoInfo;->duration:J

    iget-wide v1, p1, Lcom/vega/feedx/comment/bean/CommentVideoInfo;->duration:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/feedx/comment/bean/CommentVideoInfo;->video:Lcom/vega/feedx/main/bean/VideoInfo;

    iget-object v0, p1, Lcom/vega/feedx/comment/bean/CommentVideoInfo;->video:Lcom/vega/feedx/main/bean/VideoInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/vega/feedx/comment/bean/CommentVideoInfo;->optimizedCoverUrl:Lcom/vega/feedx/main/bean/OptimizedCoverUrl;

    iget-object v0, p1, Lcom/vega/feedx/comment/bean/CommentVideoInfo;->optimizedCoverUrl:Lcom/vega/feedx/main/bean/OptimizedCoverUrl;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    return v6
.end method

.method public final getCoverUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/comment/bean/CommentVideoInfo;->coverUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/feedx/comment/bean/CommentVideoInfo;->duration:J

    return-wide v0
.end method

.method public final getOptimizedCoverUrl()Lcom/vega/feedx/main/bean/OptimizedCoverUrl;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/comment/bean/CommentVideoInfo;->optimizedCoverUrl:Lcom/vega/feedx/main/bean/OptimizedCoverUrl;

    return-object v0
.end method

.method public final getSuitableCoverUrl()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/vega/feedx/comment/bean/CommentVideoInfo;->optimizedCoverUrl:Lcom/vega/feedx/main/bean/OptimizedCoverUrl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/OptimizedCoverUrl;->getImageUrlMedium()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    :goto_0
    return-object v1

    :cond_0
    iget-object v1, p0, Lcom/vega/feedx/comment/bean/CommentVideoInfo;->coverUrl:Ljava/lang/String;

    goto :goto_0
.end method

.method public final getVid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/comment/bean/CommentVideoInfo;->vid:Ljava/lang/String;

    return-object v0
.end method

.method public final getVideo()Lcom/vega/feedx/main/bean/VideoInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/comment/bean/CommentVideoInfo;->video:Lcom/vega/feedx/main/bean/VideoInfo;

    return-object v0
.end method

.method public final getVideoHeight()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/comment/bean/CommentVideoInfo;->videoHeight:I

    return v0
.end method

.method public final getVideoUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/comment/bean/CommentVideoInfo;->videoUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getVideoUrls()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/feedx/comment/bean/CommentVideoInfo;->video:Lcom/vega/feedx/main/bean/VideoInfo;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/VideoInfo;->getVideoInfoForH264()Lcom/vega/feedx/main/bean/VideoStreamInfoForH264;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/VideoStreamInfoForH264;->getUrlList()Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/feedx/comment/bean/CommentVideoInfo;->video:Lcom/vega/feedx/main/bean/VideoInfo;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/VideoInfo;->getVideoUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getVideoWidth()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/comment/bean/CommentVideoInfo;->videoWidth:I

    return v0
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/vega/feedx/comment/bean/CommentVideoInfo;->vid:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/comment/bean/CommentVideoInfo;->videoUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/comment/bean/CommentVideoInfo;->coverUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/comment/bean/CommentVideoInfo;->videoWidth:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/comment/bean/CommentVideoInfo;->videoHeight:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/feedx/comment/bean/CommentVideoInfo;->duration:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/comment/bean/CommentVideoInfo;->video:Lcom/vega/feedx/main/bean/VideoInfo;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/VideoInfo;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/comment/bean/CommentVideoInfo;->optimizedCoverUrl:Lcom/vega/feedx/main/bean/OptimizedCoverUrl;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/OptimizedCoverUrl;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "CommentVideoInfo(vid="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/comment/bean/CommentVideoInfo;->vid:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", videoUrl="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/comment/bean/CommentVideoInfo;->videoUrl:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", coverUrl="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/comment/bean/CommentVideoInfo;->coverUrl:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", videoWidth="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/comment/bean/CommentVideoInfo;->videoWidth:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", videoHeight="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/comment/bean/CommentVideoInfo;->videoHeight:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/feedx/comment/bean/CommentVideoInfo;->duration:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", video="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/comment/bean/CommentVideoInfo;->video:Lcom/vega/feedx/main/bean/VideoInfo;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", optimizedCoverUrl="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/comment/bean/CommentVideoInfo;->optimizedCoverUrl:Lcom/vega/feedx/main/bean/OptimizedCoverUrl;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
