.class final LT7o/n$n;
.super LT7o/Wre$j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LT7o/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "n"
.end annotation


# instance fields
.field private n:Ljava/lang/String;

.field private rl:Ljava/lang/Long;

.field private t:LT7o/Wre$n;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, LT7o/Wre$j;-><init>()V

    return-void
.end method


# virtual methods
.method public n()LT7o/Wre;
    .locals 8

    iget-object v0, p0, LT7o/n$n;->rl:Ljava/lang/Long;

    const-string v1, ""

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " tokenExpirationTimestamp"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, LT7o/n;

    iget-object v3, p0, LT7o/n$n;->n:Ljava/lang/String;

    iget-object v0, p0, LT7o/n$n;->rl:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v6, p0, LT7o/n$n;->t:LT7o/Wre$n;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, LT7o/n;-><init>(Ljava/lang/String;JLT7o/Wre$n;LT7o/n$j;)V

    return-object v2

    :cond_1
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

.method public nr(J)LT7o/Wre$j;
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, LT7o/n$n;->rl:Ljava/lang/Long;

    return-object p0
.end method

.method public rl(LT7o/Wre$n;)LT7o/Wre$j;
    .locals 0

    iput-object p1, p0, LT7o/n$n;->t:LT7o/Wre$n;

    return-object p0
.end method

.method public t(Ljava/lang/String;)LT7o/Wre$j;
    .locals 0

    iput-object p1, p0, LT7o/n$n;->n:Ljava/lang/String;

    return-object p0
.end method
