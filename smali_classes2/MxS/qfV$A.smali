.class final LMxS/qfV$A;
.super LMxS/hz8$xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LMxS/qfV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "A"
.end annotation


# instance fields
.field private H:Ljava/lang/Long;

.field private R6:[B

.field private X:LMxS/Sq;

.field private cD:LMxS/et;

.field private hUw:Ljava/lang/Long;

.field private j:Ljava/lang/Integer;

.field private ojl:LMxS/m;

.field private q:Ljava/lang/String;

.field private x:Ljava/lang/Long;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, LMxS/hz8$xfY;-><init>()V

    return-void
.end method


# virtual methods
.method public H(LMxS/Sq;)LMxS/hz8$xfY;
    .locals 0

    iput-object p1, p0, LMxS/qfV$A;->X:LMxS/Sq;

    return-object p0
.end method

.method public R6(J)LMxS/hz8$xfY;
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, LMxS/qfV$A;->x:Ljava/lang/Long;

    return-object p0
.end method

.method X([B)LMxS/hz8$xfY;
    .locals 0

    iput-object p1, p0, LMxS/qfV$A;->R6:[B

    return-object p0
.end method

.method public cD(Ljava/lang/Integer;)LMxS/hz8$xfY;
    .locals 0

    iput-object p1, p0, LMxS/qfV$A;->j:Ljava/lang/Integer;

    return-object p0
.end method

.method public hUw()LMxS/hz8;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, LMxS/qfV$A;->hUw:Ljava/lang/Long;

    const-string v2, ""

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " eventTimeMs"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_0
    iget-object v1, v0, LMxS/qfV$A;->x:Ljava/lang/Long;

    if-nez v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " eventUptimeMs"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_1
    iget-object v1, v0, LMxS/qfV$A;->H:Ljava/lang/Long;

    if-nez v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " timezoneOffsetSeconds"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v3, LMxS/qfV;

    iget-object v1, v0, LMxS/qfV$A;->hUw:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v6, v0, LMxS/qfV$A;->j:Ljava/lang/Integer;

    iget-object v7, v0, LMxS/qfV$A;->cD:LMxS/et;

    iget-object v1, v0, LMxS/qfV$A;->x:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iget-object v10, v0, LMxS/qfV$A;->R6:[B

    iget-object v11, v0, LMxS/qfV$A;->q:Ljava/lang/String;

    iget-object v1, v0, LMxS/qfV$A;->H:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    iget-object v14, v0, LMxS/qfV$A;->X:LMxS/Sq;

    iget-object v15, v0, LMxS/qfV$A;->ojl:LMxS/m;

    const/16 v16, 0x0

    invoke-direct/range {v3 .. v16}, LMxS/qfV;-><init>(JLjava/lang/Integer;LMxS/et;J[BLjava/lang/String;JLMxS/Sq;LMxS/m;LMxS/qfV$xfY;)V

    return-object v3

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Missing required properties:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public j(LMxS/et;)LMxS/hz8$xfY;
    .locals 0

    iput-object p1, p0, LMxS/qfV$A;->cD:LMxS/et;

    return-object p0
.end method

.method ojl(Ljava/lang/String;)LMxS/hz8$xfY;
    .locals 0

    iput-object p1, p0, LMxS/qfV$A;->q:Ljava/lang/String;

    return-object p0
.end method

.method public q(LMxS/m;)LMxS/hz8$xfY;
    .locals 0

    iput-object p1, p0, LMxS/qfV$A;->ojl:LMxS/m;

    return-object p0
.end method

.method public uKP(J)LMxS/hz8$xfY;
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, LMxS/qfV$A;->H:Ljava/lang/Long;

    return-object p0
.end method

.method public x(J)LMxS/hz8$xfY;
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, LMxS/qfV$A;->hUw:Ljava/lang/Long;

    return-object p0
.end method
