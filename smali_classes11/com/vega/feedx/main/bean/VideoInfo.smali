.class public final Lcom/vega/feedx/main/bean/VideoInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/main/bean/VideoInfo$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vega/feedx/main/bean/VideoInfo$Companion;

.field public static final EmptyVideoInfo:Lcom/vega/feedx/main/bean/VideoInfo;


# instance fields
.field public final videoInfo540:Lcom/vega/feedx/main/bean/VideoStreamInfoForH265;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "play_addr_540"
    .end annotation
.end field

.field public final videoInfoForH264:Lcom/vega/feedx/main/bean/VideoStreamInfoForH264;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "play_addr"
    .end annotation
.end field

.field public final videoInfoForH265:Lcom/vega/feedx/main/bean/VideoStreamInfoForH265;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "play_addr_bytevc1"
    .end annotation
.end field

.field public final videoUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "video_url"
    .end annotation
.end field

.field public final watermarkDownloadUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "watermark_video_url"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/vega/feedx/main/bean/VideoInfo$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/main/bean/VideoInfo$Companion;-><init>()V

    sput-object v0, Lcom/vega/feedx/main/bean/VideoInfo;->Companion:Lcom/vega/feedx/main/bean/VideoInfo$Companion;

    new-instance v0, Lcom/vega/feedx/main/bean/VideoInfo;

    const/4 v1, 0x0

    const/16 v6, 0x1f

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/vega/feedx/main/bean/VideoInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/VideoStreamInfoForH264;Lcom/vega/feedx/main/bean/VideoStreamInfoForH265;Lcom/vega/feedx/main/bean/VideoStreamInfoForH265;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/vega/feedx/main/bean/VideoInfo;->EmptyVideoInfo:Lcom/vega/feedx/main/bean/VideoInfo;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/16 v6, 0x1f

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/vega/feedx/main/bean/VideoInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/VideoStreamInfoForH264;Lcom/vega/feedx/main/bean/VideoStreamInfoForH265;Lcom/vega/feedx/main/bean/VideoStreamInfoForH265;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/VideoStreamInfoForH264;Lcom/vega/feedx/main/bean/VideoStreamInfoForH265;Lcom/vega/feedx/main/bean/VideoStreamInfoForH265;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/main/bean/VideoInfo;->videoUrl:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/feedx/main/bean/VideoInfo;->watermarkDownloadUrl:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/feedx/main/bean/VideoInfo;->videoInfoForH264:Lcom/vega/feedx/main/bean/VideoStreamInfoForH264;

    iput-object p4, p0, Lcom/vega/feedx/main/bean/VideoInfo;->videoInfoForH265:Lcom/vega/feedx/main/bean/VideoStreamInfoForH265;

    iput-object p5, p0, Lcom/vega/feedx/main/bean/VideoInfo;->videoInfo540:Lcom/vega/feedx/main/bean/VideoStreamInfoForH265;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/VideoStreamInfoForH264;Lcom/vega/feedx/main/bean/VideoStreamInfoForH265;Lcom/vega/feedx/main/bean/VideoStreamInfoForH265;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 30

    move-object/from16 v17, p5

    move-object/from16 v9, p4

    move-object/from16 v1, p3

    move-object/from16 v25, p1

    and-int/lit8 v0, p6, 0x1

    const-string v26, ""

    if-eqz v0, :cond_0

    move-object/from16 v25, v26

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_4

    :goto_0
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_1

    new-instance v1, Lcom/vega/feedx/main/bean/VideoStreamInfoForH264;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v7, 0x1f

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v8, v2

    invoke-direct/range {v1 .. v8}, Lcom/vega/feedx/main/bean/VideoStreamInfoForH264;-><init>(Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_2

    new-instance v9, Lcom/vega/feedx/main/bean/VideoStreamInfoForH265;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v15, 0x1f

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object/from16 v16, v10

    invoke-direct/range {v9 .. v16}, Lcom/vega/feedx/main/bean/VideoStreamInfoForH265;-><init>(Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_3

    new-instance v17, Lcom/vega/feedx/main/bean/VideoStreamInfoForH265;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v23, 0x1f

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v24, v18

    invoke-direct/range {v17 .. v24}, Lcom/vega/feedx/main/bean/VideoStreamInfoForH265;-><init>(Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_3
    move-object/from16 v24, p0

    move-object/from16 v27, v1

    move-object/from16 v28, v9

    move-object/from16 v29, v17

    invoke-direct/range {v24 .. v29}, Lcom/vega/feedx/main/bean/VideoInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/VideoStreamInfoForH264;Lcom/vega/feedx/main/bean/VideoStreamInfoForH265;Lcom/vega/feedx/main/bean/VideoStreamInfoForH265;)V

    return-void

    :cond_4
    move-object/from16 v26, p2

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/feedx/main/bean/VideoInfo;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/VideoStreamInfoForH264;Lcom/vega/feedx/main/bean/VideoStreamInfoForH265;Lcom/vega/feedx/main/bean/VideoStreamInfoForH265;ILjava/lang/Object;)Lcom/vega/feedx/main/bean/VideoInfo;
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/feedx/main/bean/VideoInfo;->videoUrl:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/feedx/main/bean/VideoInfo;->watermarkDownloadUrl:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/feedx/main/bean/VideoInfo;->videoInfoForH264:Lcom/vega/feedx/main/bean/VideoStreamInfoForH264;

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/feedx/main/bean/VideoInfo;->videoInfoForH265:Lcom/vega/feedx/main/bean/VideoStreamInfoForH265;

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/vega/feedx/main/bean/VideoInfo;->videoInfo540:Lcom/vega/feedx/main/bean/VideoStreamInfoForH265;

    :cond_4
    invoke-virtual/range {p0 .. p5}, Lcom/vega/feedx/main/bean/VideoInfo;->copy(Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/VideoStreamInfoForH264;Lcom/vega/feedx/main/bean/VideoStreamInfoForH265;Lcom/vega/feedx/main/bean/VideoStreamInfoForH265;)Lcom/vega/feedx/main/bean/VideoInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/VideoStreamInfoForH264;Lcom/vega/feedx/main/bean/VideoStreamInfoForH265;Lcom/vega/feedx/main/bean/VideoStreamInfoForH265;)Lcom/vega/feedx/main/bean/VideoInfo;
    .locals 6

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feedx/main/bean/VideoInfo;

    invoke-direct/range {v0 .. v5}, Lcom/vega/feedx/main/bean/VideoInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/VideoStreamInfoForH264;Lcom/vega/feedx/main/bean/VideoStreamInfoForH265;Lcom/vega/feedx/main/bean/VideoStreamInfoForH265;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/main/bean/VideoInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/feedx/main/bean/VideoInfo;

    iget-object v1, p0, Lcom/vega/feedx/main/bean/VideoInfo;->videoUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/VideoInfo;->videoUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/feedx/main/bean/VideoInfo;->watermarkDownloadUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/VideoInfo;->watermarkDownloadUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/feedx/main/bean/VideoInfo;->videoInfoForH264:Lcom/vega/feedx/main/bean/VideoStreamInfoForH264;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/VideoInfo;->videoInfoForH264:Lcom/vega/feedx/main/bean/VideoStreamInfoForH264;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/feedx/main/bean/VideoInfo;->videoInfoForH265:Lcom/vega/feedx/main/bean/VideoStreamInfoForH265;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/VideoInfo;->videoInfoForH265:Lcom/vega/feedx/main/bean/VideoStreamInfoForH265;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/feedx/main/bean/VideoInfo;->videoInfo540:Lcom/vega/feedx/main/bean/VideoStreamInfoForH265;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/VideoInfo;->videoInfo540:Lcom/vega/feedx/main/bean/VideoStreamInfoForH265;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final getVideoInfo540()Lcom/vega/feedx/main/bean/VideoStreamInfoForH265;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/VideoInfo;->videoInfo540:Lcom/vega/feedx/main/bean/VideoStreamInfoForH265;

    return-object v0
