.class final LGu5/F;
.super Ljava/lang/Object;


# instance fields
.field private final cD:J

.field private final hUw:Lcom/alightcreative/app/motion/scene/ExportOutcome;

.field private final j:Lcom/alightcreative/app/motion/scene/ExportProgress;


# direct methods
.method public constructor <init>(Lcom/alightcreative/app/motion/scene/ExportOutcome;Lcom/alightcreative/app/motion/scene/ExportProgress;J)V
    .locals 1

    const-string v0, "outcome"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "completedProgress"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGu5/F;->hUw:Lcom/alightcreative/app/motion/scene/ExportOutcome;

    iput-object p2, p0, LGu5/F;->j:Lcom/alightcreative/app/motion/scene/ExportProgress;

    iput-wide p3, p0, LGu5/F;->cD:J

    return-void
.end method


# virtual methods
.method public final cD()Lcom/alightcreative/app/motion/scene/ExportOutcome;
    .locals 1

    iget-object v0, p0, LGu5/F;->hUw:Lcom/alightcreative/app/motion/scene/ExportOutcome;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LGu5/F;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LGu5/F;

    iget-object v1, p0, LGu5/F;->hUw:Lcom/alightcreative/app/motion/scene/ExportOutcome;

    iget-object v3, p1, LGu5/F;->hUw:Lcom/alightcreative/app/motion/scene/ExportOutcome;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LGu5/F;->j:Lcom/alightcreative/app/motion/scene/ExportProgress;

    iget-object v3, p1, LGu5/F;->j:Lcom/alightcreative/app/motion/scene/ExportProgress;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, LGu5/F;->cD:J

    iget-wide v5, p1, LGu5/F;->cD:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hUw()Lcom/alightcreative/app/motion/scene/ExportProgress;
    .locals 1

    iget-object v0, p0, LGu5/F;->j:Lcom/alightcreative/app/motion/scene/ExportProgress;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LGu5/F;->hUw:Lcom/alightcreative/app/motion/scene/ExportOutcome;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/ExportOutcome;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LGu5/F;->j:Lcom/alightcreative/app/motion/scene/ExportProgress;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/ExportProgress;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LGu5/F;->cD:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final j()J
    .locals 2

    iget-wide v0, p0, LGu5/F;->cD:J

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, LGu5/F;->hUw:Lcom/alightcreative/app/motion/scene/ExportOutcome;

    iget-object v1, p0, LGu5/F;->j:Lcom/alightcreative/app/motion/scene/ExportProgress;

    iget-wide v2, p0, LGu5/F;->cD:J

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "ExportResult(outcome="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", completedProgress="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", elapsedTimeMillis="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
