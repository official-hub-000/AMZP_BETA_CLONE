.class public final Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;
.super Ljava/lang/Object;


# instance fields
.field public entryId:J

.field public from:Ljava/lang/String;

.field public hasRecover:Z

.field public id:I

.field public isStart:Z

.field public path:Ljava/lang/String;

.field public projectId:Ljava/lang/String;

.field public scene:Ljava/lang/String;

.field public spaceId:J

.field public taskDBKey:Ljava/lang/String;

.field public type:I

.field public uid:J

.field public workspaceId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 19

    const/4 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v9, 0x0

    const/16 v17, 0x1fff

    move-object/from16 v0, p0

    move v2, v1

    move-wide v5, v3

    move-wide v7, v3

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move v14, v1

    move v15, v1

    move-object/from16 v16, v9

    move-object/from16 v18, v9

    invoke-direct/range {v0 .. v18}, Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;-><init>(IIJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p16

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;->id:I

    iput p2, p0, Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;->type:I

    iput-wide p3, p0, Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;->uid:J

    iput-wide p5, p0, Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;->entryId:J

    iput-wide p7, p0, Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;->spaceId:J

    iput-object p9, p0, Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;->projectId:Ljava/lang/String;

    iput-object p10, p0, Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;->path:Ljava/lang/String;

    iput-object p11, p0, Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;->workspaceId:Ljava/lang/String;

    iput-object p12, p0, Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;->scene:Ljava/lang/String;

    iput-object p13, p0, Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;->from:Ljava/lang/String;

    move/from16 v0, p14

    iput-boolean v0, p0, Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;->isStart:Z

    move/from16 v0, p15

    iput-boolean v0, p0, Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;->hasRecover:Z

    iput-object v1, p0, Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;->taskDBKey:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(IIJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 18

    move/from16 v1, p17

    move-object/from16 v14, p13

    move-object/from16 v13, p12

    move-object/from16 v12, p11

    move-object/from16 v11, p10

    move-object/from16 v10, p9

    move-wide/from16 v6, p5

    move-wide/from16 v4, p3

    move/from16 v16, p15

    move/from16 v3, p2

    move/from16 v15, p14

    move/from16 v2, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x4

    const-wide/16 v8, 0x0

    if-eqz v0, :cond_2

    const-wide/16 v4, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    const-wide/16 v6, 0x0

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_c

    :goto_0
    and-int/lit8 v0, v1, 0x20

    const-string v17, ""

    if-eqz v0, :cond_4

    move-object/from16 v10, v17

    :cond_4
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    move-object/from16 v11, v17

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    move-object/from16 v12, v17

    :cond_6
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_7

    move-object/from16 v13, v17

    :cond_7
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_8

    move-object/from16 v14, v17

    :cond_8
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_9

    const/4 v15, 0x0

    :cond_9
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_a

    const/16 v16, 0x0

    :cond_a
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_b

    :goto_1
    move-object/from16 v1, p0

    invoke-direct/range {v1 .. v17}, Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;-><init>(IIJJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)V

    return-void

    :cond_b
    move-object/from16 v17, p16

    goto :goto_1

    :cond_c
    move-wide/from16 v8, p7

    goto :goto_0
.end method


# virtual methods
.method public final getEntryId()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;->entryId:J

    return-wide v0
.end method

.method public final getFrom()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;->from:Ljava/lang/String;

    return-object v0
.end method

.method public final getHasRecover()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;->hasRecover:Z

    return v0
.end method

.method public final getId()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;->id:I

    return v0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;->path:Ljava/lang/String;

    return-object v0
.end method

.method public final getProjectId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;->projectId:Ljava/lang/String;

    return-object v0
.end method

.method public final getScene()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;->scene:Ljava/lang/String;

    return-object v0
.end method

.method public final getSpaceId()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;->spaceId:J

    return-wide v0
.end method

.method public final getTaskDBKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;->taskDBKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;->type:I

    return v0
.end method

.method public final getUid()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;->uid:J

    return-wide v0
.end method

.method public final getWorkspaceId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;->workspaceId:Ljava/lang/String;

    return-object v0
.end method

.method public final isStart()Z
    .locals 1

    iget-boolean v0, p0, Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;->isStart:Z

    return v0
.end method

.method public final setEntryId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;->entryId:J

    return-void
.end method

.method public final setFrom(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;->from:Ljava/lang/String;

    return-void
.end method

.method public final setHasRecover(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;->hasRecover:Z

    return-void
.end method

.method public final setId(I)V
    .locals 0

    iput p1, p0, Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;->id:I

    return-void
.end method

.method public final setPath(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;->path:Ljava/lang/String;

    return-void
.end method

.method public final setProjectId(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;->projectId:Ljava/lang/String;

    return-void
.end method

.method public final setScene(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;->scene:Ljava/lang/String;

    return-void
.end method

.method public final setSpaceId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;->spaceId:J

    return-void
.end method

.method public final setStart(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;->isStart:Z

    return-void
.end method

.method public final setTaskDBKey(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;->taskDBKey:Ljava/lang/String;

    return-void
.end method

.method public final setType(I)V
    .locals 0

    iput p1, p0, Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;->type:I

    return-void
.end method

.method public final setUid(J)V
    .locals 0

    iput-wide p1, p0, Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;->uid:J

    return-void
.end method

.method public final setWorkspaceId(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;->workspaceId:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "type: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;->type:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " uid: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;->uid:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", entryId\uff1a"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;->entryId:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " spaceId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;->spaceId:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " projectId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;->projectId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " path: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;->path:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " workspaceId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;->workspaceId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " scene: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;->scene:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " from: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;->from:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " isStart: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;->isStart:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " taskDBKey: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/database/entity/CloudDownloadRecoverEntity;->taskDBKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
