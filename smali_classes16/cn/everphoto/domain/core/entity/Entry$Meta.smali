.class public final Lcn/everphoto/domain/core/entity/Entry$Meta;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcn/everphoto/domain/core/entity/Entry;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Meta"
.end annotation


# instance fields
.field public final accessAt:J

.field public final bizCreatorId:J

.field public final bizOwnerId:J

.field public final createAt:J

.field public final creatorId:J

.field public final currentVersion:I

.field public final id:J

.field public final meta:Ljava/lang/String;

.field public final mode:I

.field public final name:Ljava/lang/String;

.field public final ownerId:J

.field public final parentId:J

.field public final size:J

.field public final status:Lcn/everphoto/domain/core/entity/Entry$Status;

.field public final targetId:J

.field public final type:Lcn/everphoto/domain/core/entity/Entry$Type;

.field public final updatedAt:J


# direct methods
.method public constructor <init>(JLjava/lang/String;JLcn/everphoto/domain/core/entity/Entry$Type;IJJJJJJJJJILjava/lang/String;Lcn/everphoto/domain/core/entity/Entry$Status;)V
    .locals 4

    const-string v0, ""

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p28

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcn/everphoto/domain/core/entity/Entry$Meta;->id:J

    iput-object p3, p0, Lcn/everphoto/domain/core/entity/Entry$Meta;->name:Ljava/lang/String;

    iput-wide p4, p0, Lcn/everphoto/domain/core/entity/Entry$Meta;->parentId:J

    iput-object p6, p0, Lcn/everphoto/domain/core/entity/Entry$Meta;->type:Lcn/everphoto/domain/core/entity/Entry$Type;

    iput p7, p0, Lcn/everphoto/domain/core/entity/Entry$Meta;->mode:I

    iput-wide p8, p0, Lcn/everphoto/domain/core/entity/Entry$Meta;->createAt:J

    iput-wide p10, p0, Lcn/everphoto/domain/core/entity/Entry$Meta;->updatedAt:J

    move-wide/from16 v2, p12

    iput-wide v2, p0, Lcn/everphoto/domain/core/entity/Entry$Meta;->accessAt:J

    move-wide/from16 v2, p14

    iput-wide v2, p0, Lcn/everphoto/domain/core/entity/Entry$Meta;->size:J

    move-wide/from16 v2, p16

    iput-wide v2, p0, Lcn/everphoto/domain/core/entity/Entry$Meta;->ownerId:J

    move-wide/from16 v2, p18

    iput-wide v2, p0, Lcn/everphoto/domain/core/entity/Entry$Meta;->creatorId:J

    move-wide/from16 v2, p20

    iput-wide v2, p0, Lcn/everphoto/domain/core/entity/Entry$Meta;->bizOwnerId:J

    move-wide/from16 v2, p22

    iput-wide v2, p0, Lcn/everphoto/domain/core/entity/Entry$Meta;->bizCreatorId:J

    move-wide/from16 v2, p24

    iput-wide v2, p0, Lcn/everphoto/domain/core/entity/Entry$Meta;->targetId:J

    move/from16 v0, p26

    iput v0, p0, Lcn/everphoto/domain/core/entity/Entry$Meta;->currentVersion:I

    move-object/from16 v0, p27

    iput-object v0, p0, Lcn/everphoto/domain/core/entity/Entry$Meta;->meta:Ljava/lang/String;

    iput-object v1, p0, Lcn/everphoto/domain/core/entity/Entry$Meta;->status:Lcn/everphoto/domain/core/entity/Entry$Status;

    return-void
.end method

