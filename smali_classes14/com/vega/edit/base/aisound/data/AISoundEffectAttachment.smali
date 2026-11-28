.class public final Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;
.super Ljava/lang/Object;


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field public final coverPath:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cover_path"
    .end annotation
.end field

.field public final downloadCost:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "download_cost"
    .end annotation
.end field

.field public final endPosition:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "end_position"
    .end annotation
.end field

.field public final exportVideoCost:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "export_video_cost"
    .end annotation
.end field

.field public final failReason:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fail_reason"
    .end annotation
.end field

.field public final fileMD5:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "file_md5"
    .end annotation
.end field

.field public final filePath:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "file_path"
    .end annotation
.end field

.field public final from:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "from"
    .end annotation
.end field

.field public final generateCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "generate_count"
    .end annotation
.end field

.field public final generateScene:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "generate_scene"
    .end annotation
.end field

.field public final resultList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "result_path"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/aisound/data/AISoundEffectSoundResult;",
            ">;"
        }
    .end annotation
.end field

.field public final serverStartProcessTime:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "server_start_process_time"
    .end annotation
.end field

.field public final startPosition:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "start_position"
    .end annotation
.end field

.field public final uploadCost:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "upload_cost"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 19

    const/4 v1, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/16 v17, 0x3fff

    move-object/from16 v0, p0

    move-object v2, v1

    move-wide v6, v4

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v18, v1

    invoke-direct/range {v0 .. v18}, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;-><init>(Ljava/lang/String;Ljava/lang/String;IJJLjava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IJJLjava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IJJ",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/aisound/data/AISoundEffectSoundResult;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;->filePath:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;->fileMD5:Ljava/lang/String;

    iput p3, p0, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;->generateCount:I

    iput-wide p4, p0, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;->startPosition:J

    iput-wide p6, p0, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;->endPosition:J

    iput-object p8, p0, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;->coverPath:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;->resultList:Ljava/util/List;

    iput-object p10, p0, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;->generateScene:Ljava/lang/Integer;

    iput-object p11, p0, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;->exportVideoCost:Ljava/lang/Long;

    iput-object p12, p0, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;->uploadCost:Ljava/lang/Long;

    iput-object p13, p0, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;->serverStartProcessTime:Ljava/lang/Long;

    iput-object p14, p0, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;->downloadCost:Ljava/lang/Long;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;->failReason:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;->from:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;IJJLjava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 21

    move/from16 v1, p17

    move-object/from16 v5, p1

    move-object/from16 v18, p14

    move-object/from16 v6, p2

    move-object/from16 v19, p15

    move/from16 v7, p3

    move-wide/from16 v8, p4

    move-wide/from16 v10, p6

    move-object/from16 v20, p16

    move-object/from16 v17, p13

    move-object/from16 v13, p9

    move-object/from16 v14, p10

    move-object/from16 v15, p11

    move-object/from16 v16, p12

    and-int/lit8 v0, v1, 0x1

    const-string v12, ""

    if-eqz v0, :cond_0

    move-object v5, v12

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    move-object v6, v12

    :cond_1
    and-int/lit8 v0, v1, 0x4

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    const/4 v7, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x8

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_3

    const-wide/16 v8, 0x0

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    const-wide/16 v10, 0x0

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_d

    :goto_0
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    const/4 v13, 0x0

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :cond_6
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_7

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    :cond_7
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_8

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    :cond_8
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_9

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    :cond_9
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_a

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    :cond_a
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_b

    const/16 v19, 0x0

    :cond_b
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_c

    const/16 v20, 0x0

    :cond_c
    move-object/from16 v4, p0

    invoke-direct/range {v4 .. v20}, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;-><init>(Ljava/lang/String;Ljava/lang/String;IJJLjava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_d
    move-object/from16 v12, p8

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;Ljava/lang/String;Ljava/lang/String;IJJLjava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;
    .locals 32

    move-object/from16 v30, p2

    move-object/from16 v31, p1

    move-wide/from16 v6, p4

    move/from16 v16, p3

    move-object/from16 v14, p8

    move-wide/from16 v4, p6

    move-object/from16 v11, p11

    move-object/from16 v12, p10

    move-object/from16 v13, p9

    move-object/from16 v1, p14

    move-object/from16 v9, p13

    move-object/from16 v10, p12

    move/from16 v2, p17

    move-object/from16 v3, p16

    move-object/from16 v8, p15

    and-int/lit8 v0, v2, 0x1

    move-object/from16 v15, p0

    if-eqz v0, :cond_0

    iget-object v0, v15, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;->filePath:Ljava/lang/String;

    move-object/from16 v31, v0

    :cond_0
    and-int/lit8 v0, v2, 0x2

    if-eqz v0, :cond_1

    iget-object v0, v15, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;->fileMD5:Ljava/lang/String;

    move-object/from16 v30, v0

    :cond_1
    and-int/lit8 v0, v2, 0x4

    if-eqz v0, :cond_2

    iget v0, v15, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;->generateCount:I

    move/from16 v16, v0

    :cond_2
    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_3

    iget-wide v6, v15, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;->startPosition:J

    :cond_3
    and-int/lit8 v0, v2, 0x10

    if-eqz v0, :cond_4

    iget-wide v4, v15, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;->endPosition:J

    :cond_4
    and-int/lit8 v0, v2, 0x20

    if-eqz v0, :cond_5

    iget-object v14, v15, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;->coverPath:Ljava/lang/String;

    :cond_5
    and-int/lit8 v0, v2, 0x40

    if-eqz v0, :cond_6

    iget-object v13, v15, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;->resultList:Ljava/util/List;

    :cond_6
    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_7

    iget-object v12, v15, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;->generateScene:Ljava/lang/Integer;

    :cond_7
    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_8

    iget-object v11, v15, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;->exportVideoCost:Ljava/lang/Long;

    :cond_8
    and-int/lit16 v0, v2, 0x200

    if-eqz v0, :cond_9

    iget-object v10, v15, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;->uploadCost:Ljava/lang/Long;

    :cond_9
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_a

    iget-object v9, v15, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;->serverStartProcessTime:Ljava/lang/Long;

    :cond_a
    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_b

    iget-object v1, v15, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;->downloadCost:Ljava/lang/Long;

    :cond_b
    and-int/lit16 v0, v2, 0x1000

    if-eqz v0, :cond_c

    iget-object v8, v15, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;->failReason:Ljava/lang/String;

    :cond_c
    and-int/lit16 v0, v2, 0x2000

    if-eqz v0, :cond_d

    iget-object v3, v15, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;->from:Ljava/lang/String;

    :cond_d
    move-object/from16 v28, v8

    move-object/from16 v29, v3

    move-object/from16 v25, v10

    move-object/from16 v26, v9

    move-object/from16 v27, v1

    move-object/from16 v22, v13

    move-object/from16 v23, v12

    move-object/from16 v24, v11

    move-wide/from16 v19, v4

    move-object/from16 v21, v14

    move/from16 v16, v16

    move-wide/from16 v17, v6

    move-object v13, v15

    move-object/from16 v14, v31

    move-object/from16 v15, v30

    invoke-virtual/range {v13 .. v29}, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;->copy(Ljava/lang/String;Ljava/lang/String;IJJLjava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;IJJLjava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IJJ",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/aisound/data/AISoundEffectSoundResult;",
            ">;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;"
        }
    .end annotation

    new-instance v0, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;

    move-object/from16 v13, p13

    move-object/from16 v16, p16

    move/from16 v3, p3

    move-object/from16 v1, p1

    move-object/from16 v14, p14

    move-object/from16 v2, p2

    move-object/from16 v15, p15

    move-wide/from16 v4, p4

    move-wide/from16 v6, p6

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    invoke-direct/range {v0 .. v16}, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;-><init>(Ljava/lang/String;Ljava/lang/String;IJJLjava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;

    iget-object v1, p0, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;->filePath:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;->filePath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;->fileMD5:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;->fileMD5:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget v1, p0, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;->generateCount:I

    iget v0, p1, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;->generateCount:I

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;->startPosition:J

    iget-wide v1, p1, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;->startPosition:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-wide v3, p0, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;->endPosition:J

    iget-wide v1, p1, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;->endPosition:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;->coverPath:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;->coverPath:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;->resultList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;->resultList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;->generateScene:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;->generateScene:Ljava/lang/Integer;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;->exportVideoCost:Ljava/lang/Long;

    iget-object v0, p1, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;->exportVideoCost:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;->uploadCost:Ljava/lang/Long;

    iget-object v0, p1, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;->uploadCost:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;->serverStartProcessTime:Ljava/lang/Long;

    iget-object v0, p1, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;->serverStartProcessTime:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;->downloadCost:Ljava/lang/Long;

    iget-object v0, p1, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;->downloadCost:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v5

    :cond_d
    iget-object v1, p0, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;->failReason:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;->failReason:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v5

    :cond_e
    iget-object v1, p0, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;->from:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;->from:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v5

    :cond_f
    return v6
.end method

.method public final getCoverPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;->coverPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getDownloadCost()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;->downloadCost:Ljava/lang/Long;

    return-object v0
.end method

.method public final getEndPosition()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;->endPosition:J

    return-wide v0
.end method

.method public final getExportVideoCost()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;->exportVideoCost:Ljava/lang/Long;

    return-object v0
.end method

.method public final getFailReason()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;->failReason:Ljava/lang/String;

    return-object v0
.end method

.method public final getFileMD5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;->fileMD5:Ljava/lang/String;

    return-object v0
.end method

.method public final getFilePath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;->filePath:Ljava/lang/String;

    return-object v0
.end method

.method public final getFrom()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;->from:Ljava/lang/String;

    return-object v0
.end method

.method public final getGenerateCount()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;->generateCount:I

    return v0
.end method

.method public final getGenerateScene()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;->generateScene:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getResultList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/aisound/data/AISoundEffectSoundResult;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;->resultList:Ljava/util/List;

    return-object v0
.end method

.method public final getServerStartProcessTime()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;->serverStartProcessTime:Ljava/lang/Long;

    return-object v0
.end method

.method public final getStartPosition()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;->startPosition:J

    return-wide v0
.end method

.method public final getUploadCost()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;->uploadCost:Ljava/lang/Long;

    return-object v0
.end method

.method public hashCode()I
    .locals 7

    iget-object v0, p0, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;->filePath:Ljava/lang/String;

    const/4 v6, 0x0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;->fileMD5:Ljava/lang/String;

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;->generateCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;->startPosition:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;->endPosition:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;->coverPath:Ljava/lang/String;

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;->resultList:Ljava/util/List;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;->generateScene:Ljava/lang/Integer;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;->exportVideoCost:Ljava/lang/Long;

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;->uploadCost:Ljava/lang/Long;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;->serverStartProcessTime:Ljava/lang/Long;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;->downloadCost:Ljava/lang/Long;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;->failReason:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;->from:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_a
    add-int/2addr v1, v6

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    goto :goto_a

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_9

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_8

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_7

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_6

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Long;->hashCode()I

    move-result v0

    goto :goto_5

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_7
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AISoundEffectAttachment(filePath="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;->filePath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fileMD5="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;->fileMD5:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", generateCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;->generateCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", startPosition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;->startPosition:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", endPosition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;->endPosition:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", coverPath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;->coverPath:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", resultList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;->resultList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", generateScene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;->generateScene:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", exportVideoCost="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;->exportVideoCost:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", uploadCost="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;->uploadCost:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", serverStartProcessTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;->serverStartProcessTime:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", downloadCost="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;->downloadCost:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", failReason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;->failReason:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", from="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/aisound/data/AISoundEffectAttachment;->from:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
