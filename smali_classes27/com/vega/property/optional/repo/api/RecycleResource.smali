.class public final Lcom/vega/property/optional/repo/api/RecycleResource;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final assetId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "asset_id"
    .end annotation
.end field

.field public final clearTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "clear_time"
    .end annotation
.end field

.field public final coverMd5:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cover_md5"
    .end annotation
.end field

.field public final deleteBy:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "delete_by"
    .end annotation
.end field

.field public final deleteTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "delete_time"
    .end annotation
.end field

.field public final duration:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "duration"
    .end annotation
.end field

.field public final fileName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "filename"
    .end annotation
.end field

.field public final fileType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "file_type"
    .end annotation
.end field

.field public final folderInfo:Lcom/vega/property/optional/repo/api/FolderInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "folder_info"
    .end annotation
.end field

.field public final meta:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "meta"
    .end annotation
.end field

.field public final mime:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mime"
    .end annotation
.end field

.field public final owner:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "owner"
    .end annotation
.end field

.field public final packageKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "package_key"
    .end annotation
.end field

.field public final previewKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preview_key"
    .end annotation
.end field

.field public final previewUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preview_url"
    .end annotation
.end field

.field public final resourceId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resource_id"
    .end annotation
.end field

.field public final resourceType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resource_type"
    .end annotation
.end field

