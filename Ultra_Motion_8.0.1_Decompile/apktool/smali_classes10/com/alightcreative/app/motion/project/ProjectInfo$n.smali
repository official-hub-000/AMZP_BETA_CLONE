.class public final Lcom/alightcreative/app/motion/project/ProjectInfo$n;
.super Lcom/alightcreative/app/motion/project/ProjectInfo;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alightcreative/app/motion/project/ProjectInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n"
.end annotation


# instance fields
.field private final J2:I

.field private final KN:J

.field private final O:I

.field private final Uo:J

.field private final gh:I

.field private final mUb:J

.field private final n:Ljava/lang/String;

.field private final nr:I

.field private final qie:Ljava/lang/String;

.field private final rl:Ljava/lang/String;

.field private final t:I

.field private final xMQ:Lcom/alightcreative/app/motion/scene/SceneType;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IIIIJJLcom/alightcreative/app/motion/scene/SceneType;JILjava/lang/String;)V
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/alightcreative/app/motion/project/ProjectInfo;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/alightcreative/app/motion/project/ProjectInfo$n;->n:Ljava/lang/String;

    iput-object p2, p0, Lcom/alightcreative/app/motion/project/ProjectInfo$n;->rl:Ljava/lang/String;

    iput p3, p0, Lcom/alightcreative/app/motion/project/ProjectInfo$n;->t:I

    iput p4, p0, Lcom/alightcreative/app/motion/project/ProjectInfo$n;->nr:I

    iput p5, p0, Lcom/alightcreative/app/motion/project/ProjectInfo$n;->O:I

    iput p6, p0, Lcom/alightcreative/app/motion/project/ProjectInfo$n;->J2:I

    iput-wide p7, p0, Lcom/alightcreative/app/motion/project/ProjectInfo$n;->Uo:J

    iput-wide p9, p0, Lcom/alightcreative/app/motion/project/ProjectInfo$n;->KN:J

    iput-object p11, p0, Lcom/alightcreative/app/motion/project/ProjectInfo$n;->xMQ:Lcom/alightcreative/app/motion/scene/SceneType;

    iput-wide p12, p0, Lcom/alightcreative/app/motion/project/ProjectInfo$n;->mUb:J

    iput p14, p0, Lcom/alightcreative/app/motion/project/ProjectInfo$n;->gh:I

    move-object/from16 p1, p15

    iput-object p1, p0, Lcom/alightcreative/app/motion/project/ProjectInfo$n;->qie:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/alightcreative/app/motion/project/ProjectInfo$n;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/alightcreative/app/motion/project/ProjectInfo$n;

    iget-object v1, p0, Lcom/alightcreative/app/motion/project/ProjectInfo$n;->n:Ljava/lang/String;

    iget-object v3, p1, Lcom/alightcreative/app/motion/project/ProjectInfo$n;->n:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/alightcreative/app/motion/project/ProjectInfo$n;->rl:Ljava/lang/String;

    iget-object v3, p1, Lcom/alightcreative/app/motion/project/ProjectInfo$n;->rl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/alightcreative/app/motion/project/ProjectInfo$n;->t:I

    iget v3, p1, Lcom/alightcreative/app/motion/project/ProjectInfo$n;->t:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/alightcreative/app/motion/project/ProjectInfo$n;->nr:I

    iget v3, p1, Lcom/alightcreative/app/motion/project/ProjectInfo$n;->nr:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/alightcreative/app/motion/project/ProjectInfo$n;->O:I

    iget v3, p1, Lcom/alightcreative/app/motion/project/ProjectInfo$n;->O:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/alightcreative/app/motion/project/ProjectInfo$n;->J2:I

    iget v3, p1, Lcom/alightcreative/app/motion/project/ProjectInfo$n;->J2:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lcom/alightcreative/app/motion/project/ProjectInfo$n;->Uo:J

    iget-wide v5, p1, Lcom/alightcreative/app/motion/project/ProjectInfo$n;->Uo:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Lcom/alightcreative/app/motion/project/ProjectInfo$n;->KN:J

    iget-wide v5, p1, Lcom/alightcreative/app/motion/project/ProjectInfo$n;->KN:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/alightcreative/app/motion/project/ProjectInfo$n;->xMQ:Lcom/alightcreative/app/motion/scene/SceneType;

    iget-object v3, p1, Lcom/alightcreative/app/motion/project/ProjectInfo$n;->xMQ:Lcom/alightcreative/app/motion/scene/SceneType;

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-wide v3, p0, Lcom/alightcreative/app/motion/project/ProjectInfo$n;->mUb:J

    iget-wide v5, p1, Lcom/alightcreative/app/motion/project/ProjectInfo$n;->mUb:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/alightcreative/app/motion/project/ProjectInfo$n;->gh:I

    iget v3, p1, Lcom/alightcreative/app/motion/project/ProjectInfo$n;->gh:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/alightcreative/app/motion/project/ProjectInfo$n;->qie:Ljava/lang/String;

    iget-object p1, p1, Lcom/alightcreative/app/motion/project/ProjectInfo$n;->qie:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public getDuration()I
    .locals 1

    iget v0, p0, Lcom/alightcreative/app/motion/project/ProjectInfo$n;->O:I

    return v0
