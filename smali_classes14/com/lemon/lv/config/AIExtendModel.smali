.class public final Lcom/lemon/lv/config/AIExtendModel;
.super Ljava/lang/Object;


# instance fields
.field public final commerceInfo:Lcom/lemon/lv/config/AIExtendCommerceInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "commerce_info"
    .end annotation
.end field

.field public final cover:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cover"
    .end annotation
.end field

.field public final default:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "default"
    .end annotation
.end field

.field public final defaultDuration:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "default_duration"
    .end annotation
.end field

.field public final defaultResolution:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "default_resolution"
    .end annotation
.end field

.field public final desc:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "desc"
    .end annotation
.end field

.field public final modelId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field public final name:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "name"
    .end annotation
.end field

.field public final sourceClipDuration:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "source_clip_duration"
    .end annotation
.end field

.field public final supportedMaxDuration:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "supported_max_duration"
    .end annotation
.end field

.field public final supportedMinDuration:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "supported_min_duration"
    .end annotation
.end field

.field public final supportedResolutions:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "supported_resolutions"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final supportedSourceMinDuration:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "supported_source_min_duration"
    .end annotation
.end field

.field public final unSupportedRegions:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "un_supported_regions"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 22

    const/4 v1, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/16 v20, 0x3fff

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v8, v1

    move-wide v9, v6

    move-wide v11, v6

    move-wide v13, v6

    move-wide v15, v6

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v21, v1

    invoke-direct/range {v0 .. v21}, Lcom/lemon/lv/config/AIExtendModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;JJJJLjava/util/List;Ljava/util/List;Lcom/lemon/lv/config/AIExtendCommerceInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;JJJJLjava/util/List;Ljava/util/List;Lcom/lemon/lv/config/AIExtendCommerceInfo;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZJ",
            "Ljava/lang/String;",
            "JJJJ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/lemon/lv/config/AIExtendCommerceInfo;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p17

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p18

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/lv/config/AIExtendModel;->modelId:Ljava/lang/String;

    iput-object p2, p0, Lcom/lemon/lv/config/AIExtendModel;->name:Ljava/lang/String;

    iput-object p3, p0, Lcom/lemon/lv/config/AIExtendModel;->desc:Ljava/lang/String;

    iput-object p4, p0, Lcom/lemon/lv/config/AIExtendModel;->cover:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/lemon/lv/config/AIExtendModel;->default:Z

    iput-wide p6, p0, Lcom/lemon/lv/config/AIExtendModel;->defaultDuration:J

    iput-object p8, p0, Lcom/lemon/lv/config/AIExtendModel;->defaultResolution:Ljava/lang/String;

    iput-wide p9, p0, Lcom/lemon/lv/config/AIExtendModel;->sourceClipDuration:J

    move-wide/from16 v3, p11

    iput-wide v3, p0, Lcom/lemon/lv/config/AIExtendModel;->supportedSourceMinDuration:J

    move-wide/from16 v3, p13

    iput-wide v3, p0, Lcom/lemon/lv/config/AIExtendModel;->supportedMinDuration:J

    move-wide/from16 v3, p15

    iput-wide v3, p0, Lcom/lemon/lv/config/AIExtendModel;->supportedMaxDuration:J

    iput-object v2, p0, Lcom/lemon/lv/config/AIExtendModel;->supportedResolutions:Ljava/util/List;

    iput-object v1, p0, Lcom/lemon/lv/config/AIExtendModel;->unSupportedRegions:Ljava/util/List;

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/lemon/lv/config/AIExtendModel;->commerceInfo:Lcom/lemon/lv/config/AIExtendCommerceInfo;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;JJJJLjava/util/List;Ljava/util/List;Lcom/lemon/lv/config/AIExtendCommerceInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 21

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v18, p17

    move/from16 v6, p5

    move-object/from16 v19, p18

    move-wide/from16 v7, p6

    move-object/from16 v20, p19

    move-wide/from16 v10, p9

    move-wide/from16 v12, p11

    move-wide/from16 v14, p13

    move/from16 v0, p20

    and-int/lit8 v1, v0, 0x1

    const-string v9, ""

    if-eqz v1, :cond_0

    move-object v2, v9

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    const/4 v3, 0x0

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    const/4 v4, 0x0

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    const/4 v5, 0x0

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    const/4 v6, 0x0

    :cond_4
    and-int/lit8 v1, v0, 0x20

    const-wide/16 v16, 0x0

    if-eqz v1, :cond_5

    const-wide/16 v7, 0x0

    :cond_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_d

    :goto_0
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_6

    const-wide/16 v10, 0x0

    :cond_6
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_7

    const-wide/16 v12, 0x7d0

    :cond_7
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_8

    const-wide/16 v14, 0x0

    :cond_8
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_c

    :goto_1
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_9

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v18

    :cond_9
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_a

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v19

    :cond_a
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_b

    const/16 v20, 0x0

    :cond_b
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v20}, Lcom/lemon/lv/config/AIExtendModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;JJJJLjava/util/List;Ljava/util/List;Lcom/lemon/lv/config/AIExtendCommerceInfo;)V

    return-void

    :cond_c
    move-wide/from16 v16, p15

    goto :goto_1

    :cond_d
    move-object/from16 v9, p8

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/lemon/lv/config/AIExtendModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;JJJJLjava/util/List;Ljava/util/List;Lcom/lemon/lv/config/AIExtendCommerceInfo;ILjava/lang/Object;)Lcom/lemon/lv/config/AIExtendModel;
    .locals 35

    move-object/from16 v33, p2

    move-object/from16 v34, p1

    move-object/from16 v21, p8

    move-wide/from16 v9, p6

    move/from16 v18, p5

    move-object/from16 v17, p4

    move-object/from16 v16, p3

    move-wide/from16 v3, p13

    move-wide/from16 v5, p11

    move-wide/from16 v7, p9

    move/from16 v11, p20

    move-object/from16 v12, p19

    move-object/from16 v13, p18

    move-object/from16 v14, p17

    move-wide/from16 v1, p15

    and-int/lit8 v0, v11, 0x1

    move-object/from16 v15, p0

    if-eqz v0, :cond_0

    iget-object v0, v15, Lcom/lemon/lv/config/AIExtendModel;->modelId:Ljava/lang/String;

    move-object/from16 v34, v0

    :cond_0
    and-int/lit8 v0, v11, 0x2

    if-eqz v0, :cond_1

    iget-object v0, v15, Lcom/lemon/lv/config/AIExtendModel;->name:Ljava/lang/String;

    move-object/from16 v33, v0

    :cond_1
    and-int/lit8 v0, v11, 0x4

    if-eqz v0, :cond_2

    iget-object v0, v15, Lcom/lemon/lv/config/AIExtendModel;->desc:Ljava/lang/String;

    move-object/from16 v16, v0

    :cond_2
    and-int/lit8 v0, v11, 0x8

    if-eqz v0, :cond_3

    iget-object v0, v15, Lcom/lemon/lv/config/AIExtendModel;->cover:Ljava/lang/String;

    move-object/from16 v17, v0

    :cond_3
    and-int/lit8 v0, v11, 0x10

    if-eqz v0, :cond_4

    iget-boolean v0, v15, Lcom/lemon/lv/config/AIExtendModel;->default:Z

    move/from16 v18, v0

    :cond_4
    and-int/lit8 v0, v11, 0x20

    if-eqz v0, :cond_5

    iget-wide v9, v15, Lcom/lemon/lv/config/AIExtendModel;->defaultDuration:J

    :cond_5
    and-int/lit8 v0, v11, 0x40

    if-eqz v0, :cond_6

    iget-object v0, v15, Lcom/lemon/lv/config/AIExtendModel;->defaultResolution:Ljava/lang/String;

    move-object/from16 v21, v0

    :cond_6
    and-int/lit16 v0, v11, 0x80

    if-eqz v0, :cond_7

    iget-wide v7, v15, Lcom/lemon/lv/config/AIExtendModel;->sourceClipDuration:J

    :cond_7
    and-int/lit16 v0, v11, 0x100

    if-eqz v0, :cond_8

    iget-wide v5, v15, Lcom/lemon/lv/config/AIExtendModel;->supportedSourceMinDuration:J

    :cond_8
    and-int/lit16 v0, v11, 0x200

    if-eqz v0, :cond_9

    iget-wide v3, v15, Lcom/lemon/lv/config/AIExtendModel;->supportedMinDuration:J

    :cond_9
    and-int/lit16 v0, v11, 0x400

    if-eqz v0, :cond_a

    iget-wide v1, v15, Lcom/lemon/lv/config/AIExtendModel;->supportedMaxDuration:J

    :cond_a
    and-int/lit16 v0, v11, 0x800

    if-eqz v0, :cond_b

    iget-object v14, v15, Lcom/lemon/lv/config/AIExtendModel;->supportedResolutions:Ljava/util/List;

    :cond_b
    and-int/lit16 v0, v11, 0x1000

    if-eqz v0, :cond_c

    iget-object v13, v15, Lcom/lemon/lv/config/AIExtendModel;->unSupportedRegions:Ljava/util/List;

    :cond_c
    and-int/lit16 v0, v11, 0x2000

    if-eqz v0, :cond_d

    iget-object v12, v15, Lcom/lemon/lv/config/AIExtendModel;->commerceInfo:Lcom/lemon/lv/config/AIExtendCommerceInfo;

    :cond_d
    move-wide/from16 v28, v1

    move-object/from16 v30, v14

    move-object/from16 v31, v13

    move-object/from16 v32, v12

    move-wide/from16 v22, v7

    move-wide/from16 v24, v5

    move-wide/from16 v26, v3

    move-object/from16 v16, v16

    move-object/from16 v17, v17

    move/from16 v18, v18

    move-wide/from16 v19, v9

    move-object/from16 v21, v21

    move-object v13, v15

    move-object/from16 v14, v34

    move-object/from16 v15, v33

    invoke-virtual/range {v13 .. v32}, Lcom/lemon/lv/config/AIExtendModel;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;JJJJLjava/util/List;Ljava/util/List;Lcom/lemon/lv/config/AIExtendCommerceInfo;)Lcom/lemon/lv/config/AIExtendModel;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic durationCandidatesMs$default(Lcom/lemon/lv/config/AIExtendModel;JILjava/lang/Object;)Ljava/util/List;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const-wide/16 p1, 0x3e8

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/lemon/lv/config/AIExtendModel;->durationCandidatesMs(J)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;JJJJLjava/util/List;Ljava/util/List;Lcom/lemon/lv/config/AIExtendCommerceInfo;)Lcom/lemon/lv/config/AIExtendModel;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZJ",
            "Ljava/lang/String;",
            "JJJJ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/lemon/lv/config/AIExtendCommerceInfo;",
            ")",
            "Lcom/lemon/lv/config/AIExtendModel;"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p8

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p17

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p18

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/lemon/lv/config/AIExtendModel;

    move-wide/from16 v16, p13

    move-object/from16 v22, p19

    move-wide/from16 v9, p6

    move-object/from16 v5, p2

    move-wide/from16 v18, p15

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move/from16 v8, p5

    move-wide/from16 v12, p9

    move-wide/from16 v14, p11

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    invoke-direct/range {v3 .. v22}, Lcom/lemon/lv/config/AIExtendModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/String;JJJJLjava/util/List;Ljava/util/List;Lcom/lemon/lv/config/AIExtendCommerceInfo;)V

    return-object v3
