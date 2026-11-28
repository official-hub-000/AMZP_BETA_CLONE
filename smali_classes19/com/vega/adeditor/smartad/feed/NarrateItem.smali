.class public final Lcom/vega/adeditor/smartad/feed/NarrateItem;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public avatarId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "avatar_id"
    .end annotation
.end field

.field public bgmSegmentId:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bgm_segment_id"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public coverUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cover_url"
    .end annotation
.end field

.field public draftStr:Ljava/lang/String;

.field public volatile hasBilloMaterial:Z

.field public isBilloReplaced:Z

.field public isDefaultShowBilloTag:Z

.field public materialList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "material_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/adeditor/smartad/feed/Material;",
            ">;"
        }
    .end annotation
.end field

.field public packParams:Ljava/util/HashMap;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pack_params"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public resourceId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "avatar_resource_id"
    .end annotation
.end field

.field public script:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "script"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/adeditor/smartad/feed/Script;",
            ">;"
        }
    .end annotation
.end field

.field public scriptRoutineName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "script_routine_name"
    .end annotation
.end field

.field public scriptStr:Ljava/lang/String;

.field public videoType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "video_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 14

    const/4 v1, 0x0

    const/16 v12, 0x7ff

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v13, v1

    invoke-direct/range {v0 .. v13}, Lcom/vega/adeditor/smartad/feed/NarrateItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/HashMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/adeditor/smartad/feed/Script;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/adeditor/smartad/feed/Material;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/adeditor/smartad/feed/NarrateItem;->coverUrl:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/adeditor/smartad/feed/NarrateItem;->videoType:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/adeditor/smartad/feed/NarrateItem;->draftStr:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/adeditor/smartad/feed/NarrateItem;->scriptStr:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/adeditor/smartad/feed/NarrateItem;->script:Ljava/util/List;

    iput-object p6, p0, Lcom/vega/adeditor/smartad/feed/NarrateItem;->materialList:Ljava/util/List;

    iput-object p7, p0, Lcom/vega/adeditor/smartad/feed/NarrateItem;->avatarId:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/adeditor/smartad/feed/NarrateItem;->resourceId:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/adeditor/smartad/feed/NarrateItem;->scriptRoutineName:Ljava/lang/String;

    iput-object p10, p0, Lcom/vega/adeditor/smartad/feed/NarrateItem;->bgmSegmentId:Ljava/util/List;

    iput-object p11, p0, Lcom/vega/adeditor/smartad/feed/NarrateItem;->packParams:Ljava/util/HashMap;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/adeditor/smartad/feed/NarrateItem;->isDefaultShowBilloTag:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/HashMap;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 13

    move/from16 v1, p12

    move-object/from16 v11, p10

    move-object/from16 v10, p9

    move-object/from16 v9, p8

    move-object/from16 v8, p7

    move-object/from16 v7, p6

    move-object/from16 v6, p5

    move-object/from16 v5, p4

    move-object/from16 v4, p3

    move-object v3, p2

    move-object v2, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_0

    move-object v2, v12

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    move-object v3, v12

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    move-object v4, v12

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    move-object v5, v12

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    move-object v6, v12

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    move-object v7, v12

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    move-object v8, v12

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    move-object v9, v12

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    move-object v10, v12

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    move-object v11, v12

    :cond_9
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_a

    :goto_0
    move-object v1, p0

    invoke-direct/range {v1 .. v12}, Lcom/vega/adeditor/smartad/feed/NarrateItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/HashMap;)V

    return-void

    :cond_a
    move-object/from16 v12, p11

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/adeditor/smartad/feed/NarrateItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/HashMap;ILjava/lang/Object;)Lcom/vega/adeditor/smartad/feed/NarrateItem;
    .locals 1

    and-int/lit8 v0, p12, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/adeditor/smartad/feed/NarrateItem;->coverUrl:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p12, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/adeditor/smartad/feed/NarrateItem;->videoType:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p12, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/adeditor/smartad/feed/NarrateItem;->draftStr:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p12, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/adeditor/smartad/feed/NarrateItem;->scriptStr:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, p12, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/vega/adeditor/smartad/feed/NarrateItem;->script:Ljava/util/List;

    :cond_4
    and-int/lit8 v0, p12, 0x20

    if-eqz v0, :cond_5

    iget-object p6, p0, Lcom/vega/adeditor/smartad/feed/NarrateItem;->materialList:Ljava/util/List;

    :cond_5
    and-int/lit8 v0, p12, 0x40

    if-eqz v0, :cond_6

    iget-object p7, p0, Lcom/vega/adeditor/smartad/feed/NarrateItem;->avatarId:Ljava/lang/String;

    :cond_6
    and-int/lit16 v0, p12, 0x80

    if-eqz v0, :cond_7

    iget-object p8, p0, Lcom/vega/adeditor/smartad/feed/NarrateItem;->resourceId:Ljava/lang/String;

    :cond_7
    and-int/lit16 v0, p12, 0x100

    if-eqz v0, :cond_8

    iget-object p9, p0, Lcom/vega/adeditor/smartad/feed/NarrateItem;->scriptRoutineName:Ljava/lang/String;

    :cond_8
    and-int/lit16 v0, p12, 0x200

    if-eqz v0, :cond_9

    iget-object p10, p0, Lcom/vega/adeditor/smartad/feed/NarrateItem;->bgmSegmentId:Ljava/util/List;

    :cond_9
    and-int/lit16 v0, p12, 0x400

    if-eqz v0, :cond_a

    iget-object p11, p0, Lcom/vega/adeditor/smartad/feed/NarrateItem;->packParams:Ljava/util/HashMap;

    :cond_a
    invoke-virtual/range {p0 .. p11}, Lcom/vega/adeditor/smartad/feed/NarrateItem;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/HashMap;)Lcom/vega/adeditor/smartad/feed/NarrateItem;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/HashMap;)Lcom/vega/adeditor/smartad/feed/NarrateItem;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/adeditor/smartad/feed/Script;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/adeditor/smartad/feed/Material;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/vega/adeditor/smartad/feed/NarrateItem;"
        }
    .end annotation

    new-instance v0, Lcom/vega/adeditor/smartad/feed/NarrateItem;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    invoke-direct/range {v0 .. v11}, Lcom/vega/adeditor/smartad/feed/NarrateItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/HashMap;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/adeditor/smartad/feed/NarrateItem;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/adeditor/smartad/feed/NarrateItem;

    iget-object v1, p0, Lcom/vega/adeditor/smartad/feed/NarrateItem;->coverUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/adeditor/smartad/feed/NarrateItem;->coverUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/adeditor/smartad/feed/NarrateItem;->videoType:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/adeditor/smartad/feed/NarrateItem;->videoType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/adeditor/smartad/feed/NarrateItem;->draftStr:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/adeditor/smartad/feed/NarrateItem;->draftStr:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/adeditor/smartad/feed/NarrateItem;->scriptStr:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/adeditor/smartad/feed/NarrateItem;->scriptStr:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/adeditor/smartad/feed/NarrateItem;->script:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/adeditor/smartad/feed/NarrateItem;->script:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/adeditor/smartad/feed/NarrateItem;->materialList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/adeditor/smartad/feed/NarrateItem;->materialList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/adeditor/smartad/feed/NarrateItem;->avatarId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/adeditor/smartad/feed/NarrateItem;->avatarId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/adeditor/smartad/feed/NarrateItem;->resourceId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/adeditor/smartad/feed/NarrateItem;->resourceId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/vega/adeditor/smartad/feed/NarrateItem;->scriptRoutineName:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/adeditor/smartad/feed/NarrateItem;->scriptRoutineName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/vega/adeditor/smartad/feed/NarrateItem;->bgmSegmentId:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/adeditor/smartad/feed/NarrateItem;->bgmSegmentId:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/vega/adeditor/smartad/feed/NarrateItem;->packParams:Ljava/util/HashMap;

    iget-object v0, p1, Lcom/vega/adeditor/smartad/feed/NarrateItem;->packParams:Ljava/util/HashMap;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_c
    return v3