.field public final size:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "size"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 25

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const v23, 0x3ffff

    move-object/from16 v0, p0

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-wide v10, v3

    move-object v12, v1

    move-wide v13, v3

    move-object v15, v1

    move-wide/from16 v16, v3

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v24, v1

    invoke-direct/range {v0 .. v24}, Lcom/vega/property/optional/repo/api/RecycleResource;-><init>(Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/property/optional/repo/api/FolderInfo;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/property/optional/repo/api/FolderInfo;Ljava/lang/String;)V
    .locals 7

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p9

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p12

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p15

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p18

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p19

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p20

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/property/optional/repo/api/RecycleResource;->resourceId:Ljava/lang/String;

    iput p2, p0, Lcom/vega/property/optional/repo/api/RecycleResource;->resourceType:I

    iput-wide p3, p0, Lcom/vega/property/optional/repo/api/RecycleResource;->deleteTime:J

    iput-object p5, p0, Lcom/vega/property/optional/repo/api/RecycleResource;->owner:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/property/optional/repo/api/RecycleResource;->deleteBy:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/property/optional/repo/api/RecycleResource;->fileName:Ljava/lang/String;

    iput-object p8, p0, Lcom/vega/property/optional/repo/api/RecycleResource;->meta:Ljava/lang/String;

    iput-object v5, p0, Lcom/vega/property/optional/repo/api/RecycleResource;->previewKey:Ljava/lang/String;

    move-wide/from16 v4, p10

    iput-wide v4, p0, Lcom/vega/property/optional/repo/api/RecycleResource;->size:J

    iput-object v6, p0, Lcom/vega/property/optional/repo/api/RecycleResource;->previewUrl:Ljava/lang/String;

    move-wide/from16 v4, p13

    iput-wide v4, p0, Lcom/vega/property/optional/repo/api/RecycleResource;->duration:J

    iput-object v3, p0, Lcom/vega/property/optional/repo/api/RecycleResource;->fileType:Ljava/lang/String;

    move-wide/from16 v3, p16

    iput-wide v3, p0, Lcom/vega/property/optional/repo/api/RecycleResource;->clearTime:J

    iput-object v2, p0, Lcom/vega/property/optional/repo/api/RecycleResource;->packageKey:Ljava/lang/String;

    iput-object v1, p0, Lcom/vega/property/optional/repo/api/RecycleResource;->coverMd5:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/property/optional/repo/api/RecycleResource;->mime:Ljava/lang/String;

    move-object/from16 v0, p21

    iput-object v0, p0, Lcom/vega/property/optional/repo/api/RecycleResource;->folderInfo:Lcom/vega/property/optional/repo/api/FolderInfo;

    move-object/from16 v0, p22

    iput-object v0, p0, Lcom/vega/property/optional/repo/api/RecycleResource;->assetId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/property/optional/repo/api/FolderInfo;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 24

    move/from16 v1, p23

    move-object/from16 v22, p21

    move-object/from16 v20, p19

    move-object/from16 v19, p18

    move-object/from16 v2, p1

    move-object/from16 v16, p15

    move/from16 v3, p2

    move-wide/from16 v4, p3

    move-wide/from16 v17, p16

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-wide/from16 v11, p10

    move-object/from16 v13, p12

    move-wide/from16 v14, p13

    and-int/lit8 v0, v1, 0x1

    const-string v21, ""

    if-eqz v0, :cond_0

    move-object/from16 v2, v21

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    const-wide/16 v4, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    move-object/from16 v6, v21

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    move-object/from16 v7, v21

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    move-object/from16 v8, v21

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    move-object/from16 v9, v21

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    move-object/from16 v10, v21

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    const-wide/16 v11, 0x0

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    move-object/from16 v13, v21

    :cond_9
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_a

    const-wide/16 v14, 0x0

    :cond_a
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_b

    move-object/from16 v16, v21

    :cond_b
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_c

    const-wide/16 v17, 0x0

    :cond_c
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_d

    move-object/from16 v19, v21

    :cond_d
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_e

    move-object/from16 v20, v21

    :cond_e
    const v0, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_11

    :goto_0
    const/high16 v0, 0x10000

    and-int/2addr v0, v1

    const/16 v23, 0x0

    if-eqz v0, :cond_f

    move-object/from16 v22, v23

    :cond_f
    const/high16 v0, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    :goto_1
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v23}, Lcom/vega/property/optional/repo/api/RecycleResource;-><init>(Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/property/optional/repo/api/FolderInfo;Ljava/lang/String;)V

    return-void

    :cond_10
    move-object/from16 v23, p22

    goto :goto_1

    :cond_11
    move-object/from16 v21, p20

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/property/optional/repo/api/RecycleResource;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/property/optional/repo/api/FolderInfo;Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/property/optional/repo/api/RecycleResource;
    .locals 36

    move-object/from16 v33, p5

    move-wide/from16 v8, p3

    move/from16 v34, p2

    move-object/from16 v35, p1

    move-object/from16 v22, p12

    move-wide/from16 v6, p10

    move-wide/from16 v4, p13

    move-object/from16 v19, p9

    move-object/from16 v18, p8

    move-object/from16 v17, p7

    move-object/from16 v20, p6

    move-object/from16 v13, p22

    move/from16 v12, p23

    move-object/from16 v14, p21

    move-object/from16 v1, p20

    move-object/from16 v10, p19

    move-object/from16 v16, p18

    move-wide/from16 v2, p16

    move-object/from16 v11, p15

    and-int/lit8 v0, v12, 0x1

    move-object/from16 v15, p0

    if-eqz v0, :cond_0

    iget-object v0, v15, Lcom/vega/property/optional/repo/api/RecycleResource;->resourceId:Ljava/lang/String;

    move-object/from16 v35, v0

    :cond_0
    and-int/lit8 v0, v12, 0x2

    if-eqz v0, :cond_1

    iget v0, v15, Lcom/vega/property/optional/repo/api/RecycleResource;->resourceType:I

    move/from16 v34, v0

    :cond_1
    and-int/lit8 v0, v12, 0x4

    if-eqz v0, :cond_2

    iget-wide v8, v15, Lcom/vega/property/optional/repo/api/RecycleResource;->deleteTime:J

    :cond_2
    and-int/lit8 v0, v12, 0x8

    if-eqz v0, :cond_3

    iget-object v0, v15, Lcom/vega/property/optional/repo/api/RecycleResource;->owner:Ljava/lang/String;

    move-object/from16 v33, v0

    :cond_3
    and-int/lit8 v0, v12, 0x10

    if-eqz v0, :cond_4

    iget-object v0, v15, Lcom/vega/property/optional/repo/api/RecycleResource;->deleteBy:Ljava/lang/String;

    move-object/from16 v20, v0

    :cond_4
    and-int/lit8 v0, v12, 0x20

    if-eqz v0, :cond_5

    iget-object v0, v15, Lcom/vega/property/optional/repo/api/RecycleResource;->fileName:Ljava/lang/String;

    move-object/from16 v17, v0

    :cond_5
    and-int/lit8 v0, v12, 0x40

    if-eqz v0, :cond_6

    iget-object v0, v15, Lcom/vega/property/optional/repo/api/RecycleResource;->meta:Ljava/lang/String;

    move-object/from16 v18, v0

    :cond_6
    and-int/lit16 v0, v12, 0x80

    if-eqz v0, :cond_7

    iget-object v0, v15, Lcom/vega/property/optional/repo/api/RecycleResource;->previewKey:Ljava/lang/String;

    move-object/from16 v19, v0

    :cond_7
    and-int/lit16 v0, v12, 0x100

    if-eqz v0, :cond_8

    iget-wide v6, v15, Lcom/vega/property/optional/repo/api/RecycleResource;->size:J

    :cond_8
    and-int/lit16 v0, v12, 0x200

    if-eqz v0, :cond_9

    iget-object v0, v15, Lcom/vega/property/optional/repo/api/RecycleResource;->previewUrl:Ljava/lang/String;

    move-object/from16 v22, v0

    :cond_9
    and-int/lit16 v0, v12, 0x400

    if-eqz v0, :cond_a

    iget-wide v4, v15, Lcom/vega/property/optional/repo/api/RecycleResource;->duration:J

    :cond_a
    and-int/lit16 v0, v12, 0x800

    if-eqz v0, :cond_b

    iget-object v11, v15, Lcom/vega/property/optional/repo/api/RecycleResource;->fileType:Ljava/lang/String;

    :cond_b
    and-int/lit16 v0, v12, 0x1000

    if-eqz v0, :cond_c

    iget-wide v2, v15, Lcom/vega/property/optional/repo/api/RecycleResource;->clearTime:J

    :cond_c
    and-int/lit16 v0, v12, 0x2000

    if-eqz v0, :cond_d

    iget-object v0, v15, Lcom/vega/property/optional/repo/api/RecycleResource;->packageKey:Ljava/lang/String;

    move-object/from16 v16, v0

    :cond_d
    and-int/lit16 v0, v12, 0x4000

    if-eqz v0, :cond_e

    iget-object v10, v15, Lcom/vega/property/optional/repo/api/RecycleResource;->coverMd5:Ljava/lang/String;

    :cond_e
    const v0, 0x8000

    and-int/2addr v0, v12

    if-eqz v0, :cond_f

    iget-object v1, v15, Lcom/vega/property/optional/repo/api/RecycleResource;->mime:Ljava/lang/String;

    :cond_f
    const/high16 v0, 0x10000

    and-int/2addr v0, v12

    if-eqz v0, :cond_10

    iget-object v14, v15, Lcom/vega/property/optional/repo/api/RecycleResource;->folderInfo:Lcom/vega/property/optional/repo/api/FolderInfo;

    :cond_10
    const/high16 v0, 0x20000

    and-int/2addr v12, v0

    if-eqz v12, :cond_11

    iget-object v13, v15, Lcom/vega/property/optional/repo/api/RecycleResource;->assetId:Ljava/lang/String;

    :cond_11
    move-object/from16 v25, v11

    move-wide/from16 v26, v2

    move-object/from16 v28, v16

    move-object/from16 v29, v10

    move-object/from16 v30, v1

    move-object/from16 v31, v14

    move-object/from16 v32, v13

    move-object/from16 v16, v20

    move-object/from16 v17, v17

    move-object/from16 v18, v18

    move-object/from16 v19, v19

    move-wide/from16 v20, v6

    move-object/from16 v22, v22

    move-wide/from16 v23, v4

    move-object v10, v15

    move-object/from16 v11, v35

    move/from16 v12, v34

    move-wide v13, v8

    move-object/from16 v15, v33

    invoke-virtual/range {v10 .. v32}, Lcom/vega/property/optional/repo/api/RecycleResource;->copy(Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/property/optional/repo/api/FolderInfo;Ljava/lang/String;)Lcom/vega/property/optional/repo/api/RecycleResource;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/property/optional/repo/api/FolderInfo;Ljava/lang/String;)Lcom/vega/property/optional/repo/api/RecycleResource;
    .locals 29

    const-string v0, ""

    move-object/from16 v7, p1

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p5

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p6

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p7

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p8

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p9

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p12

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p15

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p18

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p19

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p20

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/vega/property/optional/repo/api/RecycleResource;

    move-wide/from16 v19, p13

    move-wide/from16 v16, p10

    move-object/from16 v28, p22

    move-object/from16 v27, p21

    move/from16 v8, p2

    move-wide/from16 v9, p3

    move-wide/from16 v22, p16

    move-object/from16 v24, v3

    move-object/from16 v25, v2

    move-object/from16 v26, v1

    move-object/from16 v18, v5

    move-object/from16 v21, v4

    invoke-direct/range {v6 .. v28}, Lcom/vega/property/optional/repo/api/RecycleResource;-><init>(Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/property/optional/repo/api/FolderInfo;Ljava/lang/String;)V

    return-object v6
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/property/optional/repo/api/RecycleResource;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/property/optional/repo/api/RecycleResource;

    iget-object v1, p0, Lcom/vega/property/optional/repo/api/RecycleResource;->resourceId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/property/optional/repo/api/RecycleResource;->resourceId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/vega/property/optional/repo/api/RecycleResource;->resourceType:I

    iget v0, p1, Lcom/vega/property/optional/repo/api/RecycleResource;->resourceType:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/property/optional/repo/api/RecycleResource;->deleteTime:J

    iget-wide v1, p1, Lcom/vega/property/optional/repo/api/RecycleResource;->deleteTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/property/optional/repo/api/RecycleResource;->owner:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/property/optional/repo/api/RecycleResource;->owner:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/property/optional/repo/api/RecycleResource;->deleteBy:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/property/optional/repo/api/RecycleResource;->deleteBy:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/property/optional/repo/api/RecycleResource;->fileName:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/property/optional/repo/api/RecycleResource;->fileName:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/property/optional/repo/api/RecycleResource;->meta:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/property/optional/repo/api/RecycleResource;->meta:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, Lcom/vega/property/optional/repo/api/RecycleResource;->previewKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/property/optional/repo/api/RecycleResource;->previewKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v5

    :cond_9
    iget-wide v3, p0, Lcom/vega/property/optional/repo/api/RecycleResource;->size:J

    iget-wide v1, p1, Lcom/vega/property/optional/repo/api/RecycleResource;->size:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/vega/property/optional/repo/api/RecycleResource;->previewUrl:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/property/optional/repo/api/RecycleResource;->previewUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-wide v3, p0, Lcom/vega/property/optional/repo/api/RecycleResource;->duration:J

    iget-wide v1, p1, Lcom/vega/property/optional/repo/api/RecycleResource;->duration:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, Lcom/vega/property/optional/repo/api/RecycleResource;->fileType:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/property/optional/repo/api/RecycleResource;->fileType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v5

    :cond_d
    iget-wide v3, p0, Lcom/vega/property/optional/repo/api/RecycleResource;->clearTime:J

    iget-wide v1, p1, Lcom/vega/property/optional/repo/api/RecycleResource;->clearTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_e

    return v5

    :cond_e
    iget-object v1, p0, Lcom/vega/property/optional/repo/api/RecycleResource;->packageKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/property/optional/repo/api/RecycleResource;->packageKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v5

    :cond_f
    iget-object v1, p0, Lcom/vega/property/optional/repo/api/RecycleResource;->coverMd5:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/property/optional/repo/api/RecycleResource;->coverMd5:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v5

    :cond_10
    iget-object v1, p0, Lcom/vega/property/optional/repo/api/RecycleResource;->mime:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/property/optional/repo/api/RecycleResource;->mime:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    return v5

    :cond_11
    iget-object v1, p0, Lcom/vega/property/optional/repo/api/RecycleResource;->folderInfo:Lcom/vega/property/optional/repo/api/FolderInfo;

    iget-object v0, p1, Lcom/vega/property/optional/repo/api/RecycleResource;->folderInfo:Lcom/vega/property/optional/repo/api/FolderInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v5

    :cond_12
    iget-object v1, p0, Lcom/vega/property/optional/repo/api/RecycleResource;->assetId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/property/optional/repo/api/RecycleResource;->assetId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    return v5

    :cond_13
    return v6
