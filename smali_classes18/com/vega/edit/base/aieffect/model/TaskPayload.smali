.class public final Lcom/vega/edit/base/aieffect/model/TaskPayload;
.super Ljava/lang/Object;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final afrDataList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "afr_data"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/aieffect/model/AfrData;",
            ">;"
        }
    .end annotation
.end field

.field public final algoReqKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "algo_req_key"
    .end annotation
.end field

.field public final binary_data_uri_list:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "binary_data_uri_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final binary_data_url_list:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "binary_data_url_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final imgDataList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "img_data_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/aieffect/model/ImageUrlData;",
            ">;"
        }
    .end annotation
.end field

.field public final outputUrlList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "output_url_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/aieffect/model/OutputUrlInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final outputVideo:Lcom/vega/edit/base/aieffect/model/OutputVideo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "output_video"
    .end annotation
.end field

.field public final previewUrl:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preview_url"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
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

    const/16 v10, 0x1ff

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v11, v1

    invoke-direct/range {v0 .. v11}, Lcom/vega/edit/base/aieffect/model/TaskPayload;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lcom/vega/edit/base/aieffect/model/OutputVideo;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lcom/vega/edit/base/aieffect/model/OutputVideo;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/aieffect/model/AfrData;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/aieffect/model/OutputUrlInfo;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/aieffect/model/ImageUrlData;",
            ">;",
            "Lcom/vega/edit/base/aieffect/model/OutputVideo;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/aieffect/model/TaskPayload;->previewUrl:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/edit/base/aieffect/model/TaskPayload;->binary_data_url_list:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/edit/base/aieffect/model/TaskPayload;->binary_data_uri_list:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/edit/base/aieffect/model/TaskPayload;->afrDataList:Ljava/util/List;

    iput-object p5, p0, Lcom/vega/edit/base/aieffect/model/TaskPayload;->outputUrlList:Ljava/util/List;

    iput-object p6, p0, Lcom/vega/edit/base/aieffect/model/TaskPayload;->videoUrl:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/edit/base/aieffect/model/TaskPayload;->imgDataList:Ljava/util/List;

    iput-object p8, p0, Lcom/vega/edit/base/aieffect/model/TaskPayload;->outputVideo:Lcom/vega/edit/base/aieffect/model/OutputVideo;

    iput-object p9, p0, Lcom/vega/edit/base/aieffect/model/TaskPayload;->algoReqKey:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lcom/vega/edit/base/aieffect/model/OutputVideo;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    move/from16 v1, p10

    move-object/from16 v9, p8

    move-object/from16 v8, p7

    move-object/from16 v7, p6

    move-object/from16 v6, p5

    move-object v5, p4

    move-object v4, p3

    move-object v3, p2

    move-object v2, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    and-int/lit8 v0, v1, 0x8

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    move-object v5, v10

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    move-object v6, v10

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    move-object v7, v10

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    move-object v8, v10

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    move-object v9, v10

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    :goto_0
    move-object v1, p0

    invoke-direct/range {v1 .. v10}, Lcom/vega/edit/base/aieffect/model/TaskPayload;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lcom/vega/edit/base/aieffect/model/OutputVideo;Ljava/lang/String;)V

    return-void

    :cond_8
    move-object/from16 v10, p9

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/edit/base/aieffect/model/TaskPayload;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lcom/vega/edit/base/aieffect/model/OutputVideo;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/edit/base/aieffect/model/TaskPayload;
    .locals 1

    and-int/lit8 v0, p10, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/edit/base/aieffect/model/TaskPayload;->previewUrl:Ljava/util/List;

    :cond_0
    and-int/lit8 v0, p10, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/edit/base/aieffect/model/TaskPayload;->binary_data_url_list:Ljava/util/List;

    :cond_1
    and-int/lit8 v0, p10, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/edit/base/aieffect/model/TaskPayload;->binary_data_uri_list:Ljava/util/List;

    :cond_2
    and-int/lit8 v0, p10, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/edit/base/aieffect/model/TaskPayload;->afrDataList:Ljava/util/List;

    :cond_3
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/vega/edit/base/aieffect/model/TaskPayload;->outputUrlList:Ljava/util/List;

    :cond_4
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_5

    iget-object p6, p0, Lcom/vega/edit/base/aieffect/model/TaskPayload;->videoUrl:Ljava/lang/String;

    :cond_5
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_6

    iget-object p7, p0, Lcom/vega/edit/base/aieffect/model/TaskPayload;->imgDataList:Ljava/util/List;

    :cond_6
    and-int/lit16 v0, p10, 0x80

    if-eqz v0, :cond_7

    iget-object p8, p0, Lcom/vega/edit/base/aieffect/model/TaskPayload;->outputVideo:Lcom/vega/edit/base/aieffect/model/OutputVideo;

    :cond_7
    and-int/lit16 v0, p10, 0x100

    if-eqz v0, :cond_8

    iget-object p9, p0, Lcom/vega/edit/base/aieffect/model/TaskPayload;->algoReqKey:Ljava/lang/String;

    :cond_8
    invoke-virtual/range {p0 .. p9}, Lcom/vega/edit/base/aieffect/model/TaskPayload;->copy(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lcom/vega/edit/base/aieffect/model/OutputVideo;Ljava/lang/String;)Lcom/vega/edit/base/aieffect/model/TaskPayload;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lcom/vega/edit/base/aieffect/model/OutputVideo;Ljava/lang/String;)Lcom/vega/edit/base/aieffect/model/TaskPayload;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/aieffect/model/AfrData;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/aieffect/model/OutputUrlInfo;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/aieffect/model/ImageUrlData;",
            ">;",
            "Lcom/vega/edit/base/aieffect/model/OutputVideo;",
            "Ljava/lang/String;",
            ")",
            "Lcom/vega/edit/base/aieffect/model/TaskPayload;"
        }
    .end annotation

    new-instance v0, Lcom/vega/edit/base/aieffect/model/TaskPayload;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lcom/vega/edit/base/aieffect/model/TaskPayload;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lcom/vega/edit/base/aieffect/model/OutputVideo;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/base/aieffect/model/TaskPayload;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/base/aieffect/model/TaskPayload;

    iget-object v1, p0, Lcom/vega/edit/base/aieffect/model/TaskPayload;->previewUrl:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/base/aieffect/model/TaskPayload;->previewUrl:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/base/aieffect/model/TaskPayload;->binary_data_url_list:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/base/aieffect/model/TaskPayload;->binary_data_url_list:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/base/aieffect/model/TaskPayload;->binary_data_uri_list:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/base/aieffect/model/TaskPayload;->binary_data_uri_list:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/base/aieffect/model/TaskPayload;->afrDataList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/base/aieffect/model/TaskPayload;->afrDataList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/base/aieffect/model/TaskPayload;->outputUrlList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/base/aieffect/model/TaskPayload;->outputUrlList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/edit/base/aieffect/model/TaskPayload;->videoUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/aieffect/model/TaskPayload;->videoUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/edit/base/aieffect/model/TaskPayload;->imgDataList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/base/aieffect/model/TaskPayload;->imgDataList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/edit/base/aieffect/model/TaskPayload;->outputVideo:Lcom/vega/edit/base/aieffect/model/OutputVideo;

    iget-object v0, p1, Lcom/vega/edit/base/aieffect/model/TaskPayload;->outputVideo:Lcom/vega/edit/base/aieffect/model/OutputVideo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/vega/edit/base/aieffect/model/TaskPayload;->algoReqKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/aieffect/model/TaskPayload;->algoReqKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    return v3
