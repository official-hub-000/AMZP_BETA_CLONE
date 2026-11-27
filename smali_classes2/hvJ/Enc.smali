.class public final LhvJ/Enc;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LhvJ/Enc$xfY;
    }
.end annotation


# instance fields
.field private final H:J

.field private final R6:J

.field private final T:I

.field private final X:Z

.field private final cD:Landroid/net/Uri;

.field private final hUw:J

.field private final j:LhvJ/Enc$xfY;

.field private final ojl:F

.field private final q:J

.field private final uKP:Lkotlin/jvm/functions/Function1;

.field private final x:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(JLhvJ/Enc$xfY;Landroid/net/Uri;JJJJZFLkotlin/jvm/functions/Function1;I)V
    .locals 2

    move-object/from16 v0, p15

    const-string v1, "type"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "uri"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "volumeShaper"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LhvJ/Enc;->hUw:J

    iput-object p3, p0, LhvJ/Enc;->j:LhvJ/Enc$xfY;

    iput-object p4, p0, LhvJ/Enc;->cD:Landroid/net/Uri;

    iput-wide p5, p0, LhvJ/Enc;->x:J

    iput-wide p7, p0, LhvJ/Enc;->R6:J

    iput-wide p9, p0, LhvJ/Enc;->q:J

    iput-wide p11, p0, LhvJ/Enc;->H:J

    iput-boolean p13, p0, LhvJ/Enc;->X:Z

    move/from16 p1, p14

    iput p1, p0, LhvJ/Enc;->ojl:F

    iput-object v0, p0, LhvJ/Enc;->uKP:Lkotlin/jvm/functions/Function1;

    move/from16 p1, p16

    iput p1, p0, LhvJ/Enc;->T:I

    return-void
.end method


# virtual methods
.method public final cD()J
    .locals 2

    iget-wide v0, p0, LhvJ/Enc;->q:J

    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LhvJ/Enc;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LhvJ/Enc;

    iget-wide v3, p0, LhvJ/Enc;->hUw:J

    iget-wide v5, p1, LhvJ/Enc;->hUw:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LhvJ/Enc;->j:LhvJ/Enc$xfY;

    iget-object v3, p1, LhvJ/Enc;->j:LhvJ/Enc$xfY;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LhvJ/Enc;->cD:Landroid/net/Uri;

    iget-object v3, p1, LhvJ/Enc;->cD:Landroid/net/Uri;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, LhvJ/Enc;->x:J

    iget-wide v5, p1, LhvJ/Enc;->x:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, LhvJ/Enc;->R6:J

    iget-wide v5, p1, LhvJ/Enc;->R6:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, LhvJ/Enc;->q:J

    iget-wide v5, p1, LhvJ/Enc;->q:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, LhvJ/Enc;->H:J

    iget-wide v5, p1, LhvJ/Enc;->H:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, LhvJ/Enc;->X:Z

    iget-boolean v3, p1, LhvJ/Enc;->X:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, LhvJ/Enc;->ojl:F

    iget v3, p1, LhvJ/Enc;->ojl:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, LhvJ/Enc;->uKP:Lkotlin/jvm/functions/Function1;

    iget-object v3, p1, LhvJ/Enc;->uKP:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget v1, p0, LhvJ/Enc;->T:I

    iget p1, p1, LhvJ/Enc;->T:I

    if-eq v1, p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final hUw()J
    .locals 2

    iget-wide v0, p0, LhvJ/Enc;->H:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, LhvJ/Enc;->hUw:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LhvJ/Enc;->j:LhvJ/Enc$xfY;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LhvJ/Enc;->cD:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LhvJ/Enc;->x:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LhvJ/Enc;->R6:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LhvJ/Enc;->q:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LhvJ/Enc;->H:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LhvJ/Enc;->X:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LhvJ/Enc;->ojl:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LhvJ/Enc;->uKP:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LhvJ/Enc;->T:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final j()J
    .locals 2

    iget-wide v0, p0, LhvJ/Enc;->hUw:J

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 18

    move-object/from16 v0, p0

    iget-wide v1, v0, LhvJ/Enc;->hUw:J

    iget-object v3, v0, LhvJ/Enc;->j:LhvJ/Enc$xfY;

    iget-object v4, v0, LhvJ/Enc;->cD:Landroid/net/Uri;

    iget-wide v5, v0, LhvJ/Enc;->x:J

    iget-wide v7, v0, LhvJ/Enc;->R6:J

    iget-wide v9, v0, LhvJ/Enc;->q:J

    iget-wide v11, v0, LhvJ/Enc;->H:J

    iget-boolean v13, v0, LhvJ/Enc;->X:Z

    iget v14, v0, LhvJ/Enc;->ojl:F

    iget-object v15, v0, LhvJ/Enc;->uKP:Lkotlin/jvm/functions/Function1;

    move-object/from16 v16, v15

    iget v15, v0, LhvJ/Enc;->T:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v17, v15

    const-string v15, "MediaTrack(id="

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", uri="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", inTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", outTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", startTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", endTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", loop="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", speedFactor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", volumeShaper="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", estimatedFps="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final x()LhvJ/Enc$xfY;
    .locals 1

    iget-object v0, p0, LhvJ/Enc;->j:LhvJ/Enc$xfY;

    return-object v0
.end method
