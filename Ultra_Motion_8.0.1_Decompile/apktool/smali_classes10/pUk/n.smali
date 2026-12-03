.class final LpUk/n;
.super LpUk/eO$j;


# instance fields
.field private final J2:LpUk/C;

.field private final O:LpUk/UGc;

.field private final r:I


# direct methods
.method constructor <init>(LpUk/UGc;LpUk/C;I)V
    .locals 0

    invoke-direct {p0}, LpUk/eO$j;-><init>()V

    if-eqz p1, :cond_1

    iput-object p1, p0, LpUk/n;->O:LpUk/UGc;

    if-eqz p2, :cond_0

    iput-object p2, p0, LpUk/n;->J2:LpUk/C;

    iput p3, p0, LpUk/n;->r:I

    return-void

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Null documentKey"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "Null readTime"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public KN()I
    .locals 1

    iget v0, p0, LpUk/n;->r:I

    return v0
.end method

.method public Uo()LpUk/C;
    .locals 1

    iget-object v0, p0, LpUk/n;->J2:LpUk/C;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LpUk/eO$j;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, LpUk/eO$j;

    iget-object v1, p0, LpUk/n;->O:LpUk/UGc;

    invoke-virtual {p1}, LpUk/eO$j;->xMQ()LpUk/UGc;

    move-result-object v3

    invoke-virtual {v1, v3}, LpUk/UGc;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LpUk/n;->J2:LpUk/C;

    invoke-virtual {p1}, LpUk/eO$j;->Uo()LpUk/C;

    move-result-object v3

    invoke-virtual {v1, v3}, LpUk/C;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget v1, p0, LpUk/n;->r:I

    invoke-virtual {p1}, LpUk/eO$j;->KN()I

    move-result p1

    if-ne v1, p1, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LpUk/n;->O:LpUk/UGc;

    invoke-virtual {v0}, LpUk/UGc;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-object v2, p0, LpUk/n;->J2:LpUk/C;

    invoke-virtual {v2}, LpUk/C;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v1, p0, LpUk/n;->r:I

    xor-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "IndexOffset{readTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LpUk/n;->O:LpUk/UGc;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", documentKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LpUk/n;->J2:LpUk/C;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", largestBatchId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LpUk/n;->r:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public xMQ()LpUk/UGc;
    .locals 1

    iget-object v0, p0, LpUk/n;->O:LpUk/UGc;

    return-object v0
.end method