.end method

.method public final getVideoInfoForH264()Lcom/vega/feedx/main/bean/VideoStreamInfoForH264;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/VideoInfo;->videoInfoForH264:Lcom/vega/feedx/main/bean/VideoStreamInfoForH264;

    return-object v0
.end method

.method public final getVideoInfoForH265()Lcom/vega/feedx/main/bean/VideoStreamInfoForH265;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/VideoInfo;->videoInfoForH265:Lcom/vega/feedx/main/bean/VideoStreamInfoForH265;

    return-object v0
.end method

.method public final getVideoUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/VideoInfo;->videoUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getWatermarkDownloadUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/VideoInfo;->watermarkDownloadUrl:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/feedx/main/bean/VideoInfo;->videoUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/VideoInfo;->watermarkDownloadUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/VideoInfo;->videoInfoForH264:Lcom/vega/feedx/main/bean/VideoStreamInfoForH264;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/VideoStreamInfoForH264;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/VideoInfo;->videoInfoForH265:Lcom/vega/feedx/main/bean/VideoStreamInfoForH265;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/VideoStreamInfoForH265;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/VideoInfo;->videoInfo540:Lcom/vega/feedx/main/bean/VideoStreamInfoForH265;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/VideoStreamInfoForH265;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "VideoInfo(videoUrl="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/bean/VideoInfo;->videoUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", watermarkDownloadUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/VideoInfo;->watermarkDownloadUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", videoInfoForH264="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/VideoInfo;->videoInfoForH264:Lcom/vega/feedx/main/bean/VideoStreamInfoForH264;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", videoInfoForH265="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/VideoInfo;->videoInfoForH265:Lcom/vega/feedx/main/bean/VideoStreamInfoForH265;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", videoInfo540="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/VideoInfo;->videoInfo540:Lcom/vega/feedx/main/bean/VideoStreamInfoForH265;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