.end method

.method public final getAvatarId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/smartad/feed/NarrateItem;->avatarId:Ljava/lang/String;

    return-object v0
.end method

.method public final getBgmSegmentId()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/adeditor/smartad/feed/NarrateItem;->bgmSegmentId:Ljava/util/List;

    return-object v0
.end method

.method public final getCoverUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/smartad/feed/NarrateItem;->coverUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getDraftStr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/smartad/feed/NarrateItem;->draftStr:Ljava/lang/String;

    return-object v0
.end method

.method public final getHasBilloMaterial()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/adeditor/smartad/feed/NarrateItem;->hasBilloMaterial:Z

    return v0
.end method

.method public final getMaterialList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/adeditor/smartad/feed/Material;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/adeditor/smartad/feed/NarrateItem;->materialList:Ljava/util/List;

    return-object v0
.end method

.method public final getPackParams()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/adeditor/smartad/feed/NarrateItem;->packParams:Ljava/util/HashMap;

    return-object v0
.end method

.method public final getResourceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/smartad/feed/NarrateItem;->resourceId:Ljava/lang/String;

    return-object v0
.end method

.method public final getScript()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/adeditor/smartad/feed/Script;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/adeditor/smartad/feed/NarrateItem;->script:Ljava/util/List;

    return-object v0
.end method

