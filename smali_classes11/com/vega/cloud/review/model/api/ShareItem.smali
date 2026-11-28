.class public final Lcom/vega/cloud/review/model/api/ShareItem;
.super Ljava/lang/Object;


# instance fields
.field public final accessType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "access_type"
    .end annotation
.end field

.field public final allowComment:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "allow_comment"
    .end annotation
.end field

.field public final allowDownload:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "allow_download"
    .end annotation
.end field

.field public final commentCount:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "comment_count"
    .end annotation
.end field

.field public final coverImage:Lcom/vega/cloud/review/model/api/CoverImage;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cover_image"
    .end annotation
.end field

.field public final createTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "create_time"
    .end annotation
.end field

.field public final downloadUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "download_url"
    .end annotation
.end field

.field public final duration:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "duration"
    .end annotation
.end field

.field public final fileId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "file_id"
    .end annotation
.end field

.field public final fileName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "file_name"
    .end annotation
.end field

.field public final fileStatus:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "file_status"
    .end annotation
.end field

.field public final fileType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "file_type"
    .end annotation
.end field

.field public final format:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "format"
    .end annotation
.end field

.field public final password:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "password"
    .end annotation
.end field

.field public final readCount:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "read_count"
    .end annotation
.end field

.field public final resolution:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resolution"
    .end annotation
.end field

.field public final shareName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "share_name"
    .end annotation
.end field

.field public final sharer:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sharer"
    .end annotation
.end field

.field public final size:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "file_size"
    .end annotation
.end field

.field public final switch:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "switch"
    .end annotation
.end field