.end method

.method public final durationCandidatesMs(J)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-wide v3, p0, Lcom/lemon/lv/config/AIExtendModel;->supportedMinDuration:J

    iget-wide v1, p0, Lcom/lemon/lv/config/AIExtendModel;->supportedMaxDuration:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-lez v0, :cond_0

    cmp-long v0, v1, v3

    if-ltz v0, :cond_0

    cmp-long v0, p1, v5

    if-gtz v0, :cond_2

    :cond_0
    iget-wide v1, p0, Lcom/lemon/lv/config/AIExtendModel;->defaultDuration:J

    cmp-long v0, v1, v5

    if-lez v0, :cond_1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_2
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    cmp-long v0, v3, v1

    if-gtz v0, :cond_3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-long/2addr v3, p1

    goto :goto_1

    :cond_3
    return-object v5
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/config/AIExtendModel;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/lemon/lv/config/AIExtendModel;

    iget-object v1, p0, Lcom/lemon/lv/config/AIExtendModel;->modelId:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/config/AIExtendModel;->modelId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/lemon/lv/config/AIExtendModel;->name:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/config/AIExtendModel;->name:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/lemon/lv/config/AIExtendModel;->desc:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/config/AIExtendModel;->desc:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/lemon/lv/config/AIExtendModel;->cover:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/config/AIExtendModel;->cover:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-boolean v1, p0, Lcom/lemon/lv/config/AIExtendModel;->default:Z

    iget-boolean v0, p1, Lcom/lemon/lv/config/AIExtendModel;->default:Z

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    iget-wide v3, p0, Lcom/lemon/lv/config/AIExtendModel;->defaultDuration:J

    iget-wide v1, p1, Lcom/lemon/lv/config/AIExtendModel;->defaultDuration:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/lemon/lv/config/AIExtendModel;->defaultResolution:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/config/AIExtendModel;->defaultResolution:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-wide v3, p0, Lcom/lemon/lv/config/AIExtendModel;->sourceClipDuration:J

    iget-wide v1, p1, Lcom/lemon/lv/config/AIExtendModel;->sourceClipDuration:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_9

    return v5

    :cond_9
    iget-wide v3, p0, Lcom/lemon/lv/config/AIExtendModel;->supportedSourceMinDuration:J

    iget-wide v1, p1, Lcom/lemon/lv/config/AIExtendModel;->supportedSourceMinDuration:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_a

    return v5

    :cond_a
    iget-wide v3, p0, Lcom/lemon/lv/config/AIExtendModel;->supportedMinDuration:J

    iget-wide v1, p1, Lcom/lemon/lv/config/AIExtendModel;->supportedMinDuration:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_b

    return v5

    :cond_b
    iget-wide v3, p0, Lcom/lemon/lv/config/AIExtendModel;->supportedMaxDuration:J

    iget-wide v1, p1, Lcom/lemon/lv/config/AIExtendModel;->supportedMaxDuration:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, Lcom/lemon/lv/config/AIExtendModel;->supportedResolutions:Ljava/util/List;

    iget-object v0, p1, Lcom/lemon/lv/config/AIExtendModel;->supportedResolutions:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v5

    :cond_d
    iget-object v1, p0, Lcom/lemon/lv/config/AIExtendModel;->unSupportedRegions:Ljava/util/List;

    iget-object v0, p1, Lcom/lemon/lv/config/AIExtendModel;->unSupportedRegions:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v5

    :cond_e
    iget-object v1, p0, Lcom/lemon/lv/config/AIExtendModel;->commerceInfo:Lcom/lemon/lv/config/AIExtendCommerceInfo;

    iget-object v0, p1, Lcom/lemon/lv/config/AIExtendModel;->commerceInfo:Lcom/lemon/lv/config/AIExtendCommerceInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v5

    :cond_f
    return v6
