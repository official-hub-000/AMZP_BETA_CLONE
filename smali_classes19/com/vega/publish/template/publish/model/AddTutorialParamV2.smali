.class public final Lcom/vega/publish/template/publish/model/AddTutorialParamV2;
.super Ljava/lang/Object;


# instance fields
.field public final appId:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "app_id"
    .end annotation
.end field

.field public final bindDraft:Lcom/vega/templatepublish/bean/BindDraft;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "draft"
    .end annotation
.end field

.field public final bizId:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "biz_id"
    .end annotation
.end field

.field public final coverInfo:Lcom/vega/publish/template/publish/model/TutorialCover;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cover"
    .end annotation
.end field

.field public final duration:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "duration"
    .end annotation
.end field

.field public final extra:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "extra"
    .end annotation
.end field

.field public final featureTosKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "feature_key"
    .end annotation
.end field

.field public final limit:Lcom/vega/draft/templateoperation/data/Limit;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "limit"
    .end annotation
.end field

.field public final materialList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "material_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/TutorialMaterialItem;",
            ">;"
        }
    .end annotation
.end field

.field public final musicInfo:Lcom/vega/feedx/main/bean/MusicInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "music_info"
    .end annotation
.end field

.field public final related_template_id:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "related_template_id"
    .end annotation
.end field

