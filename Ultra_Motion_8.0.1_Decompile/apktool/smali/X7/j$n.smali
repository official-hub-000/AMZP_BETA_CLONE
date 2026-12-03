.class final LX7/j$n;
.super LX7/Ml$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX7/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "n"
.end annotation


# instance fields
.field private J2:Ljava/lang/Long;

.field private O:Ljava/lang/Long;

.field private Uo:Ljava/lang/String;

.field private n:Ljava/lang/String;

.field private nr:Ljava/lang/String;

.field private rl:LX7/w6$j;

.field private t:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX7/Ml$j;-><init>()V

    return-void
.end method

.method private constructor <init>(LX7/Ml;)V
    .locals 2

    invoke-direct {p0}, LX7/Ml$j;-><init>()V

    invoke-virtual {p1}, LX7/Ml;->nr()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX7/j$n;->n:Ljava/lang/String;

    invoke-virtual {p1}, LX7/Ml;->Uo()LX7/w6$j;

    move-result-object v0

    iput-object v0, p0, LX7/j$n;->rl:LX7/w6$j;

    invoke-virtual {p1}, LX7/Ml;->rl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX7/j$n;->t:Ljava/lang/String;

    invoke-virtual {p1}, LX7/Ml;->J2()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX7/j$n;->nr:Ljava/lang/String;

    invoke-virtual {p1}, LX7/Ml;->t()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX7/j$n;->O:Ljava/lang/Long;

    invoke-virtual {p1}, LX7/Ml;->KN()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX7/j$n;->J2:Ljava/lang/Long;

    invoke-virtual {p1}, LX7/Ml;->O()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LX7/j$n;->Uo:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(LX7/Ml;LX7/j$j;)V
    .locals 0

    invoke-direct {p0, p1}, LX7/j$n;-><init>(LX7/Ml;)V

    return-void
.end method


# virtual methods
.method public J2(Ljava/lang/String;)LX7/Ml$j;
    .locals 0

    iput-object p1, p0, LX7/j$n;->nr:Ljava/lang/String;

    return-object p0
.end method

.method public KN(J)LX7/Ml$j;
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, LX7/j$n;->J2:Ljava/lang/Long;

    return-object p0
.end method

.method public O(Ljava/lang/String;)LX7/Ml$j;
    .locals 0

    iput-object p1, p0, LX7/j$n;->Uo:Ljava/lang/String;

    return-object p0
.end method

.method public Uo(LX7/w6$j;)LX7/Ml$j;
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, LX7/j$n;->rl:LX7/w6$j;

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "Null registrationStatus"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public n()LX7/Ml;
    .locals 13

    iget-object v0, p0, LX7/j$n;->rl:LX7/w6$j;

    const-string v1, ""

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " registrationStatus"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_0
    iget-object v0, p0, LX7/j$n;->O:Ljava/lang/Long;

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " expiresInSecs"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_1
    iget-object v0, p0, LX7/j$n;->J2:Ljava/lang/Long;

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " tokenCreationEpochInSecs"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v2, LX7/j;

    iget-object v3, p0, LX7/j$n;->n:Ljava/lang/String;

    iget-object v4, p0, LX7/j$n;->rl:LX7/w6$j;

    iget-object v5, p0, LX7/j$n;->t:Ljava/lang/String;

    iget-object v6, p0, LX7/j$n;->nr:Ljava/lang/String;

    iget-object v0, p0, LX7/j$n;->O:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iget-object v0, p0, LX7/j$n;->J2:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    iget-object v11, p0, LX7/j$n;->Uo:Ljava/lang/String;

    const/4 v12, 0x0

    invoke-direct/range {v2 .. v12}, LX7/j;-><init>(Ljava/lang/String;LX7/w6$j;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;LX7/j$j;)V

    return-object v2

    :cond_3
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

.method public nr(Ljava/lang/String;)LX7/Ml$j;
    .locals 0

    iput-object p1, p0, LX7/j$n;->n:Ljava/lang/String;

    return-object p0
.end method

.method public rl(Ljava/lang/String;)LX7/Ml$j;
    .locals 0

    iput-object p1, p0, LX7/j$n;->t:Ljava/lang/String;

    return-object p0
.end method

.method public t(J)LX7/Ml$j;
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, LX7/j$n;->O:Ljava/lang/Long;

    return-object p0
.end method
