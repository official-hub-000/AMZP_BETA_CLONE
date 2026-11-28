.class public final Lcom/lemon/lv/database/entity/PopInfoEntity;
.super Ljava/lang/Object;


# instance fields
.field public consecutiveCloseCount:I

.field public final id:I

.field public lastCloseTime:J

.field public final planId:Ljava/lang/String;

.field public final popKey:Ljava/lang/String;

.field public final showTime:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final uid:J


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v4, 0x0

    const/16 v10, 0x7f

    move-object v0, p0

    move-object v3, v2

    move-object v6, v2

    move v7, v1

    move-wide v8, v4

    move-object v11, v2

    invoke-direct/range {v0 .. v11}, Lcom/lemon/lv/database/entity/PopInfoEntity;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/util/List;IJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;JLjava/util/List;IJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;IJ)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/lemon/lv/database/entity/PopInfoEntity;->id:I

    iput-object p2, p0, Lcom/lemon/lv/database/entity/PopInfoEntity;->popKey:Ljava/lang/String;

    iput-object p3, p0, Lcom/lemon/lv/database/entity/PopInfoEntity;->planId:Ljava/lang/String;

    iput-wide p4, p0, Lcom/lemon/lv/database/entity/PopInfoEntity;->uid:J

    iput-object p6, p0, Lcom/lemon/lv/database/entity/PopInfoEntity;->showTime:Ljava/util/List;

    iput p7, p0, Lcom/lemon/lv/database/entity/PopInfoEntity;->consecutiveCloseCount:I

    iput-wide p8, p0, Lcom/lemon/lv/database/entity/PopInfoEntity;->lastCloseTime:J

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;JLjava/util/List;IJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    move-object/from16 v6, p6

    move-wide v4, p4

    move-object v2, p2

    move v1, p1

    and-int/lit8 v0, p10, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    and-int/lit8 v0, p10, 0x2

    const-string v3, ""

    if-eqz v0, :cond_1

    move-object v2, v3

    :cond_1
    and-int/lit8 v0, p10, 0x4

    if-eqz v0, :cond_6

    :goto_0
    and-int/lit8 v0, p10, 0x8

    const-wide/16 v8, 0x0

    if-eqz v0, :cond_2

    const-wide/16 v4, 0x0

    :cond_2
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_3

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_5

    :goto_1
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_4

    :goto_2
    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/lemon/lv/database/entity/PopInfoEntity;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/util/List;IJ)V

    return-void

    :cond_4
    move-wide/from16 v8, p8

    goto :goto_2

    :cond_5
    move/from16 v7, p7

    goto :goto_1

    :cond_6
    move-object v3, p3

    goto :goto_0
.end method

