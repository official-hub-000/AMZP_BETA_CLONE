.class LpL6/fuX$I28;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LpL6/fuX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "I28"
.end annotation


# instance fields
.field final synthetic O:LpL6/fuX;

.field n:LpL6/fuX$CN3;

.field t:LJP/Ml;


# direct methods
.method constructor <init>(LpL6/fuX;LpL6/fuX$CN3;LJP/Ml;)V
    .locals 0

    iput-object p1, p0, LpL6/fuX$I28;->O:LpL6/fuX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LpL6/fuX$I28;->n:LpL6/fuX$CN3;

    iput-object p3, p0, LpL6/fuX$I28;->t:LJP/Ml;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, LpL6/fuX$I28;->O:LpL6/fuX;

    invoke-static {v0}, LpL6/fuX;->xMQ(LpL6/fuX;)Lio/grpc/internal/Pmq;

    move-result-object v1

    invoke-interface {v1}, Lio/grpc/internal/Pmq;->n()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v0, v1}, LpL6/fuX;->KN(LpL6/fuX;Ljava/lang/Long;)Ljava/lang/Long;

    iget-object v0, p0, LpL6/fuX$I28;->O:LpL6/fuX;

    iget-object v0, v0, LpL6/fuX;->Uo:LpL6/fuX$w6;

    invoke-virtual {v0}, LpL6/fuX$w6;->mUb()V

    iget-object v0, p0, LpL6/fuX$I28;->n:LpL6/fuX$CN3;

    iget-object v1, p0, LpL6/fuX$I28;->t:LJP/Ml;

    invoke-static {v0, v1}, LpL6/fuX$aC;->rl(LpL6/fuX$CN3;LJP/Ml;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LpL6/fuX$aC;

    iget-object v2, p0, LpL6/fuX$I28;->O:LpL6/fuX;

    iget-object v3, v2, LpL6/fuX;->Uo:LpL6/fuX$w6;

    invoke-static {v2}, LpL6/fuX;->Uo(LpL6/fuX;)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-interface {v1, v3, v4, v5}, LpL6/fuX$aC;->n(LpL6/fuX$w6;J)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LpL6/fuX$I28;->O:LpL6/fuX;

    iget-object v1, v0, LpL6/fuX;->Uo:LpL6/fuX$w6;

    invoke-static {v0}, LpL6/fuX;->Uo(LpL6/fuX;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LpL6/fuX$w6;->Uo(Ljava/lang/Long;)V

    return-void
.end method