.field public final workspaceId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "workspace_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 29

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v7, 0x0

    const v27, 0x1fffff

    move-object/from16 v0, p0

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-wide v9, v7

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-wide v14, v7

    move-object/from16 v16, v1

    move/from16 v17, v2

    move-wide/from16 v18, v7

    move/from16 v20, v2

    move/from16 v21, v2

    move-object/from16 v22, v1

    move-wide/from16 v23, v7

    move/from16 v25, v2

    move/from16 v26, v2

    move-object/from16 v28, v1

    invoke-direct/range {v0 .. v28}, Lcom/vega/cloud/review/model/api/ShareItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLcom/vega/cloud/review/model/api/CoverImage;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZJIILjava/lang/String;JZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLcom/vega/cloud/review/model/api/CoverImage;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZJIILjava/lang/String;JZZ)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p12

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p13

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p16

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p22

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/cloud/review/model/api/ShareItem;->fileId:Ljava/lang/String;

    iput p2, p0, Lcom/vega/cloud/review/model/api/ShareItem;->fileType:I

    iput-object p3, p0, Lcom/vega/cloud/review/model/api/ShareItem;->workspaceId:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/cloud/review/model/api/ShareItem;->format:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/cloud/review/model/api/ShareItem;->resolution:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/cloud/review/model/api/ShareItem;->fileName:Ljava/lang/String;

    iput-wide p7, p0, Lcom/vega/cloud/review/model/api/ShareItem;->size:J

    iput-wide p9, p0, Lcom/vega/cloud/review/model/api/ShareItem;->duration:J

    move-object/from16 v0, p11

    iput-object v0, p0, Lcom/vega/cloud/review/model/api/ShareItem;->coverImage:Lcom/vega/cloud/review/model/api/CoverImage;

    iput-object v4, p0, Lcom/vega/cloud/review/model/api/ShareItem;->shareName:Ljava/lang/String;

    iput-object v3, p0, Lcom/vega/cloud/review/model/api/ShareItem;->sharer:Ljava/lang/String;

    move-wide/from16 v3, p14

    iput-wide v3, p0, Lcom/vega/cloud/review/model/api/ShareItem;->createTime:J

    iput-object v2, p0, Lcom/vega/cloud/review/model/api/ShareItem;->password:Ljava/lang/String;

    move/from16 v0, p17

    iput-boolean v0, p0, Lcom/vega/cloud/review/model/api/ShareItem;->switch:Z

    move-wide/from16 v2, p18

    iput-wide v2, p0, Lcom/vega/cloud/review/model/api/ShareItem;->readCount:J

    move/from16 v0, p20

    iput v0, p0, Lcom/vega/cloud/review/model/api/ShareItem;->accessType:I

    move/from16 v0, p21

    iput v0, p0, Lcom/vega/cloud/review/model/api/ShareItem;->fileStatus:I

    iput-object v1, p0, Lcom/vega/cloud/review/model/api/ShareItem;->downloadUrl:Ljava/lang/String;

    move-wide/from16 v0, p23

    iput-wide v0, p0, Lcom/vega/cloud/review/model/api/ShareItem;->commentCount:J

    move/from16 v0, p25

    iput-boolean v0, p0, Lcom/vega/cloud/review/model/api/ShareItem;->allowDownload:Z

    move/from16 v0, p26

    iput-boolean v0, p0, Lcom/vega/cloud/review/model/api/ShareItem;->allowComment:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLcom/vega/cloud/review/model/api/CoverImage;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZJIILjava/lang/String;JZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 36

    move/from16 v27, p26

    move/from16 v0, p27

    move/from16 v26, p25

    move-wide/from16 v24, p23

    move/from16 v22, p21

    move/from16 v21, p20

    move-wide/from16 v19, p18

    move-object/from16 v2, p1

    move-wide/from16 v15, p14

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v17, p16

    move-object/from16 v5, p4

    move/from16 v18, p17

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-wide/from16 v8, p7

    move-wide/from16 v10, p9

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    and-int/lit8 v1, v0, 0x1

    const-string v23, ""

    if-eqz v1, :cond_0

    move-object/from16 v2, v23

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    const/4 v3, 0x0

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    move-object/from16 v4, v23

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    move-object/from16 v5, v23

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    move-object/from16 v6, v23

    :cond_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    move-object/from16 v7, v23

    :cond_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    const-wide/16 v8, 0x0

    :cond_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    const-wide/16 v10, 0x0

    :cond_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    new-instance v12, Lcom/vega/cloud/review/model/api/CoverImage;

    const/16 v29, 0x0

    const/16 v34, 0x1f

    move-object/from16 v28, v12

    move-object/from16 v30, v29

    move-object/from16 v31, v29

    move-object/from16 v32, v29

    move-object/from16 v33, v29

    move-object/from16 v35, v29

    invoke-direct/range {v28 .. v35}, Lcom/vega/cloud/review/model/api/CoverImage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_8
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_9

    move-object/from16 v13, v23

    :cond_9
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_a

    move-object/from16 v14, v23

    :cond_a
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_b

    const-wide/16 v15, 0x0

    :cond_b
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_c

    move-object/from16 v17, v23

    :cond_c
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_d

    const/16 v18, 0x0

    :cond_d
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_e

    const-wide/16 v19, 0x0

    :cond_e
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    const/16 v21, 0x0

    :cond_f
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    const/16 v22, 0x0

    :cond_10
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_14

    :goto_0
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    const-wide/16 v24, 0x0

    :cond_11
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    const/16 v26, 0x0

    :cond_12
    const/high16 v1, 0x100000

    and-int/2addr v0, v1

    if-eqz v0, :cond_13

    const/16 v27, 0x0

    :cond_13
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v27}, Lcom/vega/cloud/review/model/api/ShareItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLcom/vega/cloud/review/model/api/CoverImage;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZJIILjava/lang/String;JZZ)V

    return-void

    :cond_14
    move-object/from16 v23, p22

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/cloud/review/model/api/ShareItem;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLcom/vega/cloud/review/model/api/CoverImage;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZJIILjava/lang/String;JZZILjava/lang/Object;)Lcom/vega/cloud/review/model/api/ShareItem;
    .locals 42

    move/from16 v40, p2

    move-object/from16 v41, p1

    move-object/from16 v26, p13

    move-object/from16 v25, p12

    move-object/from16 v24, p11

    move-wide/from16 v7, p9

    move-wide/from16 v9, p7

    move-object/from16 v20, p6

    move-object/from16 v21, p5

    move-object/from16 v22, p4

    move-wide/from16 v5, p14

    move-object/from16 v23, p3

    move/from16 v18, p26

    move/from16 v19, p25

    move-wide/from16 v1, p23

    move/from16 v13, p20

    move/from16 v14, p27

    move-object/from16 v11, p22

    move-wide/from16 v3, p18

    move/from16 v12, p21

    move/from16 v16, p17

    move-object/from16 v17, p16

    and-int/lit8 v0, v14, 0x1

    move-object/from16 v15, p0

    if-eqz v0, :cond_0

    iget-object v0, v15, Lcom/vega/cloud/review/model/api/ShareItem;->fileId:Ljava/lang/String;

    move-object/from16 v41, v0

    :cond_0
    and-int/lit8 v0, v14, 0x2

    if-eqz v0, :cond_1

    iget v0, v15, Lcom/vega/cloud/review/model/api/ShareItem;->fileType:I

    move/from16 v40, v0

    :cond_1
    and-int/lit8 v0, v14, 0x4

    if-eqz v0, :cond_2

    iget-object v0, v15, Lcom/vega/cloud/review/model/api/ShareItem;->workspaceId:Ljava/lang/String;

    move-object/from16 v23, v0

    :cond_2
    and-int/lit8 v0, v14, 0x8

    if-eqz v0, :cond_3

    iget-object v0, v15, Lcom/vega/cloud/review/model/api/ShareItem;->format:Ljava/lang/String;

    move-object/from16 v22, v0

    :cond_3
    and-int/lit8 v0, v14, 0x10

    if-eqz v0, :cond_4

    iget-object v0, v15, Lcom/vega/cloud/review/model/api/ShareItem;->resolution:Ljava/lang/String;

    move-object/from16 v21, v0

    :cond_4
    and-int/lit8 v0, v14, 0x20

    if-eqz v0, :cond_5

    iget-object v0, v15, Lcom/vega/cloud/review/model/api/ShareItem;->fileName:Ljava/lang/String;

    move-object/from16 v20, v0

    :cond_5
    and-int/lit8 v0, v14, 0x40

    if-eqz v0, :cond_6

    iget-wide v9, v15, Lcom/vega/cloud/review/model/api/ShareItem;->size:J

    :cond_6
    and-int/lit16 v0, v14, 0x80

    if-eqz v0, :cond_7

    iget-wide v7, v15, Lcom/vega/cloud/review/model/api/ShareItem;->duration:J

    :cond_7
    and-int/lit16 v0, v14, 0x100

    if-eqz v0, :cond_8

    iget-object v0, v15, Lcom/vega/cloud/review/model/api/ShareItem;->coverImage:Lcom/vega/cloud/review/model/api/CoverImage;

    move-object/from16 v24, v0

    :cond_8
    and-int/lit16 v0, v14, 0x200

    if-eqz v0, :cond_9

    iget-object v0, v15, Lcom/vega/cloud/review/model/api/ShareItem;->shareName:Ljava/lang/String;

    move-object/from16 v25, v0

    :cond_9
    and-int/lit16 v0, v14, 0x400

    if-eqz v0, :cond_a

    iget-object v0, v15, Lcom/vega/cloud/review/model/api/ShareItem;->sharer:Ljava/lang/String;

    move-object/from16 v26, v0

    :cond_a
    and-int/lit16 v0, v14, 0x800

    if-eqz v0, :cond_b

    iget-wide v5, v15, Lcom/vega/cloud/review/model/api/ShareItem;->createTime:J

    :cond_b
    and-int/lit16 v0, v14, 0x1000

    if-eqz v0, :cond_c

    iget-object v0, v15, Lcom/vega/cloud/review/model/api/ShareItem;->password:Ljava/lang/String;

    move-object/from16 v17, v0

    :cond_c
    and-int/lit16 v0, v14, 0x2000

    if-eqz v0, :cond_d

    iget-boolean v0, v15, Lcom/vega/cloud/review/model/api/ShareItem;->switch:Z

    move/from16 v16, v0

    :cond_d
    and-int/lit16 v0, v14, 0x4000

    if-eqz v0, :cond_e

    iget-wide v3, v15, Lcom/vega/cloud/review/model/api/ShareItem;->readCount:J

    :cond_e
    const v0, 0x8000

    and-int/2addr v0, v14

    if-eqz v0, :cond_f

    iget v13, v15, Lcom/vega/cloud/review/model/api/ShareItem;->accessType:I

    :cond_f
    const/high16 v0, 0x10000

    and-int/2addr v0, v14

    if-eqz v0, :cond_10

    iget v12, v15, Lcom/vega/cloud/review/model/api/ShareItem;->fileStatus:I

    :cond_10
    const/high16 v0, 0x20000

    and-int/2addr v0, v14

    if-eqz v0, :cond_11

    iget-object v11, v15, Lcom/vega/cloud/review/model/api/ShareItem;->downloadUrl:Ljava/lang/String;

    :cond_11
    const/high16 v0, 0x40000

    and-int/2addr v0, v14

    if-eqz v0, :cond_12

    iget-wide v1, v15, Lcom/vega/cloud/review/model/api/ShareItem;->commentCount:J

    :cond_12
    const/high16 v0, 0x80000

    and-int/2addr v0, v14

    if-eqz v0, :cond_13

    iget-boolean v0, v15, Lcom/vega/cloud/review/model/api/ShareItem;->allowDownload:Z

    move/from16 v19, v0

    :cond_13
    const/high16 v0, 0x100000

    and-int/2addr v14, v0

    if-eqz v14, :cond_14

    iget-boolean v0, v15, Lcom/vega/cloud/review/model/api/ShareItem;->allowComment:Z

    move/from16 v18, v0

    :cond_14
    move-object/from16 v29, v17

    move/from16 v30, v16

    move-wide/from16 v31, v3

    move/from16 v33, v13

    move/from16 v34, v12

    move-object/from16 v35, v11

    move-wide/from16 v36, v1

    move/from16 v38, v19

    move/from16 v39, v18

    move-object/from16 v16, v23

    move-object/from16 v17, v22

    move-object/from16 v18, v21

    move-object/from16 v19, v20

    move-wide/from16 v20, v9

    move-wide/from16 v22, v7

    move-object/from16 v24, v24

    move-object/from16 v25, v25

    move-object/from16 v26, v26

    move-wide/from16 v27, v5

    move-object v13, v15

    move-object/from16 v14, v41

    move/from16 v15, v40

    invoke-virtual/range {v13 .. v39}, Lcom/vega/cloud/review/model/api/ShareItem;->copy(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLcom/vega/cloud/review/model/api/CoverImage;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZJIILjava/lang/String;JZZ)Lcom/vega/cloud/review/model/api/ShareItem;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLcom/vega/cloud/review/model/api/CoverImage;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZJIILjava/lang/String;JZZ)Lcom/vega/cloud/review/model/api/ShareItem;
    .locals 32

    const-string v0, ""

    move-object/from16 v6, p1

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p3

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p4

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p5

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p6

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p12

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p13

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p16

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p22

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/vega/cloud/review/model/api/ShareItem;

    move-object/from16 v16, p11

    move-wide/from16 v14, p9

    move-wide/from16 v12, p7

    move/from16 v31, p26

    move/from16 v30, p25

    move-wide/from16 v28, p23

    move/from16 v26, p21

    move/from16 v25, p20

    move-wide/from16 v23, p18

    move/from16 v22, p17

    move-wide/from16 v19, p14

    move/from16 v7, p2

    move-object/from16 v21, v2

    move-object/from16 v27, v1

    move-object/from16 v18, v3

    move-object/from16 v17, v4

    invoke-direct/range {v5 .. v31}, Lcom/vega/cloud/review/model/api/ShareItem;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLcom/vega/cloud/review/model/api/CoverImage;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ZJIILjava/lang/String;JZZ)V

    return-object v5
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/cloud/review/model/api/ShareItem;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/cloud/review/model/api/ShareItem;

    iget-object v1, p0, Lcom/vega/cloud/review/model/api/ShareItem;->fileId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cloud/review/model/api/ShareItem;->fileId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/vega/cloud/review/model/api/ShareItem;->fileType:I

    iget v0, p1, Lcom/vega/cloud/review/model/api/ShareItem;->fileType:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/cloud/review/model/api/ShareItem;->workspaceId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cloud/review/model/api/ShareItem;->workspaceId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/cloud/review/model/api/ShareItem;->format:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cloud/review/model/api/ShareItem;->format:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/cloud/review/model/api/ShareItem;->resolution:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cloud/review/model/api/ShareItem;->resolution:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/cloud/review/model/api/ShareItem;->fileName:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cloud/review/model/api/ShareItem;->fileName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-wide v3, p0, Lcom/vega/cloud/review/model/api/ShareItem;->size:J

    iget-wide v1, p1, Lcom/vega/cloud/review/model/api/ShareItem;->size:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    return v5

    :cond_8
    iget-wide v3, p0, Lcom/vega/cloud/review/model/api/ShareItem;->duration:J

    iget-wide v1, p1, Lcom/vega/cloud/review/model/api/ShareItem;->duration:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/vega/cloud/review/model/api/ShareItem;->coverImage:Lcom/vega/cloud/review/model/api/CoverImage;

    iget-object v0, p1, Lcom/vega/cloud/review/model/api/ShareItem;->coverImage:Lcom/vega/cloud/review/model/api/CoverImage;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/vega/cloud/review/model/api/ShareItem;->shareName:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cloud/review/model/api/ShareItem;->shareName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, Lcom/vega/cloud/review/model/api/ShareItem;->sharer:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cloud/review/model/api/ShareItem;->sharer:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    iget-wide v3, p0, Lcom/vega/cloud/review/model/api/ShareItem;->createTime:J

    iget-wide v1, p1, Lcom/vega/cloud/review/model/api/ShareItem;->createTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_d

    return v5

    :cond_d
    iget-object v1, p0, Lcom/vega/cloud/review/model/api/ShareItem;->password:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cloud/review/model/api/ShareItem;->password:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v5

    :cond_e
    iget-boolean v1, p0, Lcom/vega/cloud/review/model/api/ShareItem;->switch:Z

    iget-boolean v0, p1, Lcom/vega/cloud/review/model/api/ShareItem;->switch:Z

    if-eq v1, v0, :cond_f

    return v5

    :cond_f
    iget-wide v3, p0, Lcom/vega/cloud/review/model/api/ShareItem;->readCount:J

    iget-wide v1, p1, Lcom/vega/cloud/review/model/api/ShareItem;->readCount:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_10

    return v5

    :cond_10
    iget v1, p0, Lcom/vega/cloud/review/model/api/ShareItem;->accessType:I

    iget v0, p1, Lcom/vega/cloud/review/model/api/ShareItem;->accessType:I

    if-eq v1, v0, :cond_11

    return v5

    :cond_11
    iget v1, p0, Lcom/vega/cloud/review/model/api/ShareItem;->fileStatus:I

    iget v0, p1, Lcom/vega/cloud/review/model/api/ShareItem;->fileStatus:I

    if-eq v1, v0, :cond_12

    return v5

    :cond_12
    iget-object v1, p0, Lcom/vega/cloud/review/model/api/ShareItem;->downloadUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cloud/review/model/api/ShareItem;->downloadUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    return v5

    :cond_13
    iget-wide v3, p0, Lcom/vega/cloud/review/model/api/ShareItem;->commentCount:J

    iget-wide v1, p1, Lcom/vega/cloud/review/model/api/ShareItem;->commentCount:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_14

    return v5

    :cond_14
    iget-boolean v1, p0, Lcom/vega/cloud/review/model/api/ShareItem;->allowDownload:Z

    iget-boolean v0, p1, Lcom/vega/cloud/review/model/api/ShareItem;->allowDownload:Z

    if-eq v1, v0, :cond_15

    return v5

    :cond_15
    iget-boolean v1, p0, Lcom/vega/cloud/review/model/api/ShareItem;->allowComment:Z

    iget-boolean v0, p1, Lcom/vega/cloud/review/model/api/ShareItem;->allowComment:Z

    if-eq v1, v0, :cond_16

    return v5

    :cond_16
    return v6