.method public static synthetic copy$default(Lcn/everphoto/domain/core/entity/Entry$Meta;JLjava/lang/String;JLcn/everphoto/domain/core/entity/Entry$Type;IJJJJJJJJJILjava/lang/String;Lcn/everphoto/domain/core/entity/Entry$Status;ILjava/lang/Object;)Lcn/everphoto/domain/core/entity/Entry$Meta;
    .locals 30

    move-wide/from16 v14, p12

    move-wide/from16 v27, p10

    move-wide/from16 v25, p8

    move/from16 v22, p7

    move-object/from16 v21, p6

    move-wide/from16 v23, p4

    move-wide/from16 v12, p14

    move-object/from16 v29, p3

    move-wide/from16 p14, p1

    move-object/from16 v17, p28

    move/from16 v8, p29

    move-object/from16 v18, p27

    move-wide/from16 v19, p24

    move-wide/from16 v2, p22

    move/from16 v16, p26

    move-wide/from16 v4, p20

    move-wide/from16 v6, p18

    move-wide/from16 v10, p16

    and-int/lit8 v0, v8, 0x1

    move-object/from16 v9, p0

    if-eqz v0, :cond_0

    iget-wide v0, v9, Lcn/everphoto/domain/core/entity/Entry$Meta;->id:J

    move-wide/from16 p14, v0

    :cond_0
    and-int/lit8 v0, v8, 0x2

    if-eqz v0, :cond_1

    iget-object v0, v9, Lcn/everphoto/domain/core/entity/Entry$Meta;->name:Ljava/lang/String;

    move-object/from16 v29, v0

    :cond_1
    and-int/lit8 v0, v8, 0x4

    if-eqz v0, :cond_2

    iget-wide v0, v9, Lcn/everphoto/domain/core/entity/Entry$Meta;->parentId:J

    move-wide/from16 v23, v0

    :cond_2
    and-int/lit8 v0, v8, 0x8

    if-eqz v0, :cond_3

    iget-object v0, v9, Lcn/everphoto/domain/core/entity/Entry$Meta;->type:Lcn/everphoto/domain/core/entity/Entry$Type;

    move-object/from16 v21, v0

    :cond_3
    and-int/lit8 v0, v8, 0x10

    if-eqz v0, :cond_4

    iget v0, v9, Lcn/everphoto/domain/core/entity/Entry$Meta;->mode:I

    move/from16 v22, v0

    :cond_4
    and-int/lit8 v0, v8, 0x20

    if-eqz v0, :cond_5

    iget-wide v0, v9, Lcn/everphoto/domain/core/entity/Entry$Meta;->createAt:J

    move-wide/from16 v25, v0

    :cond_5
    and-int/lit8 v0, v8, 0x40

    if-eqz v0, :cond_6

    iget-wide v0, v9, Lcn/everphoto/domain/core/entity/Entry$Meta;->updatedAt:J

    move-wide/from16 v27, v0

    :cond_6
    and-int/lit16 v0, v8, 0x80

    if-eqz v0, :cond_7

    iget-wide v14, v9, Lcn/everphoto/domain/core/entity/Entry$Meta;->accessAt:J

    :cond_7
    and-int/lit16 v0, v8, 0x100

    if-eqz v0, :cond_8

    iget-wide v12, v9, Lcn/everphoto/domain/core/entity/Entry$Meta;->size:J

    :cond_8
    and-int/lit16 v0, v8, 0x200

    if-eqz v0, :cond_9

    iget-wide v10, v9, Lcn/everphoto/domain/core/entity/Entry$Meta;->ownerId:J

    :cond_9
    and-int/lit16 v0, v8, 0x400

    if-eqz v0, :cond_a

    iget-wide v6, v9, Lcn/everphoto/domain/core/entity/Entry$Meta;->creatorId:J

    :cond_a
    and-int/lit16 v0, v8, 0x800

    if-eqz v0, :cond_b

    iget-wide v4, v9, Lcn/everphoto/domain/core/entity/Entry$Meta;->bizOwnerId:J

    :cond_b
    and-int/lit16 v0, v8, 0x1000

    if-eqz v0, :cond_c

    iget-wide v2, v9, Lcn/everphoto/domain/core/entity/Entry$Meta;->bizCreatorId:J

    :cond_c
    and-int/lit16 v0, v8, 0x2000

    if-eqz v0, :cond_d

    iget-wide v0, v9, Lcn/everphoto/domain/core/entity/Entry$Meta;->targetId:J

    move-wide/from16 v19, v0

    :cond_d
    and-int/lit16 v0, v8, 0x4000

    if-eqz v0, :cond_e

    iget v0, v9, Lcn/everphoto/domain/core/entity/Entry$Meta;->currentVersion:I

    move/from16 v16, v0

    :cond_e
    const v0, 0x8000

    and-int/2addr v0, v8

    if-eqz v0, :cond_f

    iget-object v0, v9, Lcn/everphoto/domain/core/entity/Entry$Meta;->meta:Ljava/lang/String;

    move-object/from16 v18, v0

    :cond_f
    const/high16 v0, 0x10000

    and-int/2addr v8, v0

    if-eqz v8, :cond_10

    iget-object v0, v9, Lcn/everphoto/domain/core/entity/Entry$Meta;->status:Lcn/everphoto/domain/core/entity/Entry$Status;

    move-object/from16 v17, v0

    :cond_10
    move-wide/from16 p1, v10

    move-wide/from16 p3, v6

    move-wide/from16 p5, v4

    move-wide/from16 p7, v2

    move-wide/from16 p9, v19

    move/from16 p11, v16

    move-object/from16 p12, v18

    move-object/from16 p13, v17

    move-wide/from16 v16, p14

    move-object/from16 v18, v29

    move-wide/from16 v19, v23

    move-object/from16 v21, v21

    move/from16 v22, v22

    move-wide/from16 v23, v25

    move-wide/from16 v25, v27

    move-wide/from16 v27, v14

    move-wide/from16 v29, v12

    move-object v15, v9

    invoke-virtual/range {v15 .. v43}, Lcn/everphoto/domain/core/entity/Entry$Meta;->copy(JLjava/lang/String;JLcn/everphoto/domain/core/entity/Entry$Type;IJJJJJJJJJILjava/lang/String;Lcn/everphoto/domain/core/entity/Entry$Status;)Lcn/everphoto/domain/core/entity/Entry$Meta;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic getUpdatedAt$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final copy(JLjava/lang/String;JLcn/everphoto/domain/core/entity/Entry$Type;IJJJJJJJJJILjava/lang/String;Lcn/everphoto/domain/core/entity/Entry$Status;)Lcn/everphoto/domain/core/entity/Entry$Meta;
    .locals 31

    const-string v0, ""

    move-object/from16 v8, p6

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p28

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcn/everphoto/domain/core/entity/Entry$Meta;

    move-wide/from16 v24, p22

    move-wide/from16 v20, p18

    move-wide/from16 v14, p12

    move-wide/from16 v12, p10

    move-object/from16 v29, p27

    move-wide/from16 v3, p1

    move-wide/from16 v16, p14

    move/from16 v28, p26

    move-wide/from16 v26, p24

    move-object/from16 v5, p3

    move-wide/from16 v18, p16

    move-wide/from16 v6, p4

    move/from16 v9, p7

    move-wide/from16 v22, p20

    move-wide/from16 v10, p8

    move-object/from16 v30, v1

    invoke-direct/range {v2 .. v30}, Lcn/everphoto/domain/core/entity/Entry$Meta;-><init>(JLjava/lang/String;JLcn/everphoto/domain/core/entity/Entry$Type;IJJJJJJJJJILjava/lang/String;Lcn/everphoto/domain/core/entity/Entry$Status;)V

    return-object v2
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lcn/everphoto/domain/core/entity/Entry$Meta;

    if-eqz v0, :cond_1

    check-cast p1, Lcn/everphoto/domain/core/entity/Entry$Meta;

    iget-wide v3, p0, Lcn/everphoto/domain/core/entity/Entry$Meta;->id:J

    iget-wide v1, p1, Lcn/everphoto/domain/core/entity/Entry$Meta;->id:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v1, p0, Lcn/everphoto/domain/core/entity/Entry$Meta;->name:Ljava/lang/String;

    iget-object v0, p1, Lcn/everphoto/domain/core/entity/Entry$Meta;->name:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, p0, Lcn/everphoto/domain/core/entity/Entry$Meta;->parentId:J

    iget-wide v1, p1, Lcn/everphoto/domain/core/entity/Entry$Meta;->parentId:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-object v1, p0, Lcn/everphoto/domain/core/entity/Entry$Meta;->type:Lcn/everphoto/domain/core/entity/Entry$Type;

    iget-object v0, p1, Lcn/everphoto/domain/core/entity/Entry$Meta;->type:Lcn/everphoto/domain/core/entity/Entry$Type;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, Lcn/everphoto/domain/core/entity/Entry$Meta;->mode:I

    iget v0, p1, Lcn/everphoto/domain/core/entity/Entry$Meta;->mode:I

    if-ne v1, v0, :cond_1

    iget-wide v3, p0, Lcn/everphoto/domain/core/entity/Entry$Meta;->createAt:J

    iget-wide v1, p1, Lcn/everphoto/domain/core/entity/Entry$Meta;->createAt:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, Lcn/everphoto/domain/core/entity/Entry$Meta;->updatedAt:J

    iget-wide v1, p1, Lcn/everphoto/domain/core/entity/Entry$Meta;->updatedAt:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, Lcn/everphoto/domain/core/entity/Entry$Meta;->accessAt:J

    iget-wide v1, p1, Lcn/everphoto/domain/core/entity/Entry$Meta;->accessAt:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, Lcn/everphoto/domain/core/entity/Entry$Meta;->size:J

    iget-wide v1, p1, Lcn/everphoto/domain/core/entity/Entry$Meta;->size:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, Lcn/everphoto/domain/core/entity/Entry$Meta;->ownerId:J

    iget-wide v1, p1, Lcn/everphoto/domain/core/entity/Entry$Meta;->ownerId:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, Lcn/everphoto/domain/core/entity/Entry$Meta;->creatorId:J

    iget-wide v1, p1, Lcn/everphoto/domain/core/entity/Entry$Meta;->creatorId:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, Lcn/everphoto/domain/core/entity/Entry$Meta;->bizOwnerId:J

    iget-wide v1, p1, Lcn/everphoto/domain/core/entity/Entry$Meta;->bizOwnerId:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, Lcn/everphoto/domain/core/entity/Entry$Meta;->bizCreatorId:J

    iget-wide v1, p1, Lcn/everphoto/domain/core/entity/Entry$Meta;->bizCreatorId:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, Lcn/everphoto/domain/core/entity/Entry$Meta;->targetId:J

    iget-wide v1, p1, Lcn/everphoto/domain/core/entity/Entry$Meta;->targetId:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget v1, p0, Lcn/everphoto/domain/core/entity/Entry$Meta;->currentVersion:I

    iget v0, p1, Lcn/everphoto/domain/core/entity/Entry$Meta;->currentVersion:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcn/everphoto/domain/core/entity/Entry$Meta;->meta:Ljava/lang/String;

    iget-object v0, p1, Lcn/everphoto/domain/core/entity/Entry$Meta;->meta:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcn/everphoto/domain/core/entity/Entry$Meta;->status:Lcn/everphoto/domain/core/entity/Entry$Status;

    iget-object v0, p1, Lcn/everphoto/domain/core/entity/Entry$Meta;->status:Lcn/everphoto/domain/core/entity/Entry$Status;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final getAccessAt()J
    .locals 2

    iget-wide v0, p0, Lcn/everphoto/domain/core/entity/Entry$Meta;->accessAt:J

    return-wide v0