.end method

.method public final getCommerceInfo()Lcom/lemon/lv/config/AIExtendCommerceInfo;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/AIExtendModel;->commerceInfo:Lcom/lemon/lv/config/AIExtendCommerceInfo;

    return-object v0
.end method

.method public final getCover()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/AIExtendModel;->cover:Ljava/lang/String;

    return-object v0
.end method

.method public final getDefault()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/config/AIExtendModel;->default:Z

    return v0
.end method

.method public final getDefaultDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/config/AIExtendModel;->defaultDuration:J

    return-wide v0
.end method

.method public final getDefaultResolution()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/AIExtendModel;->defaultResolution:Ljava/lang/String;

    return-object v0
.end method

.method public final getDesc()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/AIExtendModel;->desc:Ljava/lang/String;

    return-object v0
.end method

.method public final getModelId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/AIExtendModel;->modelId:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/AIExtendModel;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getSourceClipDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/config/AIExtendModel;->sourceClipDuration:J

    return-wide v0
.end method

.method public final getSupportedMaxDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/config/AIExtendModel;->supportedMaxDuration:J

    return-wide v0
.end method

.method public final getSupportedMinDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/config/AIExtendModel;->supportedMinDuration:J

    return-wide v0
.end method

.method public final getSupportedResolutions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/lv/config/AIExtendModel;->supportedResolutions:Ljava/util/List;

    return-object v0
