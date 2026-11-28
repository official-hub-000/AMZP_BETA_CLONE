.class public final Lcom/vega/feedx/main/bean/TranslateInfo$LanguageInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;
.implements Lcom/vega/feedx/bean/IOptImageProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/feedx/main/bean/TranslateInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LanguageInfo"
.end annotation


# instance fields
.field public final coverUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cover_url"
    .end annotation
.end field

.field public final optImageUrls:Lcom/vega/feedx/main/bean/OptimizedCoverUrl;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "optimized_cover_url"
    .end annotation
.end field

.field public final relatedTopicConfigList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "text_topic_cfg_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/RelatedTopicItem;",
            ">;"
        }
    .end annotation
.end field

.field public final shortTitle:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "short_title"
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

.field public final vid:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vid"
    .end annotation
.end field

.field public final videoInfo:Lcom/vega/feedx/main/bean/VideoInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "origin_video_info"
    .end annotation
.end field

.field public final videoUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "video_url"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v10, 0x1ff

    move-object v0, p0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v11, v2

    invoke-direct/range {v0 .. v11}, Lcom/vega/feedx/main/bean/TranslateInfo$LanguageInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/VideoInfo;Ljava/lang/String;Lcom/vega/feedx/main/bean/OptimizedCoverUrl;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/VideoInfo;Ljava/lang/String;Lcom/vega/feedx/main/bean/OptimizedCoverUrl;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/feedx/main/bean/VideoInfo;",
            "Ljava/lang/String;",
            "Lcom/vega/feedx/main/bean/OptimizedCoverUrl;",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/RelatedTopicItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/feedx/main/bean/TranslateInfo$LanguageInfo;->status:I

    iput-object p2, p0, Lcom/vega/feedx/main/bean/TranslateInfo$LanguageInfo;->title:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/feedx/main/bean/TranslateInfo$LanguageInfo;->shortTitle:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/feedx/main/bean/TranslateInfo$LanguageInfo;->vid:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/feedx/main/bean/TranslateInfo$LanguageInfo;->videoUrl:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/feedx/main/bean/TranslateInfo$LanguageInfo;->videoInfo:Lcom/vega/feedx/main/bean/VideoInfo;

    iput-object p7, p0, Lcom/vega/feedx/main/bean/TranslateInfo$LanguageInfo;->coverUrl:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/feedx/main/bean/TranslateInfo$LanguageInfo;->optImageUrls:Lcom/vega/feedx/main/bean/OptimizedCoverUrl;

    iput-object p9, p0, Lcom/vega/feedx/main/bean/TranslateInfo$LanguageInfo;->relatedTopicConfigList:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/VideoInfo;Ljava/lang/String;Lcom/vega/feedx/main/bean/OptimizedCoverUrl;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    move/from16 v1, p10

    move-object/from16 v10, p9

    move-object/from16 v9, p8

    move-object/from16 v7, p6

    move-object/from16 v6, p5

    move-object v5, p4

    move-object v4, p3

    move-object v3, p2

    move v2, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x2

    const-string v8, ""

    if-eqz v0, :cond_1

    move-object v3, v8

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    move-object v4, v8

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    move-object v5, v8

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    move-object v6, v8

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    sget-object v0, Lcom/vega/feedx/main/bean/VideoInfo;->Companion:Lcom/vega/feedx/main/bean/VideoInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/vega/feedx/main/bean/VideoInfo;->EmptyVideoInfo:Lcom/vega/feedx/main/bean/VideoInfo;

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_8

    :goto_0
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    sget-object v0, Lcom/vega/feedx/main/bean/OptimizedCoverUrl;->Companion:Lcom/vega/feedx/main/bean/OptimizedCoverUrl$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/vega/feedx/main/bean/OptimizedCoverUrl;->EmptyOptimizedCoverUrl:Lcom/vega/feedx/main/bean/OptimizedCoverUrl;

    :cond_6
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_7

    const/4 v10, 0x0

    :cond_7
    move-object v1, p0

    invoke-direct/range {v1 .. v10}, Lcom/vega/feedx/main/bean/TranslateInfo$LanguageInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/VideoInfo;Ljava/lang/String;Lcom/vega/feedx/main/bean/OptimizedCoverUrl;Ljava/util/List;)V

    return-void

    :cond_8
    move-object/from16 v8, p7

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/feedx/main/bean/TranslateInfo$LanguageInfo;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/VideoInfo;Ljava/lang/String;Lcom/vega/feedx/main/bean/OptimizedCoverUrl;Ljava/util/List;ILjava/lang/Object;)Lcom/vega/feedx/main/bean/TranslateInfo$LanguageInfo;
    .locals 1

    and-int/lit8 v0, p10, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/vega/feedx/main/bean/TranslateInfo$LanguageInfo;->status:I

    :cond_0
    and-int/lit8 v0, p10, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/feedx/main/bean/TranslateInfo$LanguageInfo;->title:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p10, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/feedx/main/bean/TranslateInfo$LanguageInfo;->shortTitle:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p10, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/feedx/main/bean/TranslateInfo$LanguageInfo;->vid:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/vega/feedx/main/bean/TranslateInfo$LanguageInfo;->videoUrl:Ljava/lang/String;

    :cond_4
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_5

    iget-object p6, p0, Lcom/vega/feedx/main/bean/TranslateInfo$LanguageInfo;->videoInfo:Lcom/vega/feedx/main/bean/VideoInfo;

    :cond_5
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_6

    iget-object p7, p0, Lcom/vega/feedx/main/bean/TranslateInfo$LanguageInfo;->coverUrl:Ljava/lang/String;

    :cond_6
    and-int/lit16 v0, p10, 0x80

    if-eqz v0, :cond_7

    iget-object p8, p0, Lcom/vega/feedx/main/bean/TranslateInfo$LanguageInfo;->optImageUrls:Lcom/vega/feedx/main/bean/OptimizedCoverUrl;

    :cond_7
    and-int/lit16 v0, p10, 0x100

    if-eqz v0, :cond_8

    iget-object p9, p0, Lcom/vega/feedx/main/bean/TranslateInfo$LanguageInfo;->relatedTopicConfigList:Ljava/util/List;

    :cond_8
    invoke-virtual/range {p0 .. p9}, Lcom/vega/feedx/main/bean/TranslateInfo$LanguageInfo;->copy(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/VideoInfo;Ljava/lang/String;Lcom/vega/feedx/main/bean/OptimizedCoverUrl;Ljava/util/List;)Lcom/vega/feedx/main/bean/TranslateInfo$LanguageInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/VideoInfo;Ljava/lang/String;Lcom/vega/feedx/main/bean/OptimizedCoverUrl;Ljava/util/List;)Lcom/vega/feedx/main/bean/TranslateInfo$LanguageInfo;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/feedx/main/bean/VideoInfo;",
            "Ljava/lang/String;",
            "Lcom/vega/feedx/main/bean/OptimizedCoverUrl;",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/RelatedTopicItem;",
            ">;)",
            "Lcom/vega/feedx/main/bean/TranslateInfo$LanguageInfo;"
        }
    .end annotation

    const-string v0, ""

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p7

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p8

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feedx/main/bean/TranslateInfo$LanguageInfo;

    move v1, p1

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lcom/vega/feedx/main/bean/TranslateInfo$LanguageInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/feedx/main/bean/VideoInfo;Ljava/lang/String;Lcom/vega/feedx/main/bean/OptimizedCoverUrl;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/main/bean/TranslateInfo$LanguageInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/feedx/main/bean/TranslateInfo$LanguageInfo;

    iget v1, p0, Lcom/vega/feedx/main/bean/TranslateInfo$LanguageInfo;->status:I

    iget v0, p1, Lcom/vega/feedx/main/bean/TranslateInfo$LanguageInfo;->status:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/feedx/main/bean/TranslateInfo$LanguageInfo;->title:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/TranslateInfo$LanguageInfo;->title:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/feedx/main/bean/TranslateInfo$LanguageInfo;->shortTitle:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/TranslateInfo$LanguageInfo;->shortTitle:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/feedx/main/bean/TranslateInfo$LanguageInfo;->vid:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/TranslateInfo$LanguageInfo;->vid:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/feedx/main/bean/TranslateInfo$LanguageInfo;->videoUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/TranslateInfo$LanguageInfo;->videoUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/feedx/main/bean/TranslateInfo$LanguageInfo;->videoInfo:Lcom/vega/feedx/main/bean/VideoInfo;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/TranslateInfo$LanguageInfo;->videoInfo:Lcom/vega/feedx/main/bean/VideoInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/feedx/main/bean/TranslateInfo$LanguageInfo;->coverUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/TranslateInfo$LanguageInfo;->coverUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/feedx/main/bean/TranslateInfo$LanguageInfo;->optImageUrls:Lcom/vega/feedx/main/bean/OptimizedCoverUrl;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/TranslateInfo$LanguageInfo;->optImageUrls:Lcom/vega/feedx/main/bean/OptimizedCoverUrl;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/vega/feedx/main/bean/TranslateInfo$LanguageInfo;->relatedTopicConfigList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/TranslateInfo$LanguageInfo;->relatedTopicConfigList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    return v3
