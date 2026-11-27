.class final LuJ/A$A;
.super LuJ/K$xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LuJ/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "A"
.end annotation


# instance fields
.field private H:Ljava/lang/Integer;

.field private R6:Ljava/lang/Long;

.field private X:Ljava/lang/String;

.field private cD:LuJ/c;

.field private hUw:Ljava/lang/String;

.field private j:Ljava/lang/Integer;

.field private ojl:[B

.field private q:Ljava/util/Map;

.field private uKP:[B

.field private x:Ljava/lang/Long;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, LuJ/K$xfY;-><init>()V

    return-void
.end method


# virtual methods
.method public H(Ljava/lang/Integer;)LuJ/K$xfY;
    .locals 0

    iput-object p1, p0, LuJ/A$A;->j:Ljava/lang/Integer;

    return-object p0
.end method

.method protected R6()Ljava/util/Map;
    .locals 2

    iget-object v0, p0, LuJ/A$A;->q:Ljava/util/Map;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Property \"autoMetadata\" has not been set"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public T([B)LuJ/K$xfY;
    .locals 0

    iput-object p1, p0, LuJ/A$A;->uKP:[B

    return-object p0
.end method

.method public X(LuJ/c;)LuJ/K$xfY;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, LuJ/A$A;->cD:LuJ/c;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null encodedPayload"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public cLW(Ljava/lang/String;)LuJ/K$xfY;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, LuJ/A$A;->hUw:Ljava/lang/String;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null transportName"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public db(Ljava/lang/Integer;)LuJ/K$xfY;
    .locals 0

    iput-object p1, p0, LuJ/A$A;->H:Ljava/lang/Integer;

    return-object p0
.end method

.method public ojl(J)LuJ/K$xfY;
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, LuJ/A$A;->x:Ljava/lang/Long;

    return-object p0
.end method

.method public pM1(J)LuJ/K$xfY;
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, LuJ/A$A;->R6:Ljava/lang/Long;

    return-object p0
.end method

.method protected q(Ljava/util/Map;)LuJ/K$xfY;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, LuJ/A$A;->q:Ljava/util/Map;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null autoMetadata"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public uKP([B)LuJ/K$xfY;
    .locals 0

    iput-object p1, p0, LuJ/A$A;->ojl:[B

    return-object p0
.end method

.method public w(Ljava/lang/String;)LuJ/K$xfY;
    .locals 0

    iput-object p1, p0, LuJ/A$A;->X:Ljava/lang/String;

    return-object p0
.end method

.method public x()LuJ/K;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, LuJ/A$A;->hUw:Ljava/lang/String;

    const-string v2, ""

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " transportName"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_0
    iget-object v1, v0, LuJ/A$A;->cD:LuJ/c;

    if-nez v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " encodedPayload"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_1
    iget-object v1, v0, LuJ/A$A;->x:Ljava/lang/Long;

    if-nez v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " eventMillis"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_2
    iget-object v1, v0, LuJ/A$A;->R6:Ljava/lang/Long;

    if-nez v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " uptimeMillis"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_3
    iget-object v1, v0, LuJ/A$A;->q:Ljava/util/Map;

    if-nez v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " autoMetadata"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v3, LuJ/A;

    iget-object v4, v0, LuJ/A$A;->hUw:Ljava/lang/String;

    iget-object v5, v0, LuJ/A$A;->j:Ljava/lang/Integer;

    iget-object v6, v0, LuJ/A$A;->cD:LuJ/c;

    iget-object v1, v0, LuJ/A$A;->x:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iget-object v1, v0, LuJ/A$A;->R6:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    iget-object v11, v0, LuJ/A$A;->q:Ljava/util/Map;

    iget-object v12, v0, LuJ/A$A;->H:Ljava/lang/Integer;

    iget-object v13, v0, LuJ/A$A;->X:Ljava/lang/String;

    iget-object v14, v0, LuJ/A$A;->ojl:[B

    iget-object v15, v0, LuJ/A$A;->uKP:[B

    const/16 v16, 0x0

    invoke-direct/range {v3 .. v16}, LuJ/A;-><init>(Ljava/lang/String;Ljava/lang/Integer;LuJ/c;JJLjava/util/Map;Ljava/lang/Integer;Ljava/lang/String;[B[BLuJ/A$xfY;)V

    return-object v3

    :cond_5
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