.end method

.method public final getBizCreatorId()J
    .locals 2

    iget-wide v0, p0, Lcn/everphoto/domain/core/entity/Entry$Meta;->bizCreatorId:J

    return-wide v0
.end method

.method public final getBizOwnerId()J
    .locals 2

    iget-wide v0, p0, Lcn/everphoto/domain/core/entity/Entry$Meta;->bizOwnerId:J

    return-wide v0
.end method

.method public final getCreateAt()J
    .locals 2

    iget-wide v0, p0, Lcn/everphoto/domain/core/entity/Entry$Meta;->createAt:J

    return-wide v0
.end method

.method public final getCreatorId()J
    .locals 2

    iget-wide v0, p0, Lcn/everphoto/domain/core/entity/Entry$Meta;->creatorId:J

    return-wide v0
.end method

.method public final getCurrentVersion()I
    .locals 1

    iget v0, p0, Lcn/everphoto/domain/core/entity/Entry$Meta;->currentVersion:I

    return v0
.end method

.method public final getId()J
    .locals 2

    iget-wide v0, p0, Lcn/everphoto/domain/core/entity/Entry$Meta;->id:J

    return-wide v0
.end method

.method public final getMeta()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/Entry$Meta;->meta:Ljava/lang/String;

    return-object v0
