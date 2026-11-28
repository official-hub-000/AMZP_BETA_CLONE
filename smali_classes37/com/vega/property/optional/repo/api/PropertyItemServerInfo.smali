.class public final Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final assetId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "asset_id"
    .end annotation
.end field

.field public final category:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "category"
    .end annotation
.end field

.field public final childrenFileNumber:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "children_file_number"
    .end annotation
.end field

.field public final coverImage:Lcom/lemon/cloud/data/CoverImage;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cover_image"
    .end annotation
.end field

.field public final draftType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "draft_type"
    .end annotation
.end field

.field public final duration:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "duration"
    .end annotation
.end field

.field public final favoriteEnable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "favorite_enable"
    .end annotation
.end field

.field public final fileId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "file_id"
    .end annotation
.end field

.field public final fileType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "file_type"
    .end annotation
.end field

.field public final filename:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "filename"
    .end annotation
.end field

.field public final md5:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "md5"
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

.field public final parentId:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "parent_id"
    .end annotation
.end field

.field public final role:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "role"
    .end annotation
.end field

.field public final size:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "size"
    .end annotation
.end field

.field public final spaceId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "space_id"
    .end annotation
.end field

.field public final updateTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "update_time"
    .end annotation
.end field

.field public final uploadTime:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "upload_time"
    .end annotation
.end field