.end method

.method public final getAccessType()I
    .locals 1

    iget v0, p0, Lcom/vega/cloud/review/model/api/ShareItem;->accessType:I

    return v0
.end method

.method public final getAllowComment()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/cloud/review/model/api/ShareItem;->allowComment:Z

    return v0
.end method

.method public final getAllowDownload()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/cloud/review/model/api/ShareItem;->allowDownload:Z

    return v0
.end method

.method public final getCommentCount()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/cloud/review/model/api/ShareItem;->commentCount:J

    return-wide v0
.end method

.method public final getCoverImage()Lcom/vega/cloud/review/model/api/CoverImage;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/review/model/api/ShareItem;->coverImage:Lcom/vega/cloud/review/model/api/CoverImage;

    return-object v0
.end method

.method public final getCreateTime()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/cloud/review/model/api/ShareItem;->createTime:J

    return-wide v0
.end method

.method public final getDownloadUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/review/model/api/ShareItem;->downloadUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/cloud/review/model/api/ShareItem;->duration:J

    return-wide v0
.end method

.method public final getFileId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/review/model/api/ShareItem;->fileId:Ljava/lang/String;

    return-object v0
.end method

.method public final getFileName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/review/model/api/ShareItem;->fileName:Ljava/lang/String;

    return-object v0
