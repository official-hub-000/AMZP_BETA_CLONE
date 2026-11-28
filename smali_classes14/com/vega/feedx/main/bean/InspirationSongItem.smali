.class public final Lcom/vega/feedx/main/bean/InspirationSongItem;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final album:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "album"
    .end annotation
.end field

.field public final author:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "author"
    .end annotation
.end field

.field public final coverUrl:Lcom/vega/feedx/main/bean/CoverUrl;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cover_url"
    .end annotation
.end field

.field public final duration:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "duration"
    .end annotation
.end field

.field public final id:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field public final isPgc:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_pgc"
    .end annotation
.end field

.field public final previewUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preview_url"
    .end annotation
.end field

.field public final status:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "title"
    .end annotation
.end field

.field public final webId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "web_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 15

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v13, 0x3ff

    move-object v0, p0

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-wide v8, v1

    move-object v10, v3

    move-object v11, v3

    move v12, v4

    move-object v14, v3

    invoke-direct/range {v0 .. v14}, Lcom/vega/feedx/main/bean/InspirationSongItem;-><init>(JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/vega/feedx/main/bean/CoverUrl;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/vega/feedx/main/bean/CoverUrl;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/feedx/main/bean/InspirationSongItem;->id:J

    iput-object p3, p0, Lcom/vega/feedx/main/bean/InspirationSongItem;->webId:Ljava/lang/String;

    iput p4, p0, Lcom/vega/feedx/main/bean/InspirationSongItem;->status:I

    iput-object p5, p0, Lcom/vega/feedx/main/bean/InspirationSongItem;->title:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/feedx/main/bean/InspirationSongItem;->author:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/feedx/main/bean/InspirationSongItem;->album:Ljava/lang/String;

    iput-wide p8, p0, Lcom/vega/feedx/main/bean/InspirationSongItem;->duration:J

    iput-object p10, p0, Lcom/vega/feedx/main/bean/InspirationSongItem;->coverUrl:Lcom/vega/feedx/main/bean/CoverUrl;

    iput-object p11, p0, Lcom/vega/feedx/main/bean/InspirationSongItem;->previewUrl:Ljava/lang/String;

    iput-boolean p12, p0, Lcom/vega/feedx/main/bean/InspirationSongItem;->isPgc:Z

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/vega/feedx/main/bean/CoverUrl;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 21

    move/from16 v1, p13

    move-object/from16 v11, p10

    move-object/from16 v8, p7

    move-object/from16 v7, p6

    move-object/from16 v6, p5

    move/from16 v5, p4

    move-object/from16 v4, p3

    move-wide/from16 v2, p1

    and-int/lit8 v0, v1, 0x1

    const-wide/16 v9, 0x0

    if-eqz v0, :cond_0

    const-wide/16 v2, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x2

    const-string v12, ""

    if-eqz v0, :cond_1

    move-object v4, v12

    :cond_1
    and-int/lit8 v0, v1, 0x4

    const/4 v13, 0x0

    if-eqz v0, :cond_2

    const/4 v5, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    move-object v6, v12

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    move-object v7, v12

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    move-object v8, v12

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_9

    :goto_0
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    new-instance v11, Lcom/vega/feedx/main/bean/CoverUrl;

    const/4 v15, 0x0

    const/16 v19, 0xf

    move-object v14, v11

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v20, v15

    invoke-direct/range {v14 .. v20}, Lcom/vega/feedx/main/bean/CoverUrl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_6
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    :goto_1
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_7

    :goto_2
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v13}, Lcom/vega/feedx/main/bean/InspirationSongItem;-><init>(JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/vega/feedx/main/bean/CoverUrl;Ljava/lang/String;Z)V

    return-void

    :cond_7
    move/from16 v13, p12

    goto :goto_2

    :cond_8
    move-object/from16 v12, p11

    goto :goto_1

    :cond_9
    move-wide/from16 v9, p8

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/feedx/main/bean/InspirationSongItem;JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/vega/feedx/main/bean/CoverUrl;Ljava/lang/String;ZILjava/lang/Object;)Lcom/vega/feedx/main/bean/InspirationSongItem;
    .locals 1

    and-int/lit8 v0, p13, 0x1

    if-eqz v0, :cond_0

    iget-wide p1, p0, Lcom/vega/feedx/main/bean/InspirationSongItem;->id:J

    :cond_0
    and-int/lit8 v0, p13, 0x2

    if-eqz v0, :cond_1

    iget-object p3, p0, Lcom/vega/feedx/main/bean/InspirationSongItem;->webId:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p13, 0x4

    if-eqz v0, :cond_2

    iget p4, p0, Lcom/vega/feedx/main/bean/InspirationSongItem;->status:I

    :cond_2
    and-int/lit8 v0, p13, 0x8

    if-eqz v0, :cond_3

    iget-object p5, p0, Lcom/vega/feedx/main/bean/InspirationSongItem;->title:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, p13, 0x10

    if-eqz v0, :cond_4

    iget-object p6, p0, Lcom/vega/feedx/main/bean/InspirationSongItem;->author:Ljava/lang/String;

    :cond_4
    and-int/lit8 v0, p13, 0x20

    if-eqz v0, :cond_5

    iget-object p7, p0, Lcom/vega/feedx/main/bean/InspirationSongItem;->album:Ljava/lang/String;

    :cond_5
    and-int/lit8 v0, p13, 0x40

    if-eqz v0, :cond_6

    iget-wide p8, p0, Lcom/vega/feedx/main/bean/InspirationSongItem;->duration:J

    :cond_6
    and-int/lit16 v0, p13, 0x80

    if-eqz v0, :cond_7

    iget-object p10, p0, Lcom/vega/feedx/main/bean/InspirationSongItem;->coverUrl:Lcom/vega/feedx/main/bean/CoverUrl;

    :cond_7
    and-int/lit16 v0, p13, 0x100

    if-eqz v0, :cond_8

    iget-object p11, p0, Lcom/vega/feedx/main/bean/InspirationSongItem;->previewUrl:Ljava/lang/String;

    :cond_8
    and-int/lit16 v0, p13, 0x200

    if-eqz v0, :cond_9

    iget-boolean p12, p0, Lcom/vega/feedx/main/bean/InspirationSongItem;->isPgc:Z

    :cond_9
    invoke-virtual/range {p0 .. p12}, Lcom/vega/feedx/main/bean/InspirationSongItem;->copy(JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/vega/feedx/main/bean/CoverUrl;Ljava/lang/String;Z)Lcom/vega/feedx/main/bean/InspirationSongItem;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/vega/feedx/main/bean/CoverUrl;Ljava/lang/String;Z)Lcom/vega/feedx/main/bean/InspirationSongItem;
    .locals 13

    const-string v0, ""

    move-object/from16 v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p10

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p11

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feedx/main/bean/InspirationSongItem;

    move-wide v1, p1

    move/from16 v4, p4

    move-wide/from16 v8, p8

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Lcom/vega/feedx/main/bean/InspirationSongItem;-><init>(JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/vega/feedx/main/bean/CoverUrl;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/main/bean/InspirationSongItem;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/feedx/main/bean/InspirationSongItem;

    iget-wide v3, p0, Lcom/vega/feedx/main/bean/InspirationSongItem;->id:J

    iget-wide v1, p1, Lcom/vega/feedx/main/bean/InspirationSongItem;->id:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/feedx/main/bean/InspirationSongItem;->webId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/InspirationSongItem;->webId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/vega/feedx/main/bean/InspirationSongItem;->status:I

    iget v0, p1, Lcom/vega/feedx/main/bean/InspirationSongItem;->status:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/feedx/main/bean/InspirationSongItem;->title:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/InspirationSongItem;->title:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/feedx/main/bean/InspirationSongItem;->author:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/InspirationSongItem;->author:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/feedx/main/bean/InspirationSongItem;->album:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/InspirationSongItem;->album:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-wide v3, p0, Lcom/vega/feedx/main/bean/InspirationSongItem;->duration:J

    iget-wide v1, p1, Lcom/vega/feedx/main/bean/InspirationSongItem;->duration:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/vega/feedx/main/bean/InspirationSongItem;->coverUrl:Lcom/vega/feedx/main/bean/CoverUrl;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/InspirationSongItem;->coverUrl:Lcom/vega/feedx/main/bean/CoverUrl;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/vega/feedx/main/bean/InspirationSongItem;->previewUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/InspirationSongItem;->previewUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-boolean v1, p0, Lcom/vega/feedx/main/bean/InspirationSongItem;->isPgc:Z

    iget-boolean v0, p1, Lcom/vega/feedx/main/bean/InspirationSongItem;->isPgc:Z

    if-eq v1, v0, :cond_b

    return v5

    :cond_b
    return v6
.end method

.method public final getAlbum()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/InspirationSongItem;->album:Ljava/lang/String;

    return-object v0
.end method

.method public final getAuthor()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/InspirationSongItem;->author:Ljava/lang/String;

    return-object v0
.end method

.method public final getCoverUrl()Lcom/vega/feedx/main/bean/CoverUrl;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/InspirationSongItem;->coverUrl:Lcom/vega/feedx/main/bean/CoverUrl;

    return-object v0
.end method

.method public final getDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/feedx/main/bean/InspirationSongItem;->duration:J

    return-wide v0
.end method

.method public final getId()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/feedx/main/bean/InspirationSongItem;->id:J

    return-wide v0
.end method

.method public final getPreviewUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/InspirationSongItem;->previewUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getStatus()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/main/bean/InspirationSongItem;->status:I

    return v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/InspirationSongItem;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final getWebId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/InspirationSongItem;->webId:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 6

    iget-wide v3, p0, Lcom/vega/feedx/main/bean/InspirationSongItem;->id:J

    const/16 v2, 0x20

    ushr-long v0, v3, v2

    xor-long/2addr v3, v0

    long-to-int v0, v3

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/InspirationSongItem;->webId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/main/bean/InspirationSongItem;->status:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/InspirationSongItem;->title:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/InspirationSongItem;->author:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/InspirationSongItem;->album:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v5, v1, 0x1f

    iget-wide v3, p0, Lcom/vega/feedx/main/bean/InspirationSongItem;->duration:J

    ushr-long v1, v3, v2

    xor-long/2addr v1, v3

    long-to-int v0, v1

    add-int/2addr v5, v0

    mul-int/lit8 v1, v5, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/InspirationSongItem;->coverUrl:Lcom/vega/feedx/main/bean/CoverUrl;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/CoverUrl;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/InspirationSongItem;->previewUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/main/bean/InspirationSongItem;->isPgc:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final isPgc()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/main/bean/InspirationSongItem;->isPgc:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "InspirationSongItem(id="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/feedx/main/bean/InspirationSongItem;->id:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", webId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/InspirationSongItem;->webId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/main/bean/InspirationSongItem;->status:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/InspirationSongItem;->title:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", author="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/InspirationSongItem;->author:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", album="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/InspirationSongItem;->album:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/feedx/main/bean/InspirationSongItem;->duration:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", coverUrl="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/InspirationSongItem;->coverUrl:Lcom/vega/feedx/main/bean/CoverUrl;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", previewUrl="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/InspirationSongItem;->previewUrl:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isPgc="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/main/bean/InspirationSongItem;->isPgc:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