.field public final workspaceId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "workspace_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 30

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v7, 0x0

    const v28, 0x3fffff

    move-object/from16 v0, p0

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-wide v9, v7

    move v11, v2

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move/from16 v18, v2

    move/from16 v19, v2

    move-wide/from16 v20, v7

    move-wide/from16 v22, v7

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-wide/from16 v26, v7

    move-object/from16 v29, v1

    invoke-direct/range {v0 .. v29}, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/cloud/data/CoverImage;JJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZJJLjava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/cloud/data/CoverImage;JJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZJJLjava/lang/String;Ljava/lang/String;J)V
    .locals 9

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p12

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p13

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p14

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p15

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p17

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p24

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p25

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->fileId:Ljava/lang/String;

    iput p2, p0, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->category:I

    iput-object p3, p0, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->owner:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->filename:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->meta:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->coverImage:Lcom/lemon/cloud/data/CoverImage;

    move-wide/from16 v4, p7

    iput-wide v4, p0, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->size:J

    move-wide/from16 v4, p9

    iput-wide v4, p0, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->duration:J

    move/from16 v4, p11

    iput v4, p0, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->draftType:I

    iput-object v8, p0, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->packageKey:Ljava/lang/String;

    iput-object v7, p0, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->assetId:Ljava/lang/String;

    iput-object v6, p0, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->mime:Ljava/lang/String;

    iput-object v3, p0, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->spaceId:Ljava/lang/String;

    move-object/from16 v3, p16

    iput-object v3, p0, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->workspaceId:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->role:Ljava/lang/String;

    move/from16 v2, p18

    iput v2, p0, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->childrenFileNumber:I

    move/from16 v2, p19

    iput-boolean v2, p0, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->favoriteEnable:Z

    move-wide/from16 v2, p20

    iput-wide v2, p0, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->uploadTime:J

    move-wide/from16 v2, p22

    iput-wide v2, p0, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->updateTime:J

    iput-object v1, p0, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->md5:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->fileType:Ljava/lang/String;

    move-wide/from16 v0, p26

    iput-wide v0, p0, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->parentId:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/cloud/data/CoverImage;JJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZJJLjava/lang/String;Ljava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 35

    move-wide/from16 v27, p26

    move/from16 v0, p28

    move-object/from16 v25, p24

    move-wide/from16 v23, p22

    move-wide/from16 v21, p20

    move/from16 v20, p19

    move/from16 v19, p18

    move-object/from16 v18, p17

    move-object/from16 v2, p1

    move-object/from16 v15, p14

    move/from16 v3, p2

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v17, p16

    move-object/from16 v7, p6

    move-wide/from16 v8, p7

    move-wide/from16 v10, p9

    move-object/from16 v4, p3

    move-object/from16 v16, p15

    move/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    and-int/lit8 v1, v0, 0x1

    const-string v26, ""

    if-eqz v1, :cond_0

    move-object/from16 v2, v26

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    const/4 v3, 0x0

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    move-object/from16 v4, v26

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    move-object/from16 v5, v26

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    move-object/from16 v6, v26

    :cond_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    new-instance v7, Lcom/lemon/cloud/data/CoverImage;

    const/16 v30, 0x0

    const/16 v33, 0x7

    move-object/from16 v29, v7

    move-object/from16 v31, v30

    move-object/from16 v32, v30

    move-object/from16 v34, v30

    invoke-direct/range {v29 .. v34}, Lcom/lemon/cloud/data/CoverImage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    const/4 v12, 0x0

    :cond_8
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_9

    move-object/from16 v13, v26

    :cond_9
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_a

    move-object/from16 v14, v26

    :cond_a
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_b

    move-object/from16 v15, v26

    :cond_b
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_c

    move-object/from16 v16, v26

    :cond_c
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_d

    move-object/from16 v17, v26

    :cond_d
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_e

    move-object/from16 v18, v26

    :cond_e
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    const/16 v19, 0x0

    :cond_f
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    const/16 v20, 0x0

    :cond_10
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    const-wide/16 v21, 0x0

    :cond_11
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    const-wide/16 v23, 0x0

    :cond_12
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_13

    move-object/from16 v25, v26

    :cond_13
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_15

    :goto_0
    const/high16 v1, 0x200000

    and-int/2addr v0, v1

    if-eqz v0, :cond_14

    const-wide/16 v27, -0x1

    :cond_14
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v28}, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/cloud/data/CoverImage;JJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZJJLjava/lang/String;Ljava/lang/String;J)V

    return-void

    :cond_15
    move-object/from16 v26, p25

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/cloud/data/CoverImage;JJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZJJLjava/lang/String;Ljava/lang/String;JILjava/lang/Object;)Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;
    .locals 15

    move-object/from16 p12, p12

    move/from16 p11, p11

    move-wide/from16 v7, p9

    move-wide/from16 v9, p7

    move-object/from16 p6, p6

    move-object/from16 p5, p5

    move-object/from16 p7, p4

    move-object/from16 p14, p14

    move-object/from16 p8, p3

    move/from16 p9, p2

    move-object/from16 p13, p13

    move-object/from16 p10, p1

    move-wide/from16 v5, p26

    move/from16 v14, p28

    move-object/from16 v11, p25

    move-object/from16 v12, p24

    move-wide/from16 v1, p22

    move/from16 v13, p19

    move/from16 p1, p18

    move-wide/from16 v3, p20

    move-object/from16 p2, p17

    move-object/from16 p3, p16

    move-object/from16 p4, p15

    and-int/lit8 v0, v14, 0x1

    move-object p0, p0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->fileId:Ljava/lang/String;

    move-object/from16 p10, v0

    :cond_0
    and-int/lit8 v0, v14, 0x2

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->category:I

    move/from16 p9, v0

    :cond_1
    and-int/lit8 v0, v14, 0x4

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->owner:Ljava/lang/String;

    move-object/from16 p8, v0

    :cond_2
    and-int/lit8 v0, v14, 0x8

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->filename:Ljava/lang/String;

    move-object/from16 p7, v0

    :cond_3
    and-int/lit8 v0, v14, 0x10

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->meta:Ljava/lang/String;

    move-object/from16 p5, v0

    :cond_4
    and-int/lit8 v0, v14, 0x20

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->coverImage:Lcom/lemon/cloud/data/CoverImage;

    move-object/from16 p6, v0

    :cond_5
    and-int/lit8 v0, v14, 0x40

    if-eqz v0, :cond_6

    iget-wide v9, p0, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->size:J

    :cond_6
    and-int/lit16 v0, v14, 0x80

    if-eqz v0, :cond_7

    iget-wide v7, p0, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->duration:J

    :cond_7
    and-int/lit16 v0, v14, 0x100

    if-eqz v0, :cond_8

    iget v0, p0, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->draftType:I

    move/from16 p11, v0

    :cond_8
    and-int/lit16 v0, v14, 0x200

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->packageKey:Ljava/lang/String;

    move-object/from16 p12, v0

    :cond_9
    and-int/lit16 v0, v14, 0x400

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->assetId:Ljava/lang/String;

    move-object/from16 p13, v0

    :cond_a
    and-int/lit16 v0, v14, 0x800

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->mime:Ljava/lang/String;

    move-object/from16 p14, v0

    :cond_b
    and-int/lit16 v0, v14, 0x1000

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->spaceId:Ljava/lang/String;

    move-object/from16 p4, v0

    :cond_c
    and-int/lit16 v0, v14, 0x2000

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->workspaceId:Ljava/lang/String;

    move-object/from16 p3, v0

    :cond_d
    and-int/lit16 v0, v14, 0x4000

    if-eqz v0, :cond_e

    iget-object v0, p0, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->role:Ljava/lang/String;

    move-object/from16 p2, v0

    :cond_e
    const v0, 0x8000

    and-int/2addr v0, v14

    if-eqz v0, :cond_f

    iget v0, p0, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->childrenFileNumber:I

    move/from16 p1, v0

    :cond_f
    const/high16 v0, 0x10000

    and-int/2addr v0, v14

    if-eqz v0, :cond_10

    iget-boolean v13, p0, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->favoriteEnable:Z

    :cond_10
    const/high16 v0, 0x20000

    and-int/2addr v0, v14

    if-eqz v0, :cond_11

    iget-wide v3, p0, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->uploadTime:J

    :cond_11
    const/high16 v0, 0x40000

    and-int/2addr v0, v14

    if-eqz v0, :cond_12

    iget-wide v1, p0, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->updateTime:J

    :cond_12
    const/high16 v0, 0x80000

    and-int/2addr v0, v14

    if-eqz v0, :cond_13

    iget-object v12, p0, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->md5:Ljava/lang/String;

    :cond_13
    const/high16 v0, 0x100000

    and-int/2addr v0, v14

    if-eqz v0, :cond_14

    iget-object v11, p0, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->fileType:Ljava/lang/String;

    :cond_14
    const/high16 v0, 0x200000

    and-int/2addr v14, v0

    if-eqz v14, :cond_15

    iget-wide v5, p0, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->parentId:J

    :cond_15
    move-object/from16 p15, p4

    move-object/from16 p16, p3

    move-object/from16 p17, p2

    move/from16 p18, p1

    move/from16 p19, v13

    move-wide/from16 p20, v3

    move-wide/from16 p22, v1

    move-object/from16 p24, v12

    move-object/from16 p25, v11

    move-wide/from16 p26, v5

    move-object/from16 p1, p10

    move/from16 p2, p9

    move-object/from16 p3, p8

    move-object/from16 p4, p7

    move-object/from16 p5, p5

    move-object/from16 p6, p6

    move-wide/from16 p7, v9

    move-wide/from16 p9, v7

    move/from16 p11, p11

    move-object/from16 p12, p12

    move-object/from16 p13, p13

    move-object/from16 p14, p14

    move-object p0, p0

    invoke-virtual/range {p0 .. p27}, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->copy(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/cloud/data/CoverImage;JJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZJJLjava/lang/String;Ljava/lang/String;J)Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/cloud/data/CoverImage;JJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZJJLjava/lang/String;Ljava/lang/String;J)Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;
    .locals 36

    const-string v0, ""

    move-object/from16 v9, p1

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p3

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p4

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p5

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p12

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p13

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p14

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p15

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p17

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p24

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p25

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;

    move/from16 v19, p11

    move-wide/from16 v17, p9

    move-wide/from16 v15, p7

    move-object/from16 v14, p6

    move-wide/from16 v34, p26

    move-wide/from16 v30, p22

    move-wide/from16 v28, p20

    move/from16 v27, p19

    move/from16 v26, p18

    move-object/from16 v24, p16

    move/from16 v10, p2

    move-object/from16 v25, v3

    move-object/from16 v32, v2

    move-object/from16 v33, v1

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move-object/from16 v23, v4

    invoke-direct/range {v8 .. v35}, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/cloud/data/CoverImage;JJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZJJLjava/lang/String;Ljava/lang/String;J)V

    return-object v8
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;

    iget-object v1, p0, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->fileId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->fileId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget v1, p0, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->category:I

    iget v0, p1, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->category:I

    if-eq v1, v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->owner:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->owner:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->filename:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->filename:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->meta:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->meta:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->coverImage:Lcom/lemon/cloud/data/CoverImage;

    iget-object v0, p1, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->coverImage:Lcom/lemon/cloud/data/CoverImage;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-wide v3, p0, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->size:J

    iget-wide v1, p1, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->size:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    return v5

    :cond_8
    iget-wide v3, p0, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->duration:J

    iget-wide v1, p1, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->duration:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_9

    return v5

    :cond_9
    iget v1, p0, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->draftType:I

    iget v0, p1, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->draftType:I

    if-eq v1, v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->packageKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->packageKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->assetId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->assetId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->mime:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->mime:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v5

    :cond_d
    iget-object v1, p0, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->spaceId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->spaceId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v5

    :cond_e
    iget-object v1, p0, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->workspaceId:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->workspaceId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v5

    :cond_f
    iget-object v1, p0, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->role:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->role:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v5

    :cond_10
    iget v1, p0, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->childrenFileNumber:I

    iget v0, p1, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->childrenFileNumber:I

    if-eq v1, v0, :cond_11

    return v5

    :cond_11
    iget-boolean v1, p0, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->favoriteEnable:Z

    iget-boolean v0, p1, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->favoriteEnable:Z

    if-eq v1, v0, :cond_12

    return v5

    :cond_12
    iget-wide v3, p0, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->uploadTime:J

    iget-wide v1, p1, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->uploadTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_13

    return v5

    :cond_13
    iget-wide v3, p0, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->updateTime:J

    iget-wide v1, p1, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->updateTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_14

    return v5

    :cond_14
    iget-object v1, p0, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->md5:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->md5:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    return v5

    :cond_15
    iget-object v1, p0, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->fileType:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->fileType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    return v5

    :cond_16
    iget-wide v3, p0, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->parentId:J

    iget-wide v1, p1, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->parentId:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_17

    return v5

    :cond_17
    return v6