.end method

.method public final getFileStatus()I
    .locals 1

    iget v0, p0, Lcom/vega/cloud/review/model/api/ShareItem;->fileStatus:I

    return v0
.end method

.method public final getFileType()I
    .locals 1

    iget v0, p0, Lcom/vega/cloud/review/model/api/ShareItem;->fileType:I

    return v0
.end method

.method public final getFormat()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/review/model/api/ShareItem;->format:Ljava/lang/String;

    return-object v0
.end method

.method public final getPassword()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/review/model/api/ShareItem;->password:Ljava/lang/String;

    return-object v0
.end method

.method public final getReadCount()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/cloud/review/model/api/ShareItem;->readCount:J

    return-wide v0
.end method

.method public final getResolution()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/review/model/api/ShareItem;->resolution:Ljava/lang/String;

    return-object v0
.end method

.method public final getShareName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/review/model/api/ShareItem;->shareName:Ljava/lang/String;

    return-object v0
.end method

.method public final getSharer()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/review/model/api/ShareItem;->sharer:Ljava/lang/String;

    return-object v0
.end method

.method public final getSize()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/cloud/review/model/api/ShareItem;->size:J

    return-wide v0
.end method

.method public final getSwitch()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/cloud/review/model/api/ShareItem;->switch:Z

    return v0