.end method

.method public final getAssetId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/property/optional/repo/api/RecycleResource;->assetId:Ljava/lang/String;

    return-object v0
.end method

.method public final getClearTime()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/property/optional/repo/api/RecycleResource;->clearTime:J

    return-wide v0
.end method

.method public final getCoverMd5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/property/optional/repo/api/RecycleResource;->coverMd5:Ljava/lang/String;

    return-object v0
.end method

.method public final getDeleteBy()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/property/optional/repo/api/RecycleResource;->deleteBy:Ljava/lang/String;

    return-object v0
.end method

.method public final getDeleteTime()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/property/optional/repo/api/RecycleResource;->deleteTime:J

    return-wide v0
.end method

.method public final getDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/property/optional/repo/api/RecycleResource;->duration:J

    return-wide v0
.end method

.method public final getFileName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/property/optional/repo/api/RecycleResource;->fileName:Ljava/lang/String;

    return-object v0
.end method

.method public final getFileType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/property/optional/repo/api/RecycleResource;->fileType:Ljava/lang/String;

    return-object v0
.end method

.method public final getFolderInfo()Lcom/vega/property/optional/repo/api/FolderInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/property/optional/repo/api/RecycleResource;->folderInfo:Lcom/vega/property/optional/repo/api/FolderInfo;

    return-object v0