.end method

.method public final getAssetId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->assetId:Ljava/lang/String;

    return-object v0
.end method

.method public final getCategory()I
    .locals 1

    iget v0, p0, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->category:I

    return v0
.end method

.method public final getChildrenFileNumber()I
    .locals 1

    iget v0, p0, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->childrenFileNumber:I

    return v0
.end method

.method public final getCoverImage()Lcom/lemon/cloud/data/CoverImage;
    .locals 1

    iget-object v0, p0, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->coverImage:Lcom/lemon/cloud/data/CoverImage;

    return-object v0
.end method

.method public final getDraftType()I
    .locals 1

    iget v0, p0, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->draftType:I

    return v0
.end method

.method public final getDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->duration:J

    return-wide v0
.end method

.method public final getFavoriteEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->favoriteEnable:Z

    return v0
.end method

.method public final getFileId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->fileId:Ljava/lang/String;

    return-object v0
.end method

.method public final getFileType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->fileType:Ljava/lang/String;

    return-object v0
.end method

.method public final getFilename()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->filename:Ljava/lang/String;

    return-object v0
.end method

.method public final getMd5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->md5:Ljava/lang/String;

    return-object v0
.end method

.method public final getMeta()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->meta:Ljava/lang/String;

    return-object v0
.end method

.method public final getMime()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->mime:Ljava/lang/String;

    return-object v0
