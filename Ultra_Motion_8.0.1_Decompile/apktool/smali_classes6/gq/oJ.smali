.class public final Lgq/oJ;
.super Ljava/lang/Object;


# instance fields
.field private final J2:LpUk/UGc;

.field private final KN:Ljava/lang/Integer;

.field private final O:LpUk/UGc;

.field private final Uo:Lcom/google/protobuf/C;

.field private final n:Luh/vd;

.field private final nr:Lgq/l4Z;

.field private final rl:I

.field private final t:J


# direct methods
.method public constructor <init>(Luh/vd;IJLgq/l4Z;)V
    .locals 10

    sget-object v6, LpUk/UGc;->t:LpUk/UGc;

    sget-object v8, Lcom/google/firebase/firestore/remote/nKK;->Z:Lcom/google/protobuf/C;

    const/4 v9, 0x0

    move-object v7, v6

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-wide v3, p3

    move-object v5, p5

    invoke-direct/range {v0 .. v9}, Lgq/oJ;-><init>(Luh/vd;IJLgq/l4Z;LpUk/UGc;LpUk/UGc;Lcom/google/protobuf/C;Ljava/lang/Integer;)V

    return-void
.end method

.method constructor <init>(Luh/vd;IJLgq/l4Z;LpUk/UGc;LpUk/UGc;Lcom/google/protobuf/C;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LwqP/c;->rl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Luh/vd;

    iput-object p1, p0, Lgq/oJ;->n:Luh/vd;

    iput p2, p0, Lgq/oJ;->rl:I

    iput-wide p3, p0, Lgq/oJ;->t:J

    iput-object p7, p0, Lgq/oJ;->J2:LpUk/UGc;

    iput-object p5, p0, Lgq/oJ;->nr:Lgq/l4Z;

    invoke-static {p6}, LwqP/c;->rl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LpUk/UGc;

    iput-object p1, p0, Lgq/oJ;->O:LpUk/UGc;

    invoke-static {p8}, LwqP/c;->rl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/C;

    iput-object p1, p0, Lgq/oJ;->Uo:Lcom/google/protobuf/C;

    iput-object p9, p0, Lgq/oJ;->KN:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public J2()LpUk/UGc;
    .locals 1

    iget-object v0, p0, Lgq/oJ;->O:LpUk/UGc;

    return-object v0
.end method

.method public KN()I
    .locals 1

    iget v0, p0, Lgq/oJ;->rl:I

    return v0
.end method

.method public O()J
    .locals 2

    iget-wide v0, p0, Lgq/oJ;->t:J

    return-wide v0
.end method

.method public Uo()Luh/vd;
    .locals 1

    iget-object v0, p0, Lgq/oJ;->n:Luh/vd;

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

    const-class v3, Lgq/oJ;

    if-eq v3, v2, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lgq/oJ;

    iget-object v2, p0, Lgq/oJ;->n:Luh/vd;

    iget-object v3, p1, Lgq/oJ;->n:Luh/vd;

    invoke-virtual {v2, v3}, Luh/vd;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget v2, p0, Lgq/oJ;->rl:I

    iget v3, p1, Lgq/oJ;->rl:I

    if-ne v2, v3, :cond_2

    iget-wide v2, p0, Lgq/oJ;->t:J

    iget-wide v4, p1, Lgq/oJ;->t:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget-object v2, p0, Lgq/oJ;->nr:Lgq/l4Z;

    iget-object v3, p1, Lgq/oJ;->nr:Lgq/l4Z;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lgq/oJ;->O:LpUk/UGc;

    iget-object v3, p1, Lgq/oJ;->O:LpUk/UGc;

    invoke-virtual {v2, v3}, LpUk/UGc;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lgq/oJ;->J2:LpUk/UGc;

    iget-object v3, p1, Lgq/oJ;->J2:LpUk/UGc;

    invoke-virtual {v2, v3}, LpUk/UGc;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lgq/oJ;->Uo:Lcom/google/protobuf/C;

    iget-object v3, p1, Lgq/oJ;->Uo:Lcom/google/protobuf/C;

    invoke-virtual {v2, v3}, Lcom/google/protobuf/C;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lgq/oJ;->KN:Ljava/lang/Integer;

    iget-object p1, p1, Lgq/oJ;->KN:Ljava/lang/Integer;

    invoke-static {v2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public gh(Lcom/google/protobuf/C;LpUk/UGc;)Lgq/oJ;
    .locals 10

    new-instance v0, Lgq/oJ;

    iget-object v1, p0, Lgq/oJ;->n:Luh/vd;

    iget v2, p0, Lgq/oJ;->rl:I

    iget-wide v3, p0, Lgq/oJ;->t:J

    iget-object v5, p0, Lgq/oJ;->nr:Lgq/l4Z;

    iget-object v7, p0, Lgq/oJ;->J2:LpUk/UGc;

    const/4 v9, 0x0

    move-object v8, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v9}, Lgq/oJ;-><init>(Luh/vd;IJLgq/l4Z;LpUk/UGc;LpUk/UGc;Lcom/google/protobuf/C;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lgq/oJ;->n:Luh/vd;

    invoke-virtual {v0}, Luh/vd;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lgq/oJ;->rl:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lgq/oJ;->t:J

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgq/oJ;->nr:Lgq/l4Z;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgq/oJ;->O:LpUk/UGc;

    invoke-virtual {v1}, LpUk/UGc;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgq/oJ;->J2:LpUk/UGc;

    invoke-virtual {v1}, LpUk/UGc;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgq/oJ;->Uo:Lcom/google/protobuf/C;

    invoke-virtual {v1}, Lcom/google/protobuf/C;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lgq/oJ;->KN:Ljava/lang/Integer;

    invoke-static {v1}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public mUb(LpUk/UGc;)Lgq/oJ;
    .locals 10

    new-instance v0, Lgq/oJ;

    iget-object v1, p0, Lgq/oJ;->n:Luh/vd;

    iget v2, p0, Lgq/oJ;->rl:I

    iget-wide v3, p0, Lgq/oJ;->t:J

    iget-object v5, p0, Lgq/oJ;->nr:Lgq/l4Z;

    iget-object v6, p0, Lgq/oJ;->O:LpUk/UGc;

    iget-object v8, p0, Lgq/oJ;->Uo:Lcom/google/protobuf/C;

    iget-object v9, p0, Lgq/oJ;->KN:Ljava/lang/Integer;

    move-object v7, p1

    invoke-direct/range {v0 .. v9}, Lgq/oJ;-><init>(Luh/vd;IJLgq/l4Z;LpUk/UGc;LpUk/UGc;Lcom/google/protobuf/C;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public n()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lgq/oJ;->KN:Ljava/lang/Integer;

    return-object v0
.end method

.method public nr()Lcom/google/protobuf/C;
    .locals 1

    iget-object v0, p0, Lgq/oJ;->Uo:Lcom/google/protobuf/C;

    return-object v0
.end method

.method public qie(J)Lgq/oJ;
    .locals 10

    new-instance v0, Lgq/oJ;

    iget-object v1, p0, Lgq/oJ;->n:Luh/vd;

    iget v2, p0, Lgq/oJ;->rl:I

    iget-object v5, p0, Lgq/oJ;->nr:Lgq/l4Z;

    iget-object v6, p0, Lgq/oJ;->O:LpUk/UGc;

    iget-object v7, p0, Lgq/oJ;->J2:LpUk/UGc;

    iget-object v8, p0, Lgq/oJ;->Uo:Lcom/google/protobuf/C;

    iget-object v9, p0, Lgq/oJ;->KN:Ljava/lang/Integer;

    move-wide v3, p1

    invoke-direct/range {v0 .. v9}, Lgq/oJ;-><init>(Luh/vd;IJLgq/l4Z;LpUk/UGc;LpUk/UGc;Lcom/google/protobuf/C;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public rl()LpUk/UGc;
    .locals 1

    iget-object v0, p0, Lgq/oJ;->J2:LpUk/UGc;

    return-object v0
.end method

.method public t()Lgq/l4Z;
    .locals 1

    iget-object v0, p0, Lgq/oJ;->nr:Lgq/l4Z;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TargetData{target="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgq/oJ;->n:Luh/vd;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", targetId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lgq/oJ;->rl:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", sequenceNumber="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lgq/oJ;->t:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", purpose="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgq/oJ;->nr:Lgq/l4Z;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", snapshotVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgq/oJ;->O:LpUk/UGc;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lastLimboFreeSnapshotVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgq/oJ;->J2:LpUk/UGc;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", resumeToken="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgq/oJ;->Uo:Lcom/google/protobuf/C;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", expectedCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lgq/oJ;->KN:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public xMQ(Ljava/lang/Integer;)Lgq/oJ;
    .locals 10

    new-instance v0, Lgq/oJ;

    iget-object v1, p0, Lgq/oJ;->n:Luh/vd;

    iget v2, p0, Lgq/oJ;->rl:I

    iget-wide v3, p0, Lgq/oJ;->t:J

    iget-object v5, p0, Lgq/oJ;->nr:Lgq/l4Z;

    iget-object v6, p0, Lgq/oJ;->O:LpUk/UGc;

    iget-object v7, p0, Lgq/oJ;->J2:LpUk/UGc;

    iget-object v8, p0, Lgq/oJ;->Uo:Lcom/google/protobuf/C;

    move-object v9, p1

    invoke-direct/range {v0 .. v9}, Lgq/oJ;-><init>(Luh/vd;IJLgq/l4Z;LpUk/UGc;LpUk/UGc;Lcom/google/protobuf/C;Ljava/lang/Integer;)V

    return-object v0
.end method
