.class final LDi/vd$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LDi/vd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "j"
.end annotation


# instance fields
.field private O:J

.field private final n:I

.field private nr:I

.field private final rl:[F

.field private t:D


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LDi/vd$j;->n:I

    new-array p1, p1, [F

    iput-object p1, p0, LDi/vd$j;->rl:[F

    return-void
.end method


# virtual methods
.method public final J2()Z
    .locals 2

    iget v0, p0, LDi/vd$j;->nr:I

    iget v1, p0, LDi/vd$j;->n:I

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final KN(D)V
    .locals 0

    iput-wide p1, p0, LDi/vd$j;->t:D

    return-void
.end method

.method public final O()I
    .locals 1

    iget v0, p0, LDi/vd$j;->nr:I

    return v0
.end method

.method public final Uo(J)V
    .locals 0

    iput-wide p1, p0, LDi/vd$j;->O:J

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LDi/vd$j;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LDi/vd$j;

    iget v1, p0, LDi/vd$j;->n:I

    iget p1, p1, LDi/vd$j;->n:I

    if-eq v1, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, LDi/vd$j;->n:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    return v0
.end method

.method public final n()[F
    .locals 1

    iget-object v0, p0, LDi/vd$j;->rl:[F

    return-object v0
.end method

.method public final nr()D
    .locals 2

    iget-wide v0, p0, LDi/vd$j;->t:D

    return-wide v0
.end method

.method public final rl()I
    .locals 2

    iget v0, p0, LDi/vd$j;->n:I

    iget v1, p0, LDi/vd$j;->nr:I

    sub-int/2addr v0, v1

    return v0
.end method

.method public final t()J
    .locals 2

    iget-wide v0, p0, LDi/vd$j;->O:J

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, LDi/vd$j;->n:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "AudioBuffer(size="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final xMQ(I)V
    .locals 0

    iput p1, p0, LDi/vd$j;->nr:I

    return-void
.end method
