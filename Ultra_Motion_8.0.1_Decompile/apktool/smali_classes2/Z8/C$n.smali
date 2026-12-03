.class final LZ8/C$n;
.super LZ8/s4$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LZ8/C;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "n"
.end annotation


# instance fields
.field private J2:Ljava/util/List;

.field private O:Ljava/lang/String;

.field private Uo:LZ8/r;

.field private n:Ljava/lang/Long;

.field private nr:Ljava/lang/Integer;

.field private rl:Ljava/lang/Long;

.field private t:LZ8/Xo;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, LZ8/s4$j;-><init>()V

    return-void
.end method


# virtual methods
.method public J2(LZ8/r;)LZ8/s4$j;
    .locals 0

    iput-object p1, p0, LZ8/C$n;->Uo:LZ8/r;

    return-object p0
.end method

.method public KN(J)LZ8/s4$j;
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, LZ8/C$n;->rl:Ljava/lang/Long;

    return-object p0
.end method

.method O(Ljava/lang/String;)LZ8/s4$j;
    .locals 0

    iput-object p1, p0, LZ8/C$n;->O:Ljava/lang/String;

    return-object p0
.end method

.method public Uo(J)LZ8/s4$j;
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, LZ8/C$n;->n:Ljava/lang/Long;

    return-object p0
.end method

.method public n()LZ8/s4;
    .locals 13

    iget-object v0, p0, LZ8/C$n;->n:Ljava/lang/Long;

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
    iget-object v0, p0, LZ8/C$n;->rl:Ljava/lang/Long;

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

    new-instance v2, LZ8/C;

    iget-object v0, p0, LZ8/C$n;->n:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v0, p0, LZ8/C$n;->rl:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-object v7, p0, LZ8/C$n;->t:LZ8/Xo;

    iget-object v8, p0, LZ8/C$n;->nr:Ljava/lang/Integer;

    iget-object v9, p0, LZ8/C$n;->O:Ljava/lang/String;

    iget-object v10, p0, LZ8/C$n;->J2:Ljava/util/List;

    iget-object v11, p0, LZ8/C$n;->Uo:LZ8/r;

    const/4 v12, 0x0

    invoke-direct/range {v2 .. v12}, LZ8/C;-><init>(JJLZ8/Xo;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;LZ8/r;LZ8/C$j;)V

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

.method nr(Ljava/lang/Integer;)LZ8/s4$j;
    .locals 0

    iput-object p1, p0, LZ8/C$n;->nr:Ljava/lang/Integer;

    return-object p0
.end method

.method public rl(LZ8/Xo;)LZ8/s4$j;
    .locals 0

    iput-object p1, p0, LZ8/C$n;->t:LZ8/Xo;

    return-object p0
.end method

.method public t(Ljava/util/List;)LZ8/s4$j;
    .locals 0

    iput-object p1, p0, LZ8/C$n;->J2:Ljava/util/List;

    return-object p0
.end method