.end method

.method public final getMode()I
    .locals 1

    iget v0, p0, Lcn/everphoto/domain/core/entity/Entry$Meta;->mode:I

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/Entry$Meta;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getOwnerId()J
    .locals 2

    iget-wide v0, p0, Lcn/everphoto/domain/core/entity/Entry$Meta;->ownerId:J

    return-wide v0
.end method

.method public final getParentId()J
    .locals 2

    iget-wide v0, p0, Lcn/everphoto/domain/core/entity/Entry$Meta;->parentId:J

    return-wide v0
.end method

.method public final getSize()J
    .locals 2

    iget-wide v0, p0, Lcn/everphoto/domain/core/entity/Entry$Meta;->size:J

    return-wide v0
.end method

.method public final getStatus()Lcn/everphoto/domain/core/entity/Entry$Status;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/Entry$Meta;->status:Lcn/everphoto/domain/core/entity/Entry$Status;

    return-object v0
.end method

.method public final getTargetId()J
    .locals 2

    iget-wide v0, p0, Lcn/everphoto/domain/core/entity/Entry$Meta;->targetId:J

    return-wide v0
.end method

.method public final getType()Lcn/everphoto/domain/core/entity/Entry$Type;
    .locals 1

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/Entry$Meta;->type:Lcn/everphoto/domain/core/entity/Entry$Type;

    return-object v0