.end method

.method public getFfVer()I
    .locals 1

    iget v0, p0, Lcom/alightcreative/app/motion/project/ProjectInfo$n;->gh:I

    return v0
.end method

.method public getFileSize()J
    .locals 2

    iget-wide v0, p0, Lcom/alightcreative/app/motion/project/ProjectInfo$n;->KN:J

    return-wide v0
.end method

.method public getFphs()I
    .locals 1

    iget v0, p0, Lcom/alightcreative/app/motion/project/ProjectInfo$n;->J2:I

    return v0
.end method

.method public getHeight()I
    .locals 1

    iget v0, p0, Lcom/alightcreative/app/motion/project/ProjectInfo$n;->nr:I

    return v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/project/ProjectInfo$n;->n:Ljava/lang/String;

    return-object v0
.end method

.method public getLastModified()J
    .locals 2

    iget-wide v0, p0, Lcom/alightcreative/app/motion/project/ProjectInfo$n;->Uo:J

    return-wide v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/project/ProjectInfo$n;->rl:Ljava/lang/String;

    return-object v0
.end method

.method public getType()Lcom/alightcreative/app/motion/scene/SceneType;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/project/ProjectInfo$n;->xMQ:Lcom/alightcreative/app/motion/scene/SceneType;

    return-object v0
.end method

.method public getWidth()I
    .locals 1

    iget v0, p0, Lcom/alightcreative/app/motion/project/ProjectInfo$n;->t:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/app/motion/project/ProjectInfo$n;->n:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/alightcreative/app/motion/project/ProjectInfo$n;->rl:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/alightcreative/app/motion/project/ProjectInfo$n;->t:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/alightcreative/app/motion/project/ProjectInfo$n;->nr:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/alightcreative/app/motion/project/ProjectInfo$n;->O:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/alightcreative/app/motion/project/ProjectInfo$n;->J2:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/alightcreative/app/motion/project/ProjectInfo$n;->Uo:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/alightcreative/app/motion/project/ProjectInfo$n;->KN:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/alightcreative/app/motion/project/ProjectInfo$n;->xMQ:Lcom/alightcreative/app/motion/scene/SceneType;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/alightcreative/app/motion/project/ProjectInfo$n;->mUb:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/alightcreative/app/motion/project/ProjectInfo$n;->gh:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/alightcreative/app/motion/project/ProjectInfo$n;->qie:Ljava/lang/String;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final n()J
    .locals 2

    iget-wide v0, p0, Lcom/alightcreative/app/motion/project/ProjectInfo$n;->mUb:J

    return-wide v0
.end method

.method public final rl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/project/ProjectInfo$n;->qie:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/alightcreative/app/motion/project/ProjectInfo$n;->n:Ljava/lang/String;

    iget-object v2, v0, Lcom/alightcreative/app/motion/project/ProjectInfo$n;->rl:Ljava/lang/String;

    iget v3, v0, Lcom/alightcreative/app/motion/project/ProjectInfo$n;->t:I

    iget v4, v0, Lcom/alightcreative/app/motion/project/ProjectInfo$n;->nr:I

    iget v5, v0, Lcom/alightcreative/app/motion/project/ProjectInfo$n;->O:I

    iget v6, v0, Lcom/alightcreative/app/motion/project/ProjectInfo$n;->J2:I

    iget-wide v7, v0, Lcom/alightcreative/app/motion/project/ProjectInfo$n;->Uo:J

    iget-wide v9, v0, Lcom/alightcreative/app/motion/project/ProjectInfo$n;->KN:J

    iget-object v11, v0, Lcom/alightcreative/app/motion/project/ProjectInfo$n;->xMQ:Lcom/alightcreative/app/motion/scene/SceneType;

    iget-wide v12, v0, Lcom/alightcreative/app/motion/project/ProjectInfo$n;->mUb:J

    iget v14, v0, Lcom/alightcreative/app/motion/project/ProjectInfo$n;->gh:I

    iget-object v15, v0, Lcom/alightcreative/app/motion/project/ProjectInfo$n;->qie:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v16, v15

    const-string v15, "Local(id="

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", width="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", height="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", duration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", fphs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", lastModified="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", fileSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", allDependencyMediaSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", ffVer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", templateLink="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
