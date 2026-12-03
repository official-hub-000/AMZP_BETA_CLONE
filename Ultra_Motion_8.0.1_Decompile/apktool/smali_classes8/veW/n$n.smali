.class final LveW/n$n;
.super LveW/Dsr$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LveW/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "n"
.end annotation


# instance fields
.field private J2:Ljava/util/Map;

.field private KN:Ljava/lang/String;

.field private O:Ljava/lang/Long;

.field private Uo:Ljava/lang/Integer;

.field private mUb:[B

.field private n:Ljava/lang/String;

.field private nr:Ljava/lang/Long;

.field private rl:Ljava/lang/Integer;

.field private t:LveW/fuX;

.field private xMQ:[B


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, LveW/Dsr$j;-><init>()V

    return-void
.end method


# virtual methods
.method public HI(J)LveW/Dsr$j;
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, LveW/n$n;->O:Ljava/lang/Long;

    return-object p0
.end method

.method protected J2(Ljava/util/Map;)LveW/Dsr$j;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, LveW/n$n;->J2:Ljava/util/Map;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null autoMetadata"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public KN(LveW/fuX;)LveW/Dsr$j;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, LveW/n$n;->t:LveW/fuX;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null encodedPayload"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method protected O()Ljava/util/Map;
    .locals 2

    iget-object v0, p0, LveW/n$n;->J2:Ljava/util/Map;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Property \"autoMetadata\" has not been set"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public Uo(Ljava/lang/Integer;)LveW/Dsr$j;
    .locals 0

    iput-object p1, p0, LveW/n$n;->rl:Ljava/lang/Integer;

    return-object p0
.end method

.method public az(Ljava/lang/String;)LveW/Dsr$j;
    .locals 0

    iput-object p1, p0, LveW/n$n;->KN:Ljava/lang/String;

    return-object p0
.end method

.method public gh([B)LveW/Dsr$j;
    .locals 0

    iput-object p1, p0, LveW/n$n;->mUb:[B

    return-object p0
.end method

.method public mUb([B)LveW/Dsr$j;
    .locals 0

    iput-object p1, p0, LveW/n$n;->xMQ:[B

    return-object p0
.end method

.method public nr()LveW/Dsr;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, LveW/n$n;->n:Ljava/lang/String;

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
    iget-object v1, v0, LveW/n$n;->t:LveW/fuX;

    if-nez v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " encodedPayload"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_1
    iget-object v1, v0, LveW/n$n;->nr:Ljava/lang/Long;

    if-nez v1, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " eventMillis"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_2
    iget-object v1, v0, LveW/n$n;->O:Ljava/lang/Long;

    if-nez v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " uptimeMillis"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_3
    iget-object v1, v0, LveW/n$n;->J2:Ljava/util/Map;

    if-nez v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    sget-object v2, LYgZ/uQga/IYJfqUyym;->VdtneNkp:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v3, LveW/n;

    iget-object v4, v0, LveW/n$n;->n:Ljava/lang/String;

    iget-object v5, v0, LveW/n$n;->rl:Ljava/lang/Integer;

    iget-object v6, v0, LveW/n$n;->t:LveW/fuX;

    iget-object v1, v0, LveW/n$n;->nr:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iget-object v1, v0, LveW/n$n;->O:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    iget-object v11, v0, LveW/n$n;->J2:Ljava/util/Map;

    iget-object v12, v0, LveW/n$n;->Uo:Ljava/lang/Integer;

    iget-object v13, v0, LveW/n$n;->KN:Ljava/lang/String;

    iget-object v14, v0, LveW/n$n;->xMQ:[B

    iget-object v15, v0, LveW/n$n;->mUb:[B

    const/16 v16, 0x0

    invoke-direct/range {v3 .. v16}, LveW/n;-><init>(Ljava/lang/String;Ljava/lang/Integer;LveW/fuX;JJLjava/util/Map;Ljava/lang/Integer;Ljava/lang/String;[B[BLveW/n$j;)V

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

.method public qie(Ljava/lang/Integer;)LveW/Dsr$j;
    .locals 0

    iput-object p1, p0, LveW/n$n;->Uo:Ljava/lang/Integer;

    return-object p0
.end method

.method public ty(Ljava/lang/String;)LveW/Dsr$j;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, LveW/n$n;->n:Ljava/lang/String;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null transportName"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public xMQ(J)LveW/Dsr$j;
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, LveW/n$n;->nr:Ljava/lang/Long;

    return-object p0
.end method