.end method

.method public final getUpdatedAt()J
    .locals 2

    iget-wide v0, p0, Lcn/everphoto/domain/core/entity/Entry$Meta;->updatedAt:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 8

    iget-wide v2, p0, Lcn/everphoto/domain/core/entity/Entry$Meta;->id:J

    const/16 v7, 0x20

    ushr-long v0, v2, v7

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/Entry$Meta;->name:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcn/everphoto/domain/core/entity/Entry$Meta;->parentId:J

    ushr-long v0, v2, v7

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/Entry$Meta;->type:Lcn/everphoto/domain/core/entity/Entry$Type;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcn/everphoto/domain/core/entity/Entry$Meta;->mode:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcn/everphoto/domain/core/entity/Entry$Meta;->createAt:J

    ushr-long v0, v2, v7

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcn/everphoto/domain/core/entity/Entry$Meta;->updatedAt:J

    ushr-long v0, v2, v7

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcn/everphoto/domain/core/entity/Entry$Meta;->accessAt:J

    ushr-long v0, v2, v7

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcn/everphoto/domain/core/entity/Entry$Meta;->size:J

    ushr-long v0, v2, v7

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcn/everphoto/domain/core/entity/Entry$Meta;->ownerId:J

    ushr-long v0, v2, v7

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcn/everphoto/domain/core/entity/Entry$Meta;->creatorId:J

    ushr-long v0, v2, v7

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcn/everphoto/domain/core/entity/Entry$Meta;->bizOwnerId:J

    ushr-long v0, v2, v7

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v4, v4, 0x1f

    iget-wide v2, p0, Lcn/everphoto/domain/core/entity/Entry$Meta;->bizCreatorId:J

    ushr-long v0, v2, v7

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v5, v4, 0x1f

    iget-wide v3, p0, Lcn/everphoto/domain/core/entity/Entry$Meta;->targetId:J

    ushr-long v1, v3, v7

    xor-long/2addr v1, v3

    long-to-int v0, v1

    add-int/2addr v5, v0

    mul-int/lit8 v1, v5, 0x1f

    iget v0, p0, Lcn/everphoto/domain/core/entity/Entry$Meta;->currentVersion:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/Entry$Meta;->meta:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/Entry$Meta;->status:Lcn/everphoto/domain/core/entity/Entry$Status;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v6

    :cond_0
    add-int/2addr v1, v6

    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "Meta(id="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcn/everphoto/domain/core/entity/Entry$Meta;->id:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/Entry$Meta;->name:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", parentId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcn/everphoto/domain/core/entity/Entry$Meta;->parentId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", type="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/Entry$Meta;->type:Lcn/everphoto/domain/core/entity/Entry$Type;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcn/everphoto/domain/core/entity/Entry$Meta;->mode:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", createAt="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcn/everphoto/domain/core/entity/Entry$Meta;->createAt:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", updatedAt="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcn/everphoto/domain/core/entity/Entry$Meta;->updatedAt:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", accessAt="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcn/everphoto/domain/core/entity/Entry$Meta;->accessAt:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", size="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcn/everphoto/domain/core/entity/Entry$Meta;->size:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", ownerId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcn/everphoto/domain/core/entity/Entry$Meta;->ownerId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", creatorId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcn/everphoto/domain/core/entity/Entry$Meta;->creatorId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", bizOwnerId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcn/everphoto/domain/core/entity/Entry$Meta;->bizOwnerId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", bizCreatorId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcn/everphoto/domain/core/entity/Entry$Meta;->bizCreatorId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", targetId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcn/everphoto/domain/core/entity/Entry$Meta;->targetId:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", currentVersion="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcn/everphoto/domain/core/entity/Entry$Meta;->currentVersion:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", meta="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/Entry$Meta;->meta:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/everphoto/domain/core/entity/Entry$Meta;->status:Lcn/everphoto/domain/core/entity/Entry$Status;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