.method public final getScriptRoutineName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/smartad/feed/NarrateItem;->scriptRoutineName:Ljava/lang/String;

    return-object v0
.end method

.method public final getScriptStr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/smartad/feed/NarrateItem;->scriptStr:Ljava/lang/String;

    return-object v0
.end method

.method public final getVideoType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/adeditor/smartad/feed/NarrateItem;->videoType:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/adeditor/smartad/feed/NarrateItem;->coverUrl:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/adeditor/smartad/feed/NarrateItem;->videoType:Ljava/lang/String;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adeditor/smartad/feed/NarrateItem;->draftStr:Ljava/lang/String;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adeditor/smartad/feed/NarrateItem;->scriptStr:Ljava/lang/String;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adeditor/smartad/feed/NarrateItem;->script:Ljava/util/List;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adeditor/smartad/feed/NarrateItem;->materialList:Ljava/util/List;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adeditor/smartad/feed/NarrateItem;->avatarId:Ljava/lang/String;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adeditor/smartad/feed/NarrateItem;->resourceId:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adeditor/smartad/feed/NarrateItem;->scriptRoutineName:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adeditor/smartad/feed/NarrateItem;->bgmSegmentId:Ljava/util/List;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/adeditor/smartad/feed/NarrateItem;->packParams:Ljava/util/HashMap;

    if-nez v0, :cond_0

    :goto_a
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/util/AbstractMap;->hashCode()I

    move-result v2

    goto :goto_a

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_9

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_5
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_6
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final isBilloReplaced()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/adeditor/smartad/feed/NarrateItem;->isBilloReplaced:Z

    return v0
.end method

.method public final isDefaultShowBilloTag()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/adeditor/smartad/feed/NarrateItem;->isDefaultShowBilloTag:Z

    return v0
.end method

.method public final setAvatarId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/adeditor/smartad/feed/NarrateItem;->avatarId:Ljava/lang/String;

    return-void
.end method

.method public final setBgmSegmentId(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/smartad/feed/NarrateItem;->bgmSegmentId:Ljava/util/List;

    return-void
.end method

.method public final setBilloReplaced(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/adeditor/smartad/feed/NarrateItem;->isBilloReplaced:Z

    return-void
.end method

.method public final setCoverUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/adeditor/smartad/feed/NarrateItem;->coverUrl:Ljava/lang/String;

    return-void
.end method

.method public final setDefaultShowBilloTag(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/adeditor/smartad/feed/NarrateItem;->isDefaultShowBilloTag:Z

    return-void
.end method

.method public final setDraftStr(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/adeditor/smartad/feed/NarrateItem;->draftStr:Ljava/lang/String;

    return-void
.end method

.method public final setHasBilloMaterial(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/adeditor/smartad/feed/NarrateItem;->hasBilloMaterial:Z

    return-void
.end method

.method public final setMaterialList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/adeditor/smartad/feed/Material;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/smartad/feed/NarrateItem;->materialList:Ljava/util/List;

    return-void
.end method

.method public final setPackParams(Ljava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/smartad/feed/NarrateItem;->packParams:Ljava/util/HashMap;

    return-void
.end method

.method public final setResourceId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/adeditor/smartad/feed/NarrateItem;->resourceId:Ljava/lang/String;

    return-void
.end method

.method public final setScript(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/adeditor/smartad/feed/Script;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/smartad/feed/NarrateItem;->script:Ljava/util/List;

    return-void
.end method

.method public final setScriptRoutineName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/adeditor/smartad/feed/NarrateItem;->scriptRoutineName:Ljava/lang/String;

    return-void
.end method

.method public final setScriptStr(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/adeditor/smartad/feed/NarrateItem;->scriptStr:Ljava/lang/String;

    return-void
.end method

.method public final setVideoType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/adeditor/smartad/feed/NarrateItem;->videoType:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "NarrateItem(coverUrl="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/adeditor/smartad/feed/NarrateItem;->coverUrl:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", videoType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditor/smartad/feed/NarrateItem;->videoType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", draftStr="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditor/smartad/feed/NarrateItem;->draftStr:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", scriptStr="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditor/smartad/feed/NarrateItem;->scriptStr:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", script="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditor/smartad/feed/NarrateItem;->script:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", materialList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditor/smartad/feed/NarrateItem;->materialList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", avatarId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditor/smartad/feed/NarrateItem;->avatarId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", resourceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditor/smartad/feed/NarrateItem;->resourceId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", scriptRoutineName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditor/smartad/feed/NarrateItem;->scriptRoutineName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bgmSegmentId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditor/smartad/feed/NarrateItem;->bgmSegmentId:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", packParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/adeditor/smartad/feed/NarrateItem;->packParams:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