.end method

.method public final getWorkspaceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/cloud/review/model/api/ShareItem;->workspaceId:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 7

    iget-object v0, p0, Lcom/vega/cloud/review/model/api/ShareItem;->fileId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/cloud/review/model/api/ShareItem;->fileType:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cloud/review/model/api/ShareItem;->workspaceId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cloud/review/model/api/ShareItem;->format:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cloud/review/model/api/ShareItem;->resolution:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cloud/review/model/api/ShareItem;->fileName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/cloud/review/model/api/ShareItem;->size:J

    const/16 v6, 0x20

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/cloud/review/model/api/ShareItem;->duration:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/cloud/review/model/api/ShareItem;->coverImage:Lcom/vega/cloud/review/model/api/CoverImage;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cloud/review/model/api/ShareItem;->shareName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cloud/review/model/api/ShareItem;->sharer:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/cloud/review/model/api/ShareItem;->createTime:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/cloud/review/model/api/ShareItem;->password:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/cloud/review/model/api/ShareItem;->switch:Z

    const/16 v5, 0x4cf

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/cloud/review/model/api/ShareItem;->readCount:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/vega/cloud/review/model/api/ShareItem;->accessType:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/cloud/review/model/api/ShareItem;->fileStatus:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cloud/review/model/api/ShareItem;->downloadUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/cloud/review/model/api/ShareItem;->commentCount:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-boolean v0, p0, Lcom/vega/cloud/review/model/api/ShareItem;->allowDownload:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/cloud/review/model/api/ShareItem;->allowComment:Z

    if-eqz v0, :cond_0

    :goto_3
    add-int/2addr v1, v5

    return v1

    :cond_0
    const/16 v5, 0x4d5

    goto :goto_3

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lcom/vega/cloud/review/model/api/CoverImage;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "ShareItem(fileId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/review/model/api/ShareItem;->fileId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fileType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/cloud/review/model/api/ShareItem;->fileType:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", workspaceId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/review/model/api/ShareItem;->workspaceId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", format="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/review/model/api/ShareItem;->format:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", resolution="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/review/model/api/ShareItem;->resolution:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fileName="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/review/model/api/ShareItem;->fileName:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", size="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/cloud/review/model/api/ShareItem;->size:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/cloud/review/model/api/ShareItem;->duration:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", coverImage="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/review/model/api/ShareItem;->coverImage:Lcom/vega/cloud/review/model/api/CoverImage;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shareName="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/review/model/api/ShareItem;->shareName:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sharer="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/review/model/api/ShareItem;->sharer:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", createTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/cloud/review/model/api/ShareItem;->createTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", password="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/review/model/api/ShareItem;->password:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", switch="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/cloud/review/model/api/ShareItem;->switch:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", readCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/cloud/review/model/api/ShareItem;->readCount:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", accessType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/cloud/review/model/api/ShareItem;->accessType:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", fileStatus="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/cloud/review/model/api/ShareItem;->fileStatus:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", downloadUrl="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cloud/review/model/api/ShareItem;->downloadUrl:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", commentCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/cloud/review/model/api/ShareItem;->commentCount:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", allowDownload="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/cloud/review/model/api/ShareItem;->allowDownload:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", allowComment="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/cloud/review/model/api/ShareItem;->allowComment:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