.end method

.method public final getCoverUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/TranslateInfo$LanguageInfo;->coverUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getDefaultImageUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/TranslateInfo$LanguageInfo;->coverUrl:Ljava/lang/String;

    return-object v0
.end method

.method public bridge synthetic getOptImageUrls()Lcom/vega/feedx/bean/IOptImageUrls;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/TranslateInfo$LanguageInfo;->getOptImageUrls()Lcom/vega/feedx/main/bean/OptimizedCoverUrl;

    move-result-object v0

    return-object v0
.end method

.method public getOptImageUrls()Lcom/vega/feedx/main/bean/OptimizedCoverUrl;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/TranslateInfo$LanguageInfo;->optImageUrls:Lcom/vega/feedx/main/bean/OptimizedCoverUrl;

    return-object v0
.end method

.method public final getRelatedTopicConfigList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/RelatedTopicItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/feedx/main/bean/TranslateInfo$LanguageInfo;->relatedTopicConfigList:Ljava/util/List;

    return-object v0
.end method

.method public final getShortTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/TranslateInfo$LanguageInfo;->shortTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final getStatus()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/main/bean/TranslateInfo$LanguageInfo;->status:I

    return v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/TranslateInfo$LanguageInfo;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final getVid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/TranslateInfo$LanguageInfo;->vid:Ljava/lang/String;

    return-object v0
