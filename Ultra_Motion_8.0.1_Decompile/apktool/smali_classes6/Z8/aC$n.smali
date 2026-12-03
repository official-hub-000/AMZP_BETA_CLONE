.class final LZ8/aC$n;
.super LZ8/c$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZ8/aC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "n"
.end annotation


# instance fields
.field private J2:Ljava/lang/String;

.field private KN:LZ8/Q;

.field private O:[B

.field private Uo:Ljava/lang/Long;

.field private n:Ljava/lang/Long;

.field private nr:Ljava/lang/Long;

.field private rl:Ljava/lang/Integer;

.field private t:LZ8/eO;

.field private xMQ:LZ8/z;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, LZ8/c$j;-><init>()V

    return-void
.end method


# virtual methods
.method public J2(LZ8/z;)LZ8/c$j;
    .locals 0

    iput-object p1, p0, LZ8/aC$n;->xMQ:LZ8/z;

    return-object p0
.end method

.method KN([B)LZ8/c$j;
    .locals 0

    iput-object p1, p0, LZ8/aC$n;->O:[B

    return-object p0
.end method

.method public O(J)LZ8/c$j;
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, LZ8/aC$n;->nr:Ljava/lang/Long;

    return-object p0
.end method

.method public Uo(LZ8/Q;)LZ8/c$j;
    .locals 0

    iput-object p1, p0, LZ8/aC$n;->KN:LZ8/Q;

    return-object p0
.end method

.method public mUb(J)LZ8/c$j;
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, LZ8/aC$n;->Uo:Ljava/lang/Long;

    return-object p0
.end method

.method public n()LZ8/c;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, LZ8/aC$n;->n:Ljava/lang/Long;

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
    iget-object v1, v0, LZ8/aC$n;->nr:Ljava/lang/Long;

    if-nez v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " eventUptimeMs"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_1
    iget-object v1, v0, LZ8/aC$n;->Uo:Ljava/lang/Long;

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

    new-instance v3, LZ8/aC;

    iget-object v1, v0, LZ8/aC$n;->n:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v6, v0, LZ8/aC$n;->rl:Ljava/lang/Integer;

    iget-object v7, v0, LZ8/aC$n;->t:LZ8/eO;

    iget-object v1, v0, LZ8/aC$n;->nr:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iget-object v10, v0, LZ8/aC$n;->O:[B

    iget-object v11, v0, LZ8/aC$n;->J2:Ljava/lang/String;

    iget-object v1, v0, LZ8/aC$n;->Uo:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    iget-object v14, v0, LZ8/aC$n;->KN:LZ8/Q;

    iget-object v15, v0, LZ8/aC$n;->xMQ:LZ8/z;

    const/16 v16, 0x0

    invoke-direct/range {v3 .. v16}, LZ8/aC;-><init>(JLjava/lang/Integer;LZ8/eO;J[BLjava/lang/String;JLZ8/Q;LZ8/z;LZ8/aC$j;)V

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

.method public nr(J)LZ8/c$j;
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, LZ8/aC$n;->n:Ljava/lang/Long;

    return-object p0
.end method

.method public rl(LZ8/eO;)LZ8/c$j;
    .locals 0

    iput-object p1, p0, LZ8/aC$n;->t:LZ8/eO;

    return-object p0
.end method

.method public t(Ljava/lang/Integer;)LZ8/c$j;
    .locals 0

    iput-object p1, p0, LZ8/aC$n;->rl:Ljava/lang/Integer;

    return-object p0
.end method

.method xMQ(Ljava/lang/String;)LZ8/c$j;
    .locals 0

    iput-object p1, p0, LZ8/aC$n;->J2:Ljava/lang/String;

    return-object p0
.end method