.field public final short_title:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "short_title"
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


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/publish/template/publish/model/TutorialCover;Ljava/lang/String;ILcom/vega/draft/templateoperation/data/Limit;Ljava/lang/String;Ljava/lang/Long;IILjava/lang/String;Lcom/vega/templatepublish/bean/BindDraft;Ljava/lang/String;Lcom/vega/feedx/main/bean/MusicInfo;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/publish/template/publish/model/TutorialCover;",
            "Ljava/lang/String;",
            "I",
            "Lcom/vega/draft/templateoperation/data/Limit;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "II",
            "Ljava/lang/String;",
            "Lcom/vega/templatepublish/bean/BindDraft;",
            "Ljava/lang/String;",
            "Lcom/vega/feedx/main/bean/MusicInfo;",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/TutorialMaterialItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/publish/template/publish/model/AddTutorialParamV2;->title:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/publish/template/publish/model/AddTutorialParamV2;->coverInfo:Lcom/vega/publish/template/publish/model/TutorialCover;

    iput-object p3, p0, Lcom/vega/publish/template/publish/model/AddTutorialParamV2;->vid:Ljava/lang/String;

    iput p4, p0, Lcom/vega/publish/template/publish/model/AddTutorialParamV2;->duration:I

    iput-object p5, p0, Lcom/vega/publish/template/publish/model/AddTutorialParamV2;->limit:Lcom/vega/draft/templateoperation/data/Limit;

    iput-object p6, p0, Lcom/vega/publish/template/publish/model/AddTutorialParamV2;->extra:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/publish/template/publish/model/AddTutorialParamV2;->related_template_id:Ljava/lang/Long;

    iput p8, p0, Lcom/vega/publish/template/publish/model/AddTutorialParamV2;->appId:I

    iput p9, p0, Lcom/vega/publish/template/publish/model/AddTutorialParamV2;->bizId:I

    iput-object p10, p0, Lcom/vega/publish/template/publish/model/AddTutorialParamV2;->short_title:Ljava/lang/String;

    iput-object p11, p0, Lcom/vega/publish/template/publish/model/AddTutorialParamV2;->bindDraft:Lcom/vega/templatepublish/bean/BindDraft;

    iput-object p12, p0, Lcom/vega/publish/template/publish/model/AddTutorialParamV2;->featureTosKey:Ljava/lang/String;

    iput-object p13, p0, Lcom/vega/publish/template/publish/model/AddTutorialParamV2;->musicInfo:Lcom/vega/feedx/main/bean/MusicInfo;

    iput-object p14, p0, Lcom/vega/publish/template/publish/model/AddTutorialParamV2;->materialList:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/vega/publish/template/publish/model/TutorialCover;Ljava/lang/String;ILcom/vega/draft/templateoperation/data/Limit;Ljava/lang/String;Ljava/lang/Long;IILjava/lang/String;Lcom/vega/templatepublish/bean/BindDraft;Ljava/lang/String;Lcom/vega/feedx/main/bean/MusicInfo;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 15

    move-object/from16 v6, p6

    move/from16 v1, p15

    and-int/lit8 v0, v1, 0x20

    const/4 v12, 0x0

    if-eqz v0, :cond_0

    move-object v6, v12

    :cond_0
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_1

    :goto_0
    move-object/from16 v11, p11

    move-object/from16 v10, p10

    move-object/from16 v2, p2

    move-object/from16 v14, p14

    move-object/from16 v1, p1

    move-object v0, p0

    move-object/from16 v13, p13

    move-object/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v14}, Lcom/vega/publish/template/publish/model/AddTutorialParamV2;-><init>(Ljava/lang/String;Lcom/vega/publish/template/publish/model/TutorialCover;Ljava/lang/String;ILcom/vega/draft/templateoperation/data/Limit;Ljava/lang/String;Ljava/lang/Long;IILjava/lang/String;Lcom/vega/templatepublish/bean/BindDraft;Ljava/lang/String;Lcom/vega/feedx/main/bean/MusicInfo;Ljava/util/List;)V

    return-void

    :cond_1
    move-object/from16 v12, p12

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/publish/template/publish/model/AddTutorialParamV2;Ljava/lang/String;Lcom/vega/publish/template/publish/model/TutorialCover;Ljava/lang/String;ILcom/vega/draft/templateoperation/data/Limit;Ljava/lang/String;Ljava/lang/Long;IILjava/lang/String;Lcom/vega/templatepublish/bean/BindDraft;Ljava/lang/String;Lcom/vega/feedx/main/bean/MusicInfo;Ljava/util/List;ILjava/lang/Object;)Lcom/vega/publish/template/publish/model/AddTutorialParamV2;
    .locals 28

    move-object/from16 p1, p1

    move-object/from16 v13, p2

    move-object/from16 v12, p3

    move/from16 v11, p4

    move-object/from16 v10, p5

    move-object/from16 v9, p6

    move-object/from16 v8, p7

    move/from16 v7, p8

    move/from16 v6, p9

    move-object/from16 v5, p10

    move-object/from16 v4, p11

    move-object/from16 v3, p12

    move-object/from16 v2, p13

    move-object/from16 v1, p14

    move/from16 v15, p15

    and-int/lit8 v0, v15, 0x1

    move-object/from16 v14, p0

    if-eqz v0, :cond_0

    iget-object v0, v14, Lcom/vega/publish/template/publish/model/AddTutorialParamV2;->title:Ljava/lang/String;

    move-object/from16 p1, v0

    :cond_0
    and-int/lit8 v0, v15, 0x2

    if-eqz v0, :cond_1

    iget-object v13, v14, Lcom/vega/publish/template/publish/model/AddTutorialParamV2;->coverInfo:Lcom/vega/publish/template/publish/model/TutorialCover;

    :cond_1
    and-int/lit8 v0, v15, 0x4

    if-eqz v0, :cond_2

    iget-object v12, v14, Lcom/vega/publish/template/publish/model/AddTutorialParamV2;->vid:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, v15, 0x8

    if-eqz v0, :cond_3

    iget v11, v14, Lcom/vega/publish/template/publish/model/AddTutorialParamV2;->duration:I

    :cond_3
    and-int/lit8 v0, v15, 0x10

    if-eqz v0, :cond_4

    iget-object v10, v14, Lcom/vega/publish/template/publish/model/AddTutorialParamV2;->limit:Lcom/vega/draft/templateoperation/data/Limit;

    :cond_4
    and-int/lit8 v0, v15, 0x20

    if-eqz v0, :cond_5

    iget-object v9, v14, Lcom/vega/publish/template/publish/model/AddTutorialParamV2;->extra:Ljava/lang/String;

    :cond_5
    and-int/lit8 v0, v15, 0x40

    if-eqz v0, :cond_6

    iget-object v8, v14, Lcom/vega/publish/template/publish/model/AddTutorialParamV2;->related_template_id:Ljava/lang/Long;

    :cond_6
    and-int/lit16 v0, v15, 0x80

    if-eqz v0, :cond_7

    iget v7, v14, Lcom/vega/publish/template/publish/model/AddTutorialParamV2;->appId:I

    :cond_7
    and-int/lit16 v0, v15, 0x100

    if-eqz v0, :cond_8

    iget v6, v14, Lcom/vega/publish/template/publish/model/AddTutorialParamV2;->bizId:I

    :cond_8
    and-int/lit16 v0, v15, 0x200

    if-eqz v0, :cond_9

    iget-object v5, v14, Lcom/vega/publish/template/publish/model/AddTutorialParamV2;->short_title:Ljava/lang/String;

    :cond_9
    and-int/lit16 v0, v15, 0x400

    if-eqz v0, :cond_a

    iget-object v4, v14, Lcom/vega/publish/template/publish/model/AddTutorialParamV2;->bindDraft:Lcom/vega/templatepublish/bean/BindDraft;

    :cond_a
    and-int/lit16 v0, v15, 0x800

    if-eqz v0, :cond_b

    iget-object v3, v14, Lcom/vega/publish/template/publish/model/AddTutorialParamV2;->featureTosKey:Ljava/lang/String;

    :cond_b
    and-int/lit16 v0, v15, 0x1000

    if-eqz v0, :cond_c

    iget-object v2, v14, Lcom/vega/publish/template/publish/model/AddTutorialParamV2;->musicInfo:Lcom/vega/feedx/main/bean/MusicInfo;

    :cond_c
    and-int/lit16 v0, v15, 0x2000

    if-eqz v0, :cond_d

    iget-object v1, v14, Lcom/vega/publish/template/publish/model/AddTutorialParamV2;->materialList:Ljava/util/List;

    :cond_d
    move-object/from16 p0, v1

    move-object/from16 v27, v2

    move-object/from16 v26, v3

    move-object/from16 v25, v4

    move-object/from16 v24, v5

    move/from16 v23, v6

    move/from16 v22, v7

    move-object/from16 v21, v8

    move-object/from16 v20, v9

    move-object/from16 v19, v10

    move/from16 v18, v11

    move-object/from16 v17, v12

    move-object/from16 v16, v13

    move-object/from16 v15, p1

    move-object v14, v14

    invoke-virtual/range {v14 .. v28}, Lcom/vega/publish/template/publish/model/AddTutorialParamV2;->copy(Ljava/lang/String;Lcom/vega/publish/template/publish/model/TutorialCover;Ljava/lang/String;ILcom/vega/draft/templateoperation/data/Limit;Ljava/lang/String;Ljava/lang/Long;IILjava/lang/String;Lcom/vega/templatepublish/bean/BindDraft;Ljava/lang/String;Lcom/vega/feedx/main/bean/MusicInfo;Ljava/util/List;)Lcom/vega/publish/template/publish/model/AddTutorialParamV2;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Lcom/vega/publish/template/publish/model/TutorialCover;Ljava/lang/String;ILcom/vega/draft/templateoperation/data/Limit;Ljava/lang/String;Ljava/lang/Long;IILjava/lang/String;Lcom/vega/templatepublish/bean/BindDraft;Ljava/lang/String;Lcom/vega/feedx/main/bean/MusicInfo;Ljava/util/List;)Lcom/vega/publish/template/publish/model/AddTutorialParamV2;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/publish/template/publish/model/TutorialCover;",
            "Ljava/lang/String;",
            "I",
            "Lcom/vega/draft/templateoperation/data/Limit;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "II",
            "Ljava/lang/String;",
            "Lcom/vega/templatepublish/bean/BindDraft;",
            "Ljava/lang/String;",
            "Lcom/vega/feedx/main/bean/MusicInfo;",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/TutorialMaterialItem;",
            ">;)",
            "Lcom/vega/publish/template/publish/model/AddTutorialParamV2;"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p10

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p11

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p14

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/publish/template/publish/model/AddTutorialParamV2;

    move-object/from16 v13, p13

    move/from16 v4, p4

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    move-object/from16 v12, p12

    invoke-direct/range {v0 .. v14}, Lcom/vega/publish/template/publish/model/AddTutorialParamV2;-><init>(Ljava/lang/String;Lcom/vega/publish/template/publish/model/TutorialCover;Ljava/lang/String;ILcom/vega/draft/templateoperation/data/Limit;Ljava/lang/String;Ljava/lang/Long;IILjava/lang/String;Lcom/vega/templatepublish/bean/BindDraft;Ljava/lang/String;Lcom/vega/feedx/main/bean/MusicInfo;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/publish/template/publish/model/AddTutorialParamV2;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/publish/template/publish/model/AddTutorialParamV2;

    iget-object v1, p0, Lcom/vega/publish/template/publish/model/AddTutorialParamV2;->title:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/publish/template/publish/model/AddTutorialParamV2;->title:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/publish/template/publish/model/AddTutorialParamV2;->coverInfo:Lcom/vega/publish/template/publish/model/TutorialCover;

    iget-object v0, p1, Lcom/vega/publish/template/publish/model/AddTutorialParamV2;->coverInfo:Lcom/vega/publish/template/publish/model/TutorialCover;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/publish/template/publish/model/AddTutorialParamV2;->vid:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/publish/template/publish/model/AddTutorialParamV2;->vid:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/publish/template/publish/model/AddTutorialParamV2;->duration:I

    iget v0, p1, Lcom/vega/publish/template/publish/model/AddTutorialParamV2;->duration:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/publish/template/publish/model/AddTutorialParamV2;->limit:Lcom/vega/draft/templateoperation/data/Limit;

    iget-object v0, p1, Lcom/vega/publish/template/publish/model/AddTutorialParamV2;->limit:Lcom/vega/draft/templateoperation/data/Limit;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/publish/template/publish/model/AddTutorialParamV2;->extra:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/publish/template/publish/model/AddTutorialParamV2;->extra:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/publish/template/publish/model/AddTutorialParamV2;->related_template_id:Ljava/lang/Long;

    iget-object v0, p1, Lcom/vega/publish/template/publish/model/AddTutorialParamV2;->related_template_id:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/vega/publish/template/publish/model/AddTutorialParamV2;->appId:I

    iget v0, p1, Lcom/vega/publish/template/publish/model/AddTutorialParamV2;->appId:I

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/vega/publish/template/publish/model/AddTutorialParamV2;->bizId:I

    iget v0, p1, Lcom/vega/publish/template/publish/model/AddTutorialParamV2;->bizId:I

    if-eq v1, v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/vega/publish/template/publish/model/AddTutorialParamV2;->short_title:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/publish/template/publish/model/AddTutorialParamV2;->short_title:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/vega/publish/template/publish/model/AddTutorialParamV2;->bindDraft:Lcom/vega/templatepublish/bean/BindDraft;

    iget-object v0, p1, Lcom/vega/publish/template/publish/model/AddTutorialParamV2;->bindDraft:Lcom/vega/templatepublish/bean/BindDraft;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/vega/publish/template/publish/model/AddTutorialParamV2;->featureTosKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/publish/template/publish/model/AddTutorialParamV2;->featureTosKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/vega/publish/template/publish/model/AddTutorialParamV2;->musicInfo:Lcom/vega/feedx/main/bean/MusicInfo;

    iget-object v0, p1, Lcom/vega/publish/template/publish/model/AddTutorialParamV2;->musicInfo:Lcom/vega/feedx/main/bean/MusicInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/vega/publish/template/publish/model/AddTutorialParamV2;->materialList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/publish/template/publish/model/AddTutorialParamV2;->materialList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v2

    :cond_f
    return v3
.end method

.method public final getAppId()I
    .locals 1

    iget v0, p0, Lcom/vega/publish/template/publish/model/AddTutorialParamV2;->appId:I

    return v0
.end method

.method public final getBindDraft()Lcom/vega/templatepublish/bean/BindDraft;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddTutorialParamV2;->bindDraft:Lcom/vega/templatepublish/bean/BindDraft;

    return-object v0
.end method

.method public final getBizId()I
    .locals 1

    iget v0, p0, Lcom/vega/publish/template/publish/model/AddTutorialParamV2;->bizId:I

    return v0
.end method

.method public final getCoverInfo()Lcom/vega/publish/template/publish/model/TutorialCover;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddTutorialParamV2;->coverInfo:Lcom/vega/publish/template/publish/model/TutorialCover;

    return-object v0
.end method

.method public final getDuration()I
    .locals 1

    iget v0, p0, Lcom/vega/publish/template/publish/model/AddTutorialParamV2;->duration:I

    return v0
.end method

.method public final getExtra()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddTutorialParamV2;->extra:Ljava/lang/String;

    return-object v0
.end method

.method public final getFeatureTosKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddTutorialParamV2;->featureTosKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getLimit()Lcom/vega/draft/templateoperation/data/Limit;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddTutorialParamV2;->limit:Lcom/vega/draft/templateoperation/data/Limit;

    return-object v0
.end method

.method public final getMaterialList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/TutorialMaterialItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddTutorialParamV2;->materialList:Ljava/util/List;

    return-object v0
.end method

.method public final getMusicInfo()Lcom/vega/feedx/main/bean/MusicInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddTutorialParamV2;->musicInfo:Lcom/vega/feedx/main/bean/MusicInfo;

    return-object v0
.end method

.method public final getRelated_template_id()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddTutorialParamV2;->related_template_id:Ljava/lang/Long;

    return-object v0
.end method

.method public final getShort_title()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddTutorialParamV2;->short_title:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddTutorialParamV2;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final getVid()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddTutorialParamV2;->vid:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddTutorialParamV2;->title:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddTutorialParamV2;->coverInfo:Lcom/vega/publish/template/publish/model/TutorialCover;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/model/TutorialCover;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddTutorialParamV2;->vid:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/publish/template/publish/model/AddTutorialParamV2;->duration:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddTutorialParamV2;->limit:Lcom/vega/draft/templateoperation/data/Limit;

    invoke-virtual {v0}, Lcom/vega/draft/templateoperation/data/Limit;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddTutorialParamV2;->extra:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddTutorialParamV2;->related_template_id:Ljava/lang/Long;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/publish/template/publish/model/AddTutorialParamV2;->appId:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/publish/template/publish/model/AddTutorialParamV2;->bizId:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddTutorialParamV2;->short_title:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddTutorialParamV2;->bindDraft:Lcom/vega/templatepublish/bean/BindDraft;

    invoke-virtual {v0}, Lcom/vega/templatepublish/bean/BindDraft;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddTutorialParamV2;->featureTosKey:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddTutorialParamV2;->musicInfo:Lcom/vega/feedx/main/bean/MusicInfo;

    if-nez v0, :cond_0

    :goto_3
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddTutorialParamV2;->materialList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/MusicInfo;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AddTutorialParamV2(title="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddTutorialParamV2;->title:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", coverInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddTutorialParamV2;->coverInfo:Lcom/vega/publish/template/publish/model/TutorialCover;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", vid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddTutorialParamV2;->vid:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/publish/template/publish/model/AddTutorialParamV2;->duration:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", limit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddTutorialParamV2;->limit:Lcom/vega/draft/templateoperation/data/Limit;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", extra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddTutorialParamV2;->extra:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", related_template_id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddTutorialParamV2;->related_template_id:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", appId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/publish/template/publish/model/AddTutorialParamV2;->appId:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bizId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/publish/template/publish/model/AddTutorialParamV2;->bizId:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", short_title="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddTutorialParamV2;->short_title:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bindDraft="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddTutorialParamV2;->bindDraft:Lcom/vega/templatepublish/bean/BindDraft;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", featureTosKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddTutorialParamV2;->featureTosKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", musicInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddTutorialParamV2;->musicInfo:Lcom/vega/feedx/main/bean/MusicInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", materialList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/AddTutorialParamV2;->materialList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