.end method

.method public final getOwner()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->owner:Ljava/lang/String;

    return-object v0
.end method

.method public final getPackageKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->packageKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getParentId()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->parentId:J

    return-wide v0
.end method

.method public final getRole()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->role:Ljava/lang/String;

    return-object v0
.end method

.method public final getSize()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->size:J

    return-wide v0
.end method

.method public final getSpaceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->spaceId:Ljava/lang/String;

    return-object v0
.end method

.method public final getUpdateTime()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->updateTime:J

    return-wide v0
.end method

.method public final getUploadTime()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->uploadTime:J

    return-wide v0
.end method

.method public final getWorkspaceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->workspaceId:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 7

    iget-object v0, p0, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->fileId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->category:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->owner:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->filename:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->meta:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->coverImage:Lcom/lemon/cloud/data/CoverImage;

    const/4 v6, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->size:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->duration:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget v0, p0, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->draftType:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->packageKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->assetId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->mime:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->spaceId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->workspaceId:Ljava/lang/String;

    if-nez v0, :cond_1

    :goto_1
    add-int/2addr v1, v6

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->role:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->childrenFileNumber:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->favoriteEnable:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->uploadTime:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->updateTime:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->md5:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->fileType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->parentId:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/lemon/cloud/data/CoverImage;->hashCode()I

    move-result v0

    goto/16 :goto_0
