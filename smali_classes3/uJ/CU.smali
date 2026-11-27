.class final LuJ/CU;
.super LuJ/AWD;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LuJ/CU$A;
    }
.end annotation


# instance fields
.field private final R6:Lk5/A;

.field private final cD:Lk5/CU;

.field private final hUw:LuJ/et;

.field private final j:Ljava/lang/String;

.field private final x:Lk5/cY;


# direct methods
.method private constructor <init>(LuJ/et;Ljava/lang/String;Lk5/CU;Lk5/cY;Lk5/A;)V
    .locals 0

    invoke-direct {p0}, LuJ/AWD;-><init>()V

    iput-object p1, p0, LuJ/CU;->hUw:LuJ/et;

    iput-object p2, p0, LuJ/CU;->j:Ljava/lang/String;

    iput-object p3, p0, LuJ/CU;->cD:Lk5/CU;

    iput-object p4, p0, LuJ/CU;->x:Lk5/cY;

    iput-object p5, p0, LuJ/CU;->R6:Lk5/A;

    return-void
.end method

.method synthetic constructor <init>(LuJ/et;Ljava/lang/String;Lk5/CU;Lk5/cY;Lk5/A;LuJ/CU$xfY;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, LuJ/CU;-><init>(LuJ/et;Ljava/lang/String;Lk5/CU;Lk5/cY;Lk5/A;)V

    return-void
.end method


# virtual methods
.method public H()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LuJ/CU;->j:Ljava/lang/String;

    return-object v0
.end method

.method R6()Lk5/cY;
    .locals 1

    iget-object v0, p0, LuJ/CU;->x:Lk5/cY;

    return-object v0
.end method

.method cD()Lk5/CU;
    .locals 1

    iget-object v0, p0, LuJ/CU;->cD:Lk5/CU;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LuJ/AWD;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, LuJ/AWD;

    iget-object v1, p0, LuJ/CU;->hUw:LuJ/et;

    invoke-virtual {p1}, LuJ/AWD;->q()LuJ/et;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LuJ/CU;->j:Ljava/lang/String;

    invoke-virtual {p1}, LuJ/AWD;->H()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LuJ/CU;->cD:Lk5/CU;

    invoke-virtual {p1}, LuJ/AWD;->cD()Lk5/CU;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LuJ/CU;->x:Lk5/cY;

    invoke-virtual {p1}, LuJ/AWD;->R6()Lk5/cY;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LuJ/CU;->R6:Lk5/A;

    invoke-virtual {p1}, LuJ/AWD;->j()Lk5/A;

    move-result-object p1

    invoke-virtual {v1, p1}, Lk5/A;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return v0

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LuJ/CU;->hUw:LuJ/et;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const v1, 0xf4243

    xor-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-object v2, p0, LuJ/CU;->j:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, LuJ/CU;->cD:Lk5/CU;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, LuJ/CU;->x:Lk5/cY;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    xor-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v1, p0, LuJ/CU;->R6:Lk5/A;

    invoke-virtual {v1}, Lk5/A;->hashCode()I

    move-result v1

    xor-int/2addr v0, v1

    return v0
.end method

.method public j()Lk5/A;
    .locals 1

    iget-object v0, p0, LuJ/CU;->R6:Lk5/A;

    return-object v0
.end method

.method public q()LuJ/et;
    .locals 1

    iget-object v0, p0, LuJ/CU;->hUw:LuJ/et;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SendRequest{transportContext="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LuJ/CU;->hUw:LuJ/et;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", transportName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LuJ/CU;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", event="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LuJ/CU;->cD:Lk5/CU;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", transformer="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LuJ/CU;->x:Lk5/cY;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", encoding="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LuJ/CU;->R6:Lk5/A;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
