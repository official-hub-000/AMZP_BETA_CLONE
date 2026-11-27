.class final LMxS/Enc$A;
.super LMxS/q$xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LMxS/Enc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "A"
.end annotation


# instance fields
.field private H:LMxS/Y;

.field private R6:Ljava/lang/String;

.field private cD:LMxS/AWD;

.field private hUw:Ljava/lang/Long;

.field private j:Ljava/lang/Long;

.field private q:Ljava/util/List;

.field private x:Ljava/lang/Integer;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, LMxS/q$xfY;-><init>()V

    return-void
.end method


# virtual methods
.method public H(J)LMxS/q$xfY;
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, LMxS/Enc$A;->hUw:Ljava/lang/Long;

    return-object p0
.end method

.method R6(Ljava/lang/String;)LMxS/q$xfY;
    .locals 0

    iput-object p1, p0, LMxS/Enc$A;->R6:Ljava/lang/String;

    return-object p0
.end method

.method public X(J)LMxS/q$xfY;
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, LMxS/Enc$A;->j:Ljava/lang/Long;

    return-object p0
.end method

.method public cD(Ljava/util/List;)LMxS/q$xfY;
    .locals 0

    iput-object p1, p0, LMxS/Enc$A;->q:Ljava/util/List;

    return-object p0
.end method

.method public hUw()LMxS/q;
    .locals 13

    iget-object v0, p0, LMxS/Enc$A;->hUw:Ljava/lang/Long;

    const-string v1, ""

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " requestTimeMs"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_0
    iget-object v0, p0, LMxS/Enc$A;->j:Ljava/lang/Long;

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " requestUptimeMs"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, LMxS/Enc;

    iget-object v0, p0, LMxS/Enc$A;->hUw:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v0, p0, LMxS/Enc$A;->j:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-object v7, p0, LMxS/Enc$A;->cD:LMxS/AWD;

    iget-object v8, p0, LMxS/Enc$A;->x:Ljava/lang/Integer;

    iget-object v9, p0, LMxS/Enc$A;->R6:Ljava/lang/String;

    iget-object v10, p0, LMxS/Enc$A;->q:Ljava/util/List;

    iget-object v11, p0, LMxS/Enc$A;->H:LMxS/Y;

    const/4 v12, 0x0

    invoke-direct/range {v2 .. v12}, LMxS/Enc;-><init>(JJLMxS/AWD;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;LMxS/Y;LMxS/Enc$xfY;)V

    return-object v2

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Missing required properties:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public j(LMxS/AWD;)LMxS/q$xfY;
    .locals 0

    iput-object p1, p0, LMxS/Enc$A;->cD:LMxS/AWD;

    return-object p0
.end method

.method public q(LMxS/Y;)LMxS/q$xfY;
    .locals 0

    iput-object p1, p0, LMxS/Enc$A;->H:LMxS/Y;

    return-object p0
.end method

.method x(Ljava/lang/Integer;)LMxS/q$xfY;
    .locals 0

    iput-object p1, p0, LMxS/Enc$A;->x:Ljava/lang/Integer;

    return-object p0
.end method
