.class public final LE06/soQ;
.super Ljava/lang/Object;


# instance fields
.field private final H:Lcom/google/protobuf/Enc;

.field private final R6:LM6/Ki;

.field private final X:Ljava/lang/Integer;

.field private final cD:J

.field private final hUw:Lgc/d;

.field private final j:I

.field private final q:LM6/Ki;

.field private final x:LE06/Xo;


# direct methods
.method public constructor <init>(Lgc/d;IJLE06/Xo;)V
    .locals 10

    sget-object v6, LM6/Ki;->cD:LM6/Ki;

    sget-object v8, Lcom/google/firebase/firestore/remote/Uk;->ah:Lcom/google/protobuf/Enc;

    const/4 v9, 0x0

    move-object v7, v6

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-wide v3, p3

    move-object v5, p5

    invoke-direct/range {v0 .. v9}, LE06/soQ;-><init>(Lgc/d;IJLE06/Xo;LM6/Ki;LM6/Ki;Lcom/google/protobuf/Enc;Ljava/lang/Integer;)V

    return-void
.end method

.method constructor <init>(Lgc/d;IJLE06/Xo;LM6/Ki;LM6/Ki;Lcom/google/protobuf/Enc;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lu7/hz8;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgc/d;

    iput-object p1, p0, LE06/soQ;->hUw:Lgc/d;

    iput p2, p0, LE06/soQ;->j:I

    iput-wide p3, p0, LE06/soQ;->cD:J

    iput-object p7, p0, LE06/soQ;->q:LM6/Ki;

    iput-object p5, p0, LE06/soQ;->x:LE06/Xo;

    invoke-static {p6}, Lu7/hz8;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LM6/Ki;

    iput-object p1, p0, LE06/soQ;->R6:LM6/Ki;

    invoke-static {p8}, Lu7/hz8;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/Enc;

    iput-object p1, p0, LE06/soQ;->H:Lcom/google/protobuf/Enc;

    iput-object p9, p0, LE06/soQ;->X:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public H()Lgc/d;
    .locals 1

    iget-object v0, p0, LE06/soQ;->hUw:Lgc/d;

    return-object v0
.end method

.method public R6()J
    .locals 2

    iget-wide v0, p0, LE06/soQ;->cD:J

    return-wide v0
.end method

.method public T(Lcom/google/protobuf/Enc;LM6/Ki;)LE06/soQ;
    .locals 10

    new-instance v0, LE06/soQ;

    iget-object v1, p0, LE06/soQ;->hUw:Lgc/d;

    iget v2, p0, LE06/soQ;->j:I

    iget-wide v3, p0, LE06/soQ;->cD:J

    iget-object v5, p0, LE06/soQ;->x:LE06/Xo;

    iget-object v7, p0, LE06/soQ;->q:LM6/Ki;

    const/4 v9, 0x0

    move-object v8, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v9}, LE06/soQ;-><init>(Lgc/d;IJLE06/Xo;LM6/Ki;LM6/Ki;Lcom/google/protobuf/Enc;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public X()I
    .locals 1

    iget v0, p0, LE06/soQ;->j:I

    return v0
.end method

.method public cD()LE06/Xo;
    .locals 1

    iget-object v0, p0, LE06/soQ;->x:LE06/Xo;

    return-object v0
.end method

.method public db(J)LE06/soQ;
    .locals 10

    new-instance v0, LE06/soQ;

    iget-object v1, p0, LE06/soQ;->hUw:Lgc/d;

    iget v2, p0, LE06/soQ;->j:I

    iget-object v5, p0, LE06/soQ;->x:LE06/Xo;

    iget-object v6, p0, LE06/soQ;->R6:LM6/Ki;

    iget-object v7, p0, LE06/soQ;->q:LM6/Ki;

    iget-object v8, p0, LE06/soQ;->H:Lcom/google/protobuf/Enc;

    iget-object v9, p0, LE06/soQ;->X:Ljava/lang/Integer;

    move-wide v3, p1

    invoke-direct/range {v0 .. v9}, LE06/soQ;-><init>(Lgc/d;IJLE06/Xo;LM6/Ki;LM6/Ki;Lcom/google/protobuf/Enc;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, LE06/soQ;

    if-eq v3, v2, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LE06/soQ;

    iget-object v2, p0, LE06/soQ;->hUw:Lgc/d;

    iget-object v3, p1, LE06/soQ;->hUw:Lgc/d;

    invoke-virtual {v2, v3}, Lgc/d;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget v2, p0, LE06/soQ;->j:I

    iget v3, p1, LE06/soQ;->j:I

    if-ne v2, v3, :cond_2

    iget-wide v2, p0, LE06/soQ;->cD:J

    iget-wide v4, p1, LE06/soQ;->cD:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget-object v2, p0, LE06/soQ;->x:LE06/Xo;

    iget-object v3, p1, LE06/soQ;->x:LE06/Xo;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LE06/soQ;->R6:LM6/Ki;

    iget-object v3, p1, LE06/soQ;->R6:LM6/Ki;

    invoke-virtual {v2, v3}, LM6/Ki;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LE06/soQ;->q:LM6/Ki;

    iget-object v3, p1, LE06/soQ;->q:LM6/Ki;

    invoke-virtual {v2, v3}, LM6/Ki;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LE06/soQ;->H:Lcom/google/protobuf/Enc;

    iget-object v3, p1, LE06/soQ;->H:Lcom/google/protobuf/Enc;

    invoke-virtual {v2, v3}, Lcom/google/protobuf/Enc;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LE06/soQ;->X:Ljava/lang/Integer;

    iget-object p1, p1, LE06/soQ;->X:Ljava/lang/Integer;

    invoke-static {v2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public hUw()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LE06/soQ;->X:Ljava/lang/Integer;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LE06/soQ;->hUw:Lgc/d;

    invoke-virtual {v0}, Lgc/d;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LE06/soQ;->j:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LE06/soQ;->cD:J

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LE06/soQ;->x:LE06/Xo;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LE06/soQ;->R6:LM6/Ki;

    invoke-virtual {v1}, LM6/Ki;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LE06/soQ;->q:LM6/Ki;

    invoke-virtual {v1}, LM6/Ki;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LE06/soQ;->H:Lcom/google/protobuf/Enc;

    invoke-virtual {v1}, Lcom/google/protobuf/Enc;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LE06/soQ;->X:Ljava/lang/Integer;

    invoke-static {v1}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public j()LM6/Ki;
    .locals 1

    iget-object v0, p0, LE06/soQ;->q:LM6/Ki;

    return-object v0
.end method

.method public ojl(Ljava/lang/Integer;)LE06/soQ;
    .locals 10

    new-instance v0, LE06/soQ;

    iget-object v1, p0, LE06/soQ;->hUw:Lgc/d;

    iget v2, p0, LE06/soQ;->j:I

    iget-wide v3, p0, LE06/soQ;->cD:J

    iget-object v5, p0, LE06/soQ;->x:LE06/Xo;

    iget-object v6, p0, LE06/soQ;->R6:LM6/Ki;

    iget-object v7, p0, LE06/soQ;->q:LM6/Ki;

    iget-object v8, p0, LE06/soQ;->H:Lcom/google/protobuf/Enc;

    move-object v9, p1

    invoke-direct/range {v0 .. v9}, LE06/soQ;-><init>(Lgc/d;IJLE06/Xo;LM6/Ki;LM6/Ki;Lcom/google/protobuf/Enc;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public q()LM6/Ki;
    .locals 1

    iget-object v0, p0, LE06/soQ;->R6:LM6/Ki;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TargetData{target="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LE06/soQ;->hUw:Lgc/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", targetId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LE06/soQ;->j:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", sequenceNumber="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LE06/soQ;->cD:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", purpose="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LE06/soQ;->x:LE06/Xo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", snapshotVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LE06/soQ;->R6:LM6/Ki;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lastLimboFreeSnapshotVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LE06/soQ;->q:LM6/Ki;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", resumeToken="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LE06/soQ;->H:Lcom/google/protobuf/Enc;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", expectedCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LE06/soQ;->X:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public uKP(LM6/Ki;)LE06/soQ;
    .locals 10

    new-instance v0, LE06/soQ;

    iget-object v1, p0, LE06/soQ;->hUw:Lgc/d;

    iget v2, p0, LE06/soQ;->j:I

    iget-wide v3, p0, LE06/soQ;->cD:J

    iget-object v5, p0, LE06/soQ;->x:LE06/Xo;

    iget-object v6, p0, LE06/soQ;->R6:LM6/Ki;

    iget-object v8, p0, LE06/soQ;->H:Lcom/google/protobuf/Enc;

    iget-object v9, p0, LE06/soQ;->X:Ljava/lang/Integer;

    move-object v7, p1

    invoke-direct/range {v0 .. v9}, LE06/soQ;-><init>(Lgc/d;IJLE06/Xo;LM6/Ki;LM6/Ki;Lcom/google/protobuf/Enc;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public x()Lcom/google/protobuf/Enc;
    .locals 1

    iget-object v0, p0, LE06/soQ;->H:Lcom/google/protobuf/Enc;

    return-object v0
.end method