.end method

.method public final getAfrDataList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/aieffect/model/AfrData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/base/aieffect/model/TaskPayload;->afrDataList:Ljava/util/List;

    return-object v0
.end method

.method public final getAlgoReqKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/aieffect/model/TaskPayload;->algoReqKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getBinary_data_uri_list()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/base/aieffect/model/TaskPayload;->binary_data_uri_list:Ljava/util/List;

    return-object v0
.end method

.method public final getBinary_data_url_list()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/base/aieffect/model/TaskPayload;->binary_data_url_list:Ljava/util/List;

    return-object v0
.end method

.method public final getImgDataList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/aieffect/model/ImageUrlData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/base/aieffect/model/TaskPayload;->imgDataList:Ljava/util/List;

    return-object v0
.end method

.method public final getOutputUrlList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/aieffect/model/OutputUrlInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/base/aieffect/model/TaskPayload;->outputUrlList:Ljava/util/List;

    return-object v0
.end method

.method public final getOutputVideo()Lcom/vega/edit/base/aieffect/model/OutputVideo;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/aieffect/model/TaskPayload;->outputVideo:Lcom/vega/edit/base/aieffect/model/OutputVideo;

    return-object v0
.end method

.method public final getPreviewUrl()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/base/aieffect/model/TaskPayload;->previewUrl:Ljava/util/List;

    return-object v0
.end method

.method public final getVideoUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/aieffect/model/TaskPayload;->videoUrl:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/base/aieffect/model/TaskPayload;->previewUrl:Ljava/util/List;

    const/4 v2, 0x0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/aieffect/model/TaskPayload;->binary_data_url_list:Ljava/util/List;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/aieffect/model/TaskPayload;->binary_data_uri_list:Ljava/util/List;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/aieffect/model/TaskPayload;->afrDataList:Ljava/util/List;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/aieffect/model/TaskPayload;->outputUrlList:Ljava/util/List;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/aieffect/model/TaskPayload;->videoUrl:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/aieffect/model/TaskPayload;->imgDataList:Ljava/util/List;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/aieffect/model/TaskPayload;->outputVideo:Lcom/vega/edit/base/aieffect/model/OutputVideo;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/aieffect/model/TaskPayload;->algoReqKey:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_8
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_8

    :cond_1
    invoke-virtual {v0}, Lcom/vega/edit/base/aieffect/model/OutputVideo;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_4
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_5
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_6
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_7
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_8
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "TaskPayload(previewUrl="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/aieffect/model/TaskPayload;->previewUrl:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", binary_data_url_list="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/aieffect/model/TaskPayload;->binary_data_url_list:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", binary_data_uri_list="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/aieffect/model/TaskPayload;->binary_data_uri_list:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", afrDataList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/aieffect/model/TaskPayload;->afrDataList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", outputUrlList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/aieffect/model/TaskPayload;->outputUrlList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", videoUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/aieffect/model/TaskPayload;->videoUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", imgDataList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/aieffect/model/TaskPayload;->imgDataList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", outputVideo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/aieffect/model/TaskPayload;->outputVideo:Lcom/vega/edit/base/aieffect/model/OutputVideo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", algoReqKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/aieffect/model/TaskPayload;->algoReqKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