.end method

.method public final getVideoInfo()Lcom/vega/feedx/main/bean/VideoInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/TranslateInfo$LanguageInfo;->videoInfo:Lcom/vega/feedx/main/bean/VideoInfo;

    return-object v0
.end method

.method public final getVideoUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/TranslateInfo$LanguageInfo;->videoUrl:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/vega/feedx/main/bean/TranslateInfo$LanguageInfo;->status:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/TranslateInfo$LanguageInfo;->title:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/TranslateInfo$LanguageInfo;->shortTitle:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/TranslateInfo$LanguageInfo;->vid:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/TranslateInfo$LanguageInfo;->videoUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/TranslateInfo$LanguageInfo;->videoInfo:Lcom/vega/feedx/main/bean/VideoInfo;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/VideoInfo;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/TranslateInfo$LanguageInfo;->coverUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/TranslateInfo$LanguageInfo;->optImageUrls:Lcom/vega/feedx/main/bean/OptimizedCoverUrl;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/OptimizedCoverUrl;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/TranslateInfo$LanguageInfo;->relatedTopicConfigList:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final isVideoInfoValid()Z
    .locals 2

    iget-object v0, p0, Lcom/vega/feedx/main/bean/TranslateInfo$LanguageInfo;->videoInfo:Lcom/vega/feedx/main/bean/VideoInfo;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/VideoInfo;->getVideoUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/main/bean/TranslateInfo$LanguageInfo;->videoInfo:Lcom/vega/feedx/main/bean/VideoInfo;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/VideoInfo;->getWatermarkDownloadUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    :goto_0
    return v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "LanguageInfo(status="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/feedx/main/bean/TranslateInfo$LanguageInfo;->status:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/TranslateInfo$LanguageInfo;->title:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", shortTitle="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/TranslateInfo$LanguageInfo;->shortTitle:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", vid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/TranslateInfo$LanguageInfo;->vid:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", videoUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/TranslateInfo$LanguageInfo;->videoUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", videoInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/TranslateInfo$LanguageInfo;->videoInfo:Lcom/vega/feedx/main/bean/VideoInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", coverUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/TranslateInfo$LanguageInfo;->coverUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", optImageUrls="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/TranslateInfo$LanguageInfo;->optImageUrls:Lcom/vega/feedx/main/bean/OptimizedCoverUrl;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", relatedTopicConfigList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/TranslateInfo$LanguageInfo;->relatedTopicConfigList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
