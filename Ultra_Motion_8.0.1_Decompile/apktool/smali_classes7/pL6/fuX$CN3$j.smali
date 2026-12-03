.class public LpL6/fuX$CN3$j;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LpL6/fuX$CN3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "j"
.end annotation


# instance fields
.field J2:LpL6/fuX$CN3$n;

.field O:LpL6/fuX$CN3$w6;

.field Uo:Lio/grpc/internal/T$n;

.field n:Ljava/lang/Long;

.field nr:Ljava/lang/Integer;

.field rl:Ljava/lang/Long;

.field t:Ljava/lang/Long;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, 0x2540be400L

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LpL6/fuX$CN3$j;->n:Ljava/lang/Long;

    const-wide v0, 0x6fc23ac00L

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LpL6/fuX$CN3$j;->rl:Ljava/lang/Long;

    const-wide v0, 0x45d964b800L

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LpL6/fuX$CN3$j;->t:Ljava/lang/Long;

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LpL6/fuX$CN3$j;->nr:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public J2(Ljava/lang/Integer;)LpL6/fuX$CN3$j;
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lt1/Xo;->nr(Z)V

    iput-object p1, p0, LpL6/fuX$CN3$j;->nr:Ljava/lang/Integer;

    return-object p0
.end method

.method public KN(LpL6/fuX$CN3$w6;)LpL6/fuX$CN3$j;
    .locals 0

    iput-object p1, p0, LpL6/fuX$CN3$j;->O:LpL6/fuX$CN3$w6;

    return-object p0
.end method

.method public O(Ljava/lang/Long;)LpL6/fuX$CN3$j;
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lt1/Xo;->nr(Z)V

    iput-object p1, p0, LpL6/fuX$CN3$j;->n:Ljava/lang/Long;

    return-object p0
.end method

.method public Uo(Ljava/lang/Long;)LpL6/fuX$CN3$j;
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lt1/Xo;->nr(Z)V

    iput-object p1, p0, LpL6/fuX$CN3$j;->t:Ljava/lang/Long;

    return-object p0
.end method

.method public n()LpL6/fuX$CN3;
    .locals 10

    iget-object v0, p0, LpL6/fuX$CN3$j;->Uo:Lio/grpc/internal/T$n;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lt1/Xo;->XQ(Z)V

    new-instance v1, LpL6/fuX$CN3;

    iget-object v2, p0, LpL6/fuX$CN3$j;->n:Ljava/lang/Long;

    iget-object v3, p0, LpL6/fuX$CN3$j;->rl:Ljava/lang/Long;

    iget-object v4, p0, LpL6/fuX$CN3$j;->t:Ljava/lang/Long;

    iget-object v5, p0, LpL6/fuX$CN3$j;->nr:Ljava/lang/Integer;

    iget-object v6, p0, LpL6/fuX$CN3$j;->O:LpL6/fuX$CN3$w6;

    iget-object v7, p0, LpL6/fuX$CN3$j;->J2:LpL6/fuX$CN3$n;

    iget-object v8, p0, LpL6/fuX$CN3$j;->Uo:Lio/grpc/internal/T$n;

    const/4 v9, 0x0

    invoke-direct/range {v1 .. v9}, LpL6/fuX$CN3;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;LpL6/fuX$CN3$w6;LpL6/fuX$CN3$n;Lio/grpc/internal/T$n;LpL6/fuX$j;)V

    return-object v1
.end method

.method public nr(LpL6/fuX$CN3$n;)LpL6/fuX$CN3$j;
    .locals 0

    iput-object p1, p0, LpL6/fuX$CN3$j;->J2:LpL6/fuX$CN3$n;

    return-object p0
.end method

.method public rl(Ljava/lang/Long;)LpL6/fuX$CN3$j;
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lt1/Xo;->nr(Z)V

    iput-object p1, p0, LpL6/fuX$CN3$j;->rl:Ljava/lang/Long;

    return-object p0
.end method

.method public t(Lio/grpc/internal/T$n;)LpL6/fuX$CN3$j;
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lt1/Xo;->XQ(Z)V

    iput-object p1, p0, LpL6/fuX$CN3$j;->Uo:Lio/grpc/internal/T$n;

    return-object p0
.end method