.end method

.method public final toPropertyData()Lcom/vega/property/entity/PropertyFileItemData;
    .locals 16

    move-object/from16 v3, p0

    iget v5, v3, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->category:I

    const-wide/16 v1, -0x1

    const-string v0, ""

    if-eqz v5, :cond_10

    const/4 v4, 0x1

    if-eq v5, v4, :cond_9

    const/4 v4, 0x3

    if-eq v5, v4, :cond_0

    sget-object v2, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "error category: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v3, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->category:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "toPropertyData"

    invoke-static {v0, v1}, Lcom/vega/property/usecase/utils/PLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    :goto_0
    return-object v6

    :cond_0
    new-instance v6, Lcom/vega/property/entity/file/CloudDraftFile;

    invoke-virtual {v3}, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->getFileId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->getFilename()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->getSize()J

    move-result-wide v9

    invoke-virtual {v3}, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->getDuration()J

    move-result-wide v11

    invoke-virtual {v3}, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->getFavoriteEnable()Z

    move-result v13

    invoke-virtual {v3}, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->getUpdateTime()J

    move-result-wide v14

    invoke-direct/range {v6 .. v15}, Lcom/vega/property/entity/file/CloudDraftFile;-><init>(Ljava/lang/String;Ljava/lang/String;JJZJ)V

    invoke-virtual {v3}, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->getDraftType()I

    move-result v4

    invoke-virtual {v6, v4}, Lcom/vega/property/entity/file/CloudDraftFile;->setDraftType(I)V

    invoke-virtual {v3}, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->getPackageKey()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Lcom/vega/property/entity/file/CloudDraftFile;->setPackageKey(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->getCoverImage()Lcom/lemon/cloud/data/CoverImage;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/lemon/cloud/data/CoverImage;->getUrl()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    :cond_1
    move-object v4, v0

    :cond_2
    invoke-virtual {v6, v4}, Lcom/vega/property/entity/file/CloudDraftFile;->setCoverUrl(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->getCoverImage()Lcom/lemon/cloud/data/CoverImage;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/lemon/cloud/data/CoverImage;->getKey()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    :cond_3
    move-object v4, v0

    :cond_4
    invoke-virtual {v6, v4}, Lcom/vega/property/entity/file/CloudDraftFile;->setCoverDecryptKey(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->getWorkspaceId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_8

    :goto_1
    invoke-virtual {v6, v0}, Lcom/vega/property/entity/file/CloudDraftFile;->setGroupId(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->getSpaceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :cond_5
    invoke-virtual {v6, v1, v2}, Lcom/vega/property/entity/file/CloudDraftFile;->setSpaceId(J)V

    invoke-virtual {v3}, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->getMeta()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/property/entity/file/CloudDraftFile;->setMeta(Ljava/lang/String;)V

    sget-object v0, Lcom/lemon/cloud/CloudDraftConstants;->a:Lcom/lemon/cloud/CloudDraftConstants;

    invoke-virtual {v6}, Lcom/vega/property/entity/file/CloudDraftFile;->getSpaceId()J

    move-result-wide v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v4, 0x0

    cmp-long v0, v1, v4

    if-nez v0, :cond_7

    sget-object v0, Lcom/vega/main/cloud/group/utils/GroupRole;->c:Lcom/vega/main/cloud/group/utils/GroupRole;

    :goto_2
    invoke-virtual {v6, v0}, Lcom/vega/property/entity/file/CloudDraftFile;->setRole(Lcom/vega/main/cloud/group/utils/GroupRole;)V

    invoke-virtual {v3}, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->getOwner()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/property/entity/file/CloudDraftFile;->setOwnerId(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->getParentId()J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, Lcom/vega/property/entity/file/CloudDraftFile;->setFolderId(J)V

    invoke-virtual {v3}, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->getFileId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :cond_6
    invoke-virtual {v6, v4, v5}, Lcom/vega/property/entity/file/CloudDraftFile;->setPkgId(J)V

    goto/16 :goto_0

    :cond_7
    sget-object v1, Lcom/vega/main/cloud/group/utils/GroupRole;->b:Lcom/vega/main/cloud/group/utils/GroupRole$Companion;

    invoke-virtual {v3}, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->getRole()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/main/cloud/group/utils/GroupRole$Companion;->a(Ljava/lang/String;)Lcom/vega/main/cloud/group/utils/GroupRole;

    move-result-object v0

    goto :goto_2

    :cond_8
    move-object v0, v4

    goto :goto_1

    :cond_9
    new-instance v6, Lcom/vega/property/entity/file/CloudFolderFile;

    invoke-virtual {v3}, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->getFileId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->getFilename()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->getSize()J

    move-result-wide v9

    invoke-virtual {v3}, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->getDuration()J

    move-result-wide v11

    invoke-virtual {v3}, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->getFavoriteEnable()Z

    move-result v13

    invoke-virtual {v3}, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->getUpdateTime()J

    move-result-wide v14

    invoke-direct/range {v6 .. v15}, Lcom/vega/property/entity/file/CloudFolderFile;-><init>(Ljava/lang/String;Ljava/lang/String;JJZJ)V

    :try_start_0
    invoke-virtual {v3}, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->getFileId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    iput-wide v4, v6, Lcom/vega/property/entity/file/CloudFolderFile;->c:J

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v4

    invoke-static {v4}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-virtual {v3}, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->getCoverImage()Lcom/lemon/cloud/data/CoverImage;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lcom/lemon/cloud/data/CoverImage;->getUrl()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_b

    :cond_a
    move-object v4, v0

    :cond_b
    iput-object v4, v6, Lcom/vega/property/entity/file/CloudFolderFile;->h:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->getCoverImage()Lcom/lemon/cloud/data/CoverImage;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lcom/lemon/cloud/data/CoverImage;->getKey()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_d

    :cond_c
    move-object v4, v0

    :cond_d
    iput-object v4, v6, Lcom/vega/property/entity/file/CloudFolderFile;->i:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->getWorkspaceId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_e

    move-object v4, v0

    :cond_e
    iput-object v4, v6, Lcom/vega/property/entity/file/CloudFolderFile;->f:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->getSpaceId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :cond_f
    iput-wide v1, v6, Lcom/vega/property/entity/file/CloudFolderFile;->g:J

    invoke-virtual {v3}, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->getMeta()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v6, Lcom/vega/property/entity/file/CloudFolderFile;->a:Ljava/lang/String;

    sget-object v2, Lcom/vega/main/cloud/group/utils/GroupRole;->b:Lcom/vega/main/cloud/group/utils/GroupRole$Companion;

    invoke-virtual {v3}, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->getRole()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/main/cloud/group/utils/GroupRole$Companion;->a(Ljava/lang/String;)Lcom/vega/main/cloud/group/utils/GroupRole;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v6, Lcom/vega/property/entity/file/CloudFolderFile;->d:Lcom/vega/main/cloud/group/utils/GroupRole;

    invoke-virtual {v3}, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->getOwner()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v6, Lcom/vega/property/entity/file/CloudFolderFile;->k:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->getChildrenFileNumber()I

    move-result v0

    iput v0, v6, Lcom/vega/property/entity/file/CloudFolderFile;->e:I

    invoke-virtual {v3}, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->getParentId()J

    move-result-wide v0

    iput-wide v0, v6, Lcom/vega/property/entity/file/CloudFolderFile;->l:J

    goto/16 :goto_0

    :cond_10
    new-instance v6, Lcom/vega/property/entity/file/CloudMaterialFile;

    invoke-virtual {v3}, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->getFileId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->getFilename()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->getSize()J

    move-result-wide v9

    invoke-virtual {v3}, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->getDuration()J

    move-result-wide v11

    invoke-virtual {v3}, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->getFavoriteEnable()Z

    move-result v13

    invoke-virtual {v3}, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->getUpdateTime()J

    move-result-wide v14

    invoke-direct/range {v6 .. v15}, Lcom/vega/property/entity/file/CloudMaterialFile;-><init>(Ljava/lang/String;Ljava/lang/String;JJZJ)V

    invoke-virtual {v3}, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->getCoverImage()Lcom/lemon/cloud/data/CoverImage;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Lcom/lemon/cloud/data/CoverImage;->getUrl()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_12

    :cond_11
    move-object v4, v0

    :cond_12
    iput-object v4, v6, Lcom/vega/property/entity/file/CloudMaterialFile;->c:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->getCoverImage()Lcom/lemon/cloud/data/CoverImage;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Lcom/lemon/cloud/data/CoverImage;->getUrl1080()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_14

    :cond_13
    move-object v4, v0

    :cond_14
    iput-object v4, v6, Lcom/vega/property/entity/file/CloudMaterialFile;->b:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->getCoverImage()Lcom/lemon/cloud/data/CoverImage;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Lcom/lemon/cloud/data/CoverImage;->getKey()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_16

    :cond_15
    move-object v4, v0

    :cond_16
    iput-object v4, v6, Lcom/vega/property/entity/file/CloudMaterialFile;->d:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->getWorkspaceId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_17

    move-object v4, v0

    :cond_17
    iput-object v4, v6, Lcom/vega/property/entity/file/CloudMaterialFile;->g:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->getSpaceId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_18

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :cond_18
    iput-wide v1, v6, Lcom/vega/property/entity/file/CloudMaterialFile;->i:J

    invoke-virtual {v3}, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->getMeta()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v6, Lcom/vega/property/entity/file/CloudMaterialFile;->m:Ljava/lang/String;

    sget-object v2, Lcom/vega/main/cloud/group/utils/GroupRole;->b:Lcom/vega/main/cloud/group/utils/GroupRole$Companion;

    invoke-virtual {v3}, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->getRole()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/main/cloud/group/utils/GroupRole$Companion;->a(Ljava/lang/String;)Lcom/vega/main/cloud/group/utils/GroupRole;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v6, Lcom/vega/property/entity/file/CloudMaterialFile;->a:Lcom/vega/main/cloud/group/utils/GroupRole;

    invoke-virtual {v3}, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->getOwner()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v6, Lcom/vega/property/entity/file/CloudMaterialFile;->n:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->getFileType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v6, Lcom/vega/property/entity/file/CloudMaterialFile;->e:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->getMd5()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v6, Lcom/vega/property/entity/file/CloudMaterialFile;->k:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->getMime()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v6, Lcom/vega/property/entity/file/CloudMaterialFile;->l:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->getParentId()J

    move-result-wide v1

    iput-wide v1, v6, Lcom/vega/property/entity/file/CloudMaterialFile;->j:J

    invoke-virtual {v3}, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->getAssetId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v6, Lcom/vega/property/entity/file/CloudMaterialFile;->h:Ljava/lang/String;

    goto/16 :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "PropertyItemServerInfo(fileId="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->fileId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", category="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->category:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", owner="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->owner:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", filename="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->filename:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", meta="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->meta:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", coverImage="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->coverImage:Lcom/lemon/cloud/data/CoverImage;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", size="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->size:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->duration:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", draftType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->draftType:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", packageKey="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->packageKey:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", assetId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->assetId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->mime:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", spaceId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->spaceId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", workspaceId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->workspaceId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", role="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->role:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", childrenFileNumber="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->childrenFileNumber:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", favoriteEnable="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->favoriteEnable:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", uploadTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->uploadTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", updateTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->updateTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", md5="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->md5:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fileType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->fileType:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", parentId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/property/optional/repo/api/PropertyItemServerInfo;->parentId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
