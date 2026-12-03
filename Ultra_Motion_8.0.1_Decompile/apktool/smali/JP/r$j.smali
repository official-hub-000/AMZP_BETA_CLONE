.class public final LJP/r$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LJP/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation


# instance fields
.field private O:LJP/Z;

.field private n:Ljava/lang/String;

.field private nr:LJP/Z;

.field private rl:LJP/r$n;

.field private t:Ljava/lang/Long;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public O(J)LJP/r$j;
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, LJP/r$j;->t:Ljava/lang/Long;

    return-object p0
.end method

.method public n()LJP/r;
    .locals 10

    iget-object v0, p0, LJP/r$j;->n:Ljava/lang/String;

    const-string v1, "description"

    invoke-static {v0, v1}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LJP/r$j;->rl:LJP/r$n;

    const-string v1, "severity"

    invoke-static {v0, v1}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LJP/r$j;->t:Ljava/lang/Long;

    const-string v1, "timestampNanos"

    invoke-static {v0, v1}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LJP/r$j;->nr:LJP/Z;

    if-eqz v0, :cond_1

    iget-object v0, p0, LJP/r$j;->O:LJP/Z;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    const-string v1, "at least one of channelRef and subchannelRef must be null"

    invoke-static {v0, v1}, Lt1/Xo;->S(ZLjava/lang/Object;)V

    new-instance v2, LJP/r;

    iget-object v3, p0, LJP/r$j;->n:Ljava/lang/String;

    iget-object v4, p0, LJP/r$j;->rl:LJP/r$n;

    iget-object v0, p0, LJP/r$j;->t:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-object v7, p0, LJP/r$j;->nr:LJP/Z;

    iget-object v8, p0, LJP/r$j;->O:LJP/Z;

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v9}, LJP/r;-><init>(Ljava/lang/String;LJP/r$n;JLJP/Z;LJP/Z;LJP/Q$j;)V

    return-object v2
.end method

.method public nr(LJP/Z;)LJP/r$j;
    .locals 0

    iput-object p1, p0, LJP/r$j;->O:LJP/Z;

    return-object p0
.end method

.method public rl(Ljava/lang/String;)LJP/r$j;
    .locals 0

    iput-object p1, p0, LJP/r$j;->n:Ljava/lang/String;

    return-object p0
.end method

.method public t(LJP/r$n;)LJP/r$j;
    .locals 0

    iput-object p1, p0, LJP/r$j;->rl:LJP/r$n;

    return-object p0
.end method