.end method

.method public final getSupportedSourceMinDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/config/AIExtendModel;->supportedSourceMinDuration:J

    return-wide v0
.end method

.method public final getUnSupportedRegions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/lv/config/AIExtendModel;->unSupportedRegions:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 7

    iget-object v0, p0, Lcom/lemon/lv/config/AIExtendModel;->modelId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/AIExtendModel;->name:Ljava/lang/String;

    const/4 v6, 0x0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/AIExtendModel;->desc:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/AIExtendModel;->cover:Ljava/lang/String;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/lemon/lv/config/AIExtendModel;->default:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/lemon/lv/config/AIExtendModel;->defaultDuration:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/AIExtendModel;->defaultResolution:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/lemon/lv/config/AIExtendModel;->sourceClipDuration:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/lemon/lv/config/AIExtendModel;->supportedSourceMinDuration:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/lemon/lv/config/AIExtendModel;->supportedMinDuration:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/lemon/lv/config/AIExtendModel;->supportedMaxDuration:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/AIExtendModel;->supportedResolutions:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/AIExtendModel;->unSupportedRegions:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/config/AIExtendModel;->commerceInfo:Lcom/lemon/lv/config/AIExtendCommerceInfo;

    if-nez v0, :cond_0

    :goto_4
    add-int/2addr v1, v6

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/lemon/lv/config/AIExtendCommerceInfo;->hashCode()I

    move-result v6

    goto :goto_4

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final isSupportedSourceDuration(J)Z
    .locals 5

    iget-wide v3, p0, Lcom/lemon/lv/config/AIExtendModel;->supportedSourceMinDuration:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    cmp-long v0, p1, v3

    if-ltz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "AIExtendModel(modelId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/lv/config/AIExtendModel;->modelId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/AIExtendModel;->name:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", desc="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/AIExtendModel;->desc:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cover="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/AIExtendModel;->cover:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", default="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/config/AIExtendModel;->default:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", defaultDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/lv/config/AIExtendModel;->defaultDuration:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", defaultResolution="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/AIExtendModel;->defaultResolution:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sourceClipDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/lv/config/AIExtendModel;->sourceClipDuration:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", supportedSourceMinDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/lv/config/AIExtendModel;->supportedSourceMinDuration:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", supportedMinDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/lv/config/AIExtendModel;->supportedMinDuration:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", supportedMaxDuration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/lv/config/AIExtendModel;->supportedMaxDuration:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", supportedResolutions="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/AIExtendModel;->supportedResolutions:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", unSupportedRegions="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/AIExtendModel;->unSupportedRegions:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", commerceInfo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/config/AIExtendModel;->commerceInfo:Lcom/lemon/lv/config/AIExtendCommerceInfo;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
