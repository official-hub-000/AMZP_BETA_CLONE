.class public final Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;
.super Ljava/lang/Object;


# instance fields
.field public createSourceInfo:Ljava/lang/String;

.field public draftId:Ljava/lang/String;

.field public id:I

.field public inCloudRecycleBin:Z

.field public inLocalRecycleBin:Z

.field public packageId:J

.field public projectId:Ljava/lang/String;

.field public relateTime:J

.field public relateType:Ljava/lang/String;

.field public spaceId:J

.field public uid:J

.field public updateTime:J


# direct methods
.method public constructor <init>()V
    .locals 20

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v6, 0x0

    const/16 v18, 0xfff

    move-object/from16 v0, p0

    move-wide v4, v2

    move-wide v7, v2

    move-object v9, v6

    move-wide v10, v2

    move-object v12, v6

    move-wide v13, v2

    move v15, v1

    move/from16 v16, v1

    move-object/from16 v17, v6

    move-object/from16 v19, v6

    invoke-direct/range {v0 .. v19}, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;-><init>(IJJLjava/lang/String;JLjava/lang/String;JLjava/lang/String;JZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IJJLjava/lang/String;JLjava/lang/String;JLjava/lang/String;JZZLjava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p17

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;->id:I

    iput-wide p2, p0, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;->uid:J

    iput-wide p4, p0, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;->spaceId:J

    iput-object p6, p0, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;->projectId:Ljava/lang/String;

    iput-wide p7, p0, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;->packageId:J

    iput-object p9, p0, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;->draftId:Ljava/lang/String;

    iput-wide p10, p0, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;->updateTime:J

    iput-object p12, p0, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;->relateType:Ljava/lang/String;

    iput-wide p13, p0, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;->relateTime:J

    move/from16 v0, p15

    iput-boolean v0, p0, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;->inLocalRecycleBin:Z

    move/from16 v0, p16

    iput-boolean v0, p0, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;->inCloudRecycleBin:Z

    iput-object v1, p0, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;->createSourceInfo:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(IJJLjava/lang/String;JLjava/lang/String;JLjava/lang/String;JZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 19

    move/from16 v1, p18

    move/from16 v17, p16

    move-wide/from16 v14, p13

    move-object/from16 v13, p12

    move-wide/from16 v11, p10

    move-object/from16 v10, p9

    move-wide/from16 v8, p7

    move-object/from16 v7, p6

    move-wide/from16 v5, p4

    move/from16 v16, p15

    move-wide/from16 v3, p2

    move/from16 v2, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    const-wide/16 v3, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    const-wide/16 v5, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x8

    const-string v18, ""

    if-eqz v0, :cond_3

    move-object/from16 v7, v18

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    const-wide/16 v8, 0x0

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    move-object/from16 v10, v18

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    const-wide/16 v11, 0x0

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    move-object/from16 v13, v18

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    const-wide/16 v14, 0x0

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    const/16 v16, 0x0

    :cond_9
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_a

    const/16 v17, 0x0

    :cond_a
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_b

    :goto_0
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v18}, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;-><init>(IJJLjava/lang/String;JLjava/lang/String;JLjava/lang/String;JZZLjava/lang/String;)V

    return-void

    :cond_b
    move-object/from16 v18, p17

    goto :goto_0
.end method


# virtual methods
.method public final getCreateSourceInfo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;->createSourceInfo:Ljava/lang/String;

    return-object v0
.end method

.method public final getDraftId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;->draftId:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;->id:I

    return v0
.end method

.method public final getInCloudRecycleBin()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;->inCloudRecycleBin:Z

    return v0
.end method

.method public final getInLocalRecycleBin()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;->inLocalRecycleBin:Z

    return v0
.end method

.method public final getPackageId()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;->packageId:J

    return-wide v0
.end method

.method public final getProjectId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;->projectId:Ljava/lang/String;

    return-object v0
.end method

.method public final getRelateTime()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;->relateTime:J

    return-wide v0
.end method

.method public final getRelateType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;->relateType:Ljava/lang/String;

    return-object v0
.end method

.method public final getSpaceId()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;->spaceId:J

    return-wide v0
.end method

.method public final getUid()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;->uid:J

    return-wide v0
.end method

.method public final getUpdateTime()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;->updateTime:J

    return-wide v0
.end method

.method public final setCreateSourceInfo(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;->createSourceInfo:Ljava/lang/String;

    return-void
.end method

.method public final setDraftId(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;->draftId:Ljava/lang/String;

    return-void
.end method

.method public final setId(I)V
    .locals 0

    iput p1, p0, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;->id:I

    return-void
.end method

.method public final setInCloudRecycleBin(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;->inCloudRecycleBin:Z

    return-void
.end method

.method public final setInLocalRecycleBin(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;->inLocalRecycleBin:Z

    return-void
.end method

.method public final setPackageId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;->packageId:J

    return-void
.end method

.method public final setProjectId(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;->projectId:Ljava/lang/String;

    return-void
.end method

.method public final setRelateTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;->relateTime:J

    return-void
.end method

.method public final setRelateType(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;->relateType:Ljava/lang/String;

    return-void
.end method

.method public final setSpaceId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;->spaceId:J

    return-void
.end method

.method public final setUid(J)V
    .locals 0

    iput-wide p1, p0, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;->uid:J

    return-void
.end method

.method public final setUpdateTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/lemon/lv/database/entity/PropertyDraftRelationInfo;->updateTime:J

    return-void
.end method