.method public static synthetic copy$default(Lcom/lemon/lv/database/entity/PopInfoEntity;ILjava/lang/String;Ljava/lang/String;JLjava/util/List;IJILjava/lang/Object;)Lcom/lemon/lv/database/entity/PopInfoEntity;
    .locals 1

    and-int/lit8 v0, p10, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/lemon/lv/database/entity/PopInfoEntity;->id:I

    :cond_0
    and-int/lit8 v0, p10, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/lemon/lv/database/entity/PopInfoEntity;->popKey:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p10, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/lemon/lv/database/entity/PopInfoEntity;->planId:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p10, 0x8

    if-eqz v0, :cond_3

    iget-wide p4, p0, Lcom/lemon/lv/database/entity/PopInfoEntity;->uid:J

    :cond_3
    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_4

    iget-object p6, p0, Lcom/lemon/lv/database/entity/PopInfoEntity;->showTime:Ljava/util/List;

    :cond_4
    and-int/lit8 v0, p10, 0x20

    if-eqz v0, :cond_5

    iget p7, p0, Lcom/lemon/lv/database/entity/PopInfoEntity;->consecutiveCloseCount:I

    :cond_5
    and-int/lit8 v0, p10, 0x40

    if-eqz v0, :cond_6

    iget-wide p8, p0, Lcom/lemon/lv/database/entity/PopInfoEntity;->lastCloseTime:J

    :cond_6
    invoke-virtual/range {p0 .. p9}, Lcom/lemon/lv/database/entity/PopInfoEntity;->copy(ILjava/lang/String;Ljava/lang/String;JLjava/util/List;IJ)Lcom/lemon/lv/database/entity/PopInfoEntity;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(ILjava/lang/String;Ljava/lang/String;JLjava/util/List;IJ)Lcom/lemon/lv/database/entity/PopInfoEntity;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;IJ)",
            "Lcom/lemon/lv/database/entity/PopInfoEntity;"
        }
    .end annotation

    const-string v0, ""

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/lemon/lv/database/entity/PopInfoEntity;

    move v1, p1

    move-wide v4, p4

    move/from16 v7, p7

    move-wide/from16 v8, p8

    invoke-direct/range {v0 .. v9}, Lcom/lemon/lv/database/entity/PopInfoEntity;-><init>(ILjava/lang/String;Ljava/lang/String;JLjava/util/List;IJ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/database/entity/PopInfoEntity;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/lemon/lv/database/entity/PopInfoEntity;

    iget v1, p0, Lcom/lemon/lv/database/entity/PopInfoEntity;->id:I

    iget v0, p1, Lcom/lemon/lv/database/entity/PopInfoEntity;->id:I

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/lemon/lv/database/entity/PopInfoEntity;->popKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/database/entity/PopInfoEntity;->popKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/lemon/lv/database/entity/PopInfoEntity;->planId:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/database/entity/PopInfoEntity;->planId:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-wide v3, p0, Lcom/lemon/lv/database/entity/PopInfoEntity;->uid:J

    iget-wide v1, p1, Lcom/lemon/lv/database/entity/PopInfoEntity;->uid:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/lemon/lv/database/entity/PopInfoEntity;->showTime:Ljava/util/List;

    iget-object v0, p1, Lcom/lemon/lv/database/entity/PopInfoEntity;->showTime:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget v1, p0, Lcom/lemon/lv/database/entity/PopInfoEntity;->consecutiveCloseCount:I

    iget v0, p1, Lcom/lemon/lv/database/entity/PopInfoEntity;->consecutiveCloseCount:I

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    iget-wide v3, p0, Lcom/lemon/lv/database/entity/PopInfoEntity;->lastCloseTime:J

    iget-wide v1, p1, Lcom/lemon/lv/database/entity/PopInfoEntity;->lastCloseTime:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_8

    return v5

    :cond_8
    return v6
.end method

.method public final getConsecutiveCloseCount()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/database/entity/PopInfoEntity;->consecutiveCloseCount:I

    return v0
.end method

.method public final getId()I
    .locals 1

    iget v0, p0, Lcom/lemon/lv/database/entity/PopInfoEntity;->id:I

    return v0
.end method

.method public final getLastCloseTime()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/database/entity/PopInfoEntity;->lastCloseTime:J

    return-wide v0
.end method

.method public final getPlanId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/PopInfoEntity;->planId:Ljava/lang/String;

    return-object v0
.end method

.method public final getPopKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/database/entity/PopInfoEntity;->popKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getShowTime()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/lemon/lv/database/entity/PopInfoEntity;->showTime:Ljava/util/List;

    return-object v0
.end method

.method public final getUid()J
    .locals 2

    iget-wide v0, p0, Lcom/lemon/lv/database/entity/PopInfoEntity;->uid:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 6

    iget v0, p0, Lcom/lemon/lv/database/entity/PopInfoEntity;->id:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/database/entity/PopInfoEntity;->popKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/database/entity/PopInfoEntity;->planId:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/lemon/lv/database/entity/PopInfoEntity;->uid:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/database/entity/PopInfoEntity;->showTime:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/lemon/lv/database/entity/PopInfoEntity;->consecutiveCloseCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/lemon/lv/database/entity/PopInfoEntity;->lastCloseTime:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4
.end method

.method public final setConsecutiveCloseCount(I)V
    .locals 0

    iput p1, p0, Lcom/lemon/lv/database/entity/PopInfoEntity;->consecutiveCloseCount:I

    return-void
.end method

.method public final setLastCloseTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/lemon/lv/database/entity/PopInfoEntity;->lastCloseTime:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "PopInfoEntity(id="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/lemon/lv/database/entity/PopInfoEntity;->id:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", popKey="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/database/entity/PopInfoEntity;->popKey:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", planId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/database/entity/PopInfoEntity;->planId:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", uid="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/lv/database/entity/PopInfoEntity;->uid:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", showTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/database/entity/PopInfoEntity;->showTime:Ljava/util/List;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", consecutiveCloseCount="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/database/entity/PopInfoEntity;->consecutiveCloseCount:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", lastCloseTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/lemon/lv/database/entity/PopInfoEntity;->lastCloseTime:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