.end method

.method public final getMeta()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/property/optional/repo/api/RecycleResource;->meta:Ljava/lang/String;

    return-object v0
.end method

.method public final getMime()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/property/optional/repo/api/RecycleResource;->mime:Ljava/lang/String;

    return-object v0
.end method

.method public final getOwner()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/property/optional/repo/api/RecycleResource;->owner:Ljava/lang/String;

    return-object v0
.end method

.method public final getPackageKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/property/optional/repo/api/RecycleResource;->packageKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getPreviewKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/property/optional/repo/api/RecycleResource;->previewKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getPreviewUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/property/optional/repo/api/RecycleResource;->previewUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getResourceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/property/optional/repo/api/RecycleResource;->resourceId:Ljava/lang/String;

    return-object v0
.end method

.method public final getResourceType()I
    .locals 1

    iget v0, p0, Lcom/vega/property/optional/repo/api/RecycleResource;->resourceType:I

    return v0
.end method

.method public final getSize()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/property/optional/repo/api/RecycleResource;->size:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 6

    iget-object v0, p0, Lcom/vega/property/optional/repo/api/RecycleResource;->resourceId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/property/optional/repo/api/RecycleResource;->resourceType:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/property/optional/repo/api/RecycleResource;->deleteTime:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/property/optional/repo/api/RecycleResource;->owner:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/property/optional/repo/api/RecycleResource;->deleteBy:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/property/optional/repo/api/RecycleResource;->fileName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/property/optional/repo/api/RecycleResource;->meta:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/property/optional/repo/api/RecycleResource;->previewKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/property/optional/repo/api/RecycleResource;->size:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/property/optional/repo/api/RecycleResource;->previewUrl:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/property/optional/repo/api/RecycleResource;->duration:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/property/optional/repo/api/RecycleResource;->fileType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/property/optional/repo/api/RecycleResource;->clearTime:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/property/optional/repo/api/RecycleResource;->packageKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/property/optional/repo/api/RecycleResource;->coverMd5:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/property/optional/repo/api/RecycleResource;->mime:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/property/optional/repo/api/RecycleResource;->folderInfo:Lcom/vega/property/optional/repo/api/FolderInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/property/optional/repo/api/RecycleResource;->assetId:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/vega/property/optional/repo/api/FolderInfo;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toPropertyData(Ljava/lang/String;)Lcom/vega/property/entity/PropertyFileItemData;
    .locals 13

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, p0, Lcom/vega/property/optional/repo/api/RecycleResource;->resourceType:I

    const/4 v1, 0x2

    if-ne v2, v1, :cond_1

    new-instance v3, Lcom/vega/property/entity/file/CloudMaterialFile;

    iget-object v4, p0, Lcom/vega/property/optional/repo/api/RecycleResource;->resourceId:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/property/optional/repo/api/RecycleResource;->fileName:Ljava/lang/String;

    iget-wide v6, p0, Lcom/vega/property/optional/repo/api/RecycleResource;->size:J

    iget-wide v8, p0, Lcom/vega/property/optional/repo/api/RecycleResource;->duration:J

    const/4 v10, 0x0

    iget-wide v11, p0, Lcom/vega/property/optional/repo/api/RecycleResource;->deleteTime:J

    invoke-direct/range {v3 .. v12}, Lcom/vega/property/entity/file/CloudMaterialFile;-><init>(Ljava/lang/String;Ljava/lang/String;JJZJ)V

    iget-object v1, p0, Lcom/vega/property/optional/repo/api/RecycleResource;->owner:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v3, Lcom/vega/property/entity/file/CloudMaterialFile;->n:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/property/optional/repo/api/RecycleResource;->assetId:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, "0"

    :cond_0
    iput-object v1, v3, Lcom/vega/property/entity/file/CloudMaterialFile;->h:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/property/optional/repo/api/RecycleResource;->fileType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v3, Lcom/vega/property/entity/file/CloudMaterialFile;->e:Ljava/lang/String;

    iget-wide v1, p0, Lcom/vega/property/optional/repo/api/RecycleResource;->clearTime:J

    iput-wide v1, v3, Lcom/vega/property/entity/file/CloudMaterialFile;->f:J

    iget-object v1, p0, Lcom/vega/property/optional/repo/api/RecycleResource;->previewUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v3, Lcom/vega/property/entity/file/CloudMaterialFile;->c:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/property/optional/repo/api/RecycleResource;->previewKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v3, Lcom/vega/property/entity/file/CloudMaterialFile;->d:Ljava/lang/String;

    iput-object p1, v3, Lcom/vega/property/entity/file/CloudMaterialFile;->g:Ljava/lang/String;

    invoke-static {p1}, Lcom/vega/property/optional/repo/api/PropertyTrashApiRespDataKt;->a(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v3, Lcom/vega/property/entity/file/CloudMaterialFile;->i:J

    :goto_0
    return-object v3

    :cond_1
    const/4 v1, 0x4

    if-ne v2, v1, :cond_9

    new-instance v3, Lcom/vega/property/entity/file/CloudFolderFile;

    iget-object v4, p0, Lcom/vega/property/optional/repo/api/RecycleResource;->resourceId:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/property/optional/repo/api/RecycleResource;->folderInfo:Lcom/vega/property/optional/repo/api/FolderInfo;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/vega/property/optional/repo/api/FolderInfo;->getFileName()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    :cond_2
    move-object v5, v0

    :cond_3
    iget-object v1, p0, Lcom/vega/property/optional/repo/api/RecycleResource;->folderInfo:Lcom/vega/property/optional/repo/api/FolderInfo;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/vega/property/optional/repo/api/FolderInfo;->getSize()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :goto_1
    iget-object v1, p0, Lcom/vega/property/optional/repo/api/RecycleResource;->folderInfo:Lcom/vega/property/optional/repo/api/FolderInfo;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/vega/property/optional/repo/api/FolderInfo;->getDuration()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    :goto_2
    iget-wide v11, p0, Lcom/vega/property/optional/repo/api/RecycleResource;->deleteTime:J

    const/4 v10, 0x0

    invoke-direct/range {v3 .. v12}, Lcom/vega/property/entity/file/CloudFolderFile;-><init>(Ljava/lang/String;Ljava/lang/String;JJZJ)V

    iget-object v1, p0, Lcom/vega/property/optional/repo/api/RecycleResource;->folderInfo:Lcom/vega/property/optional/repo/api/FolderInfo;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/vega/property/optional/repo/api/FolderInfo;->getChildrenFileNumber()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :goto_3
    iput v1, v3, Lcom/vega/property/entity/file/CloudFolderFile;->e:I

    iget-wide v1, p0, Lcom/vega/property/optional/repo/api/RecycleResource;->clearTime:J

    iput-wide v1, v3, Lcom/vega/property/entity/file/CloudFolderFile;->b:J

    iget-object v1, p0, Lcom/vega/property/optional/repo/api/RecycleResource;->folderInfo:Lcom/vega/property/optional/repo/api/FolderInfo;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/vega/property/optional/repo/api/FolderInfo;->getOwner()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    move-object v1, v0

    :cond_5
    iput-object v1, v3, Lcom/vega/property/entity/file/CloudFolderFile;->k:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/property/optional/repo/api/RecycleResource;->previewUrl:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v3, Lcom/vega/property/entity/file/CloudFolderFile;->h:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/property/optional/repo/api/RecycleResource;->previewKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v3, Lcom/vega/property/entity/file/CloudFolderFile;->i:Ljava/lang/String;

    iput-object p1, v3, Lcom/vega/property/entity/file/CloudFolderFile;->f:Ljava/lang/String;

    invoke-static {p1}, Lcom/vega/property/optional/repo/api/PropertyTrashApiRespDataKt;->a(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v3, Lcom/vega/property/entity/file/CloudFolderFile;->g:J

    goto :goto_0

    :cond_6
    const/4 v1, 0x0

    goto :goto_3

    :cond_7
    const-wide/16 v8, 0x0

    goto :goto_2

    :cond_8
    const-wide/16 v6, 0x0

    goto :goto_1

    :cond_9
    new-instance v3, Lcom/vega/property/entity/file/CloudDraftFile;

    iget-object v4, p0, Lcom/vega/property/optional/repo/api/RecycleResource;->resourceId:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/property/optional/repo/api/RecycleResource;->fileName:Ljava/lang/String;

    iget-wide v6, p0, Lcom/vega/property/optional/repo/api/RecycleResource;->size:J

    iget-wide v8, p0, Lcom/vega/property/optional/repo/api/RecycleResource;->duration:J

    const/4 v10, 0x0

    iget-wide v11, p0, Lcom/vega/property/optional/repo/api/RecycleResource;->deleteTime:J

    invoke-direct/range {v3 .. v12}, Lcom/vega/property/entity/file/CloudDraftFile;-><init>(Ljava/lang/String;Ljava/lang/String;JJZJ)V

    iget-object v0, p0, Lcom/vega/property/optional/repo/api/RecycleResource;->owner:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/vega/property/entity/file/CloudDraftFile;->setOwnerId(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/optional/repo/api/RecycleResource;->resourceId:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/property/entity/file/CloudDraftFile;->setPkgId(J)V

    iget-object v0, p0, Lcom/vega/property/optional/repo/api/RecycleResource;->packageKey:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/vega/property/entity/file/CloudDraftFile;->setPackageKey(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/property/optional/repo/api/RecycleResource;->deleteTime:J

    invoke-virtual {v3, v0, v1}, Lcom/vega/property/entity/file/CloudDraftFile;->setDeleteTime(J)V

    iget-wide v0, p0, Lcom/vega/property/optional/repo/api/RecycleResource;->clearTime:J

    invoke-virtual {v3, v0, v1}, Lcom/vega/property/entity/file/CloudDraftFile;->setClearTime(J)V

    iget-object v0, p0, Lcom/vega/property/optional/repo/api/RecycleResource;->previewUrl:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/vega/property/entity/file/CloudDraftFile;->setCoverUrl(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/optional/repo/api/RecycleResource;->previewKey:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/vega/property/entity/file/CloudDraftFile;->setCoverDecryptKey(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Lcom/vega/property/entity/file/CloudDraftFile;->setGroupId(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/vega/property/optional/repo/api/PropertyTrashApiRespDataKt;->a(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lcom/vega/property/entity/file/CloudDraftFile;->setSpaceId(J)V

    goto/16 :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "RecycleResource(resourceId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/optional/repo/api/RecycleResource;->resourceId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", resourceType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/property/optional/repo/api/RecycleResource;->resourceType:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", deleteTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/property/optional/repo/api/RecycleResource;->deleteTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", owner="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/property/optional/repo/api/RecycleResource;->owner:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", deleteBy="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/property/optional/repo/api/RecycleResource;->deleteBy:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fileName="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/property/optional/repo/api/RecycleResource;->fileName:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", meta="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/property/optional/repo/api/RecycleResource;->meta:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", previewKey="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/property/optional/repo/api/RecycleResource;->previewKey:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", size="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/property/optional/repo/api/RecycleResource;->size:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", previewUrl="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/property/optional/repo/api/RecycleResource;->previewUrl:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/property/optional/repo/api/RecycleResource;->duration:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", fileType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/property/optional/repo/api/RecycleResource;->fileType:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", clearTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/property/optional/repo/api/RecycleResource;->clearTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", packageKey="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/property/optional/repo/api/RecycleResource;->packageKey:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", coverMd5="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/property/optional/repo/api/RecycleResource;->coverMd5:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/property/optional/repo/api/RecycleResource;->mime:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", folderInfo="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/property/optional/repo/api/RecycleResource;->folderInfo:Lcom/vega/property/optional/repo/api/FolderInfo;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", assetId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/property/optional/repo/api/RecycleResource;->assetId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
