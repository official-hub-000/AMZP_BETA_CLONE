.class public LpL6/CN3$w6;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LpL6/CN3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "w6"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LpL6/CN3$w6$j;
    }
.end annotation


# instance fields
.field private J2:LJP/qz;

.field private KN:Z

.field private final O:Lio/grpc/Xo;

.field private Uo:Lio/grpc/Pl$aC;

.field private final n:Ljava/lang/Object;

.field private final nr:LpL6/I28;

.field private rl:Lio/grpc/Pl$fuX;

.field private final t:Ljava/lang/Object;

.field final synthetic xMQ:LpL6/CN3;


# direct methods
.method public constructor <init>(LpL6/CN3;Ljava/lang/Object;Lio/grpc/Xo;Ljava/lang/Object;Lio/grpc/Pl$aC;)V
    .locals 8

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v7}, LpL6/CN3$w6;-><init>(LpL6/CN3;Ljava/lang/Object;Lio/grpc/Xo;Ljava/lang/Object;Lio/grpc/Pl$aC;Lio/grpc/Pl$fuX;Z)V

    return-void
.end method

.method public constructor <init>(LpL6/CN3;Ljava/lang/Object;Lio/grpc/Xo;Ljava/lang/Object;Lio/grpc/Pl$aC;Lio/grpc/Pl$fuX;Z)V
    .locals 0

    iput-object p1, p0, LpL6/CN3$w6;->xMQ:LpL6/CN3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LpL6/CN3$w6;->n:Ljava/lang/Object;

    iput-object p3, p0, LpL6/CN3$w6;->O:Lio/grpc/Xo;

    iput-boolean p7, p0, LpL6/CN3$w6;->KN:Z

    iput-object p5, p0, LpL6/CN3$w6;->Uo:Lio/grpc/Pl$aC;

    iput-object p4, p0, LpL6/CN3$w6;->t:Ljava/lang/Object;

    new-instance p1, LpL6/I28;

    new-instance p2, LpL6/CN3$w6$j;

    const/4 p4, 0x0

    invoke-direct {p2, p0, p4}, LpL6/CN3$w6$j;-><init>(LpL6/CN3$w6;LpL6/CN3$j;)V

    invoke-direct {p1, p2}, LpL6/I28;-><init>(Lio/grpc/Pl$I28;)V

    iput-object p1, p0, LpL6/CN3$w6;->nr:LpL6/I28;

    if-eqz p7, :cond_0

    sget-object p2, LJP/qz;->J2:LJP/qz;

    goto :goto_0

    :cond_0
    sget-object p2, LJP/qz;->n:LJP/qz;

    :goto_0
    iput-object p2, p0, LpL6/CN3$w6;->J2:LJP/qz;

    iput-object p6, p0, LpL6/CN3$w6;->rl:Lio/grpc/Pl$fuX;

    if-nez p7, :cond_1

    invoke-virtual {p1, p3}, LpL6/I28;->r(Lio/grpc/Pl$w6;)V

    :cond_1
    return-void
.end method

.method static synthetic O(LpL6/CN3$w6;LJP/qz;)LJP/qz;
    .locals 0

    iput-object p1, p0, LpL6/CN3$w6;->J2:LJP/qz;

    return-object p1
.end method

.method static synthetic n(LpL6/CN3$w6;)Z
    .locals 0

    iget-boolean p0, p0, LpL6/CN3$w6;->KN:Z

    return p0
.end method

.method static synthetic nr(LpL6/CN3$w6;Lio/grpc/Pl$aC;)Lio/grpc/Pl$aC;
    .locals 0

    iput-object p1, p0, LpL6/CN3$w6;->Uo:Lio/grpc/Pl$aC;

    return-object p1
.end method

.method static synthetic rl(LpL6/CN3$w6;)LpL6/I28;
    .locals 0

    iget-object p0, p0, LpL6/CN3$w6;->nr:LpL6/I28;

    return-object p0
.end method

.method static synthetic t(LpL6/CN3$w6;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LpL6/CN3$w6;->n:Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method protected J2()V
    .locals 4

    iget-boolean v0, p0, LpL6/CN3$w6;->KN:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LpL6/CN3$w6;->xMQ:LpL6/CN3;

    invoke-static {v0}, LpL6/CN3;->KN(LpL6/CN3;)Ljava/util/Map;

    move-result-object v0

    iget-object v1, p0, LpL6/CN3$w6;->n:Ljava/lang/Object;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, LpL6/CN3$w6;->KN:Z

    invoke-static {}, LpL6/CN3;->xMQ()Ljava/util/logging/Logger;

    move-result-object v0

    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v2, "Child balancer {0} deactivated"

    iget-object v3, p0, LpL6/CN3$w6;->n:Ljava/lang/Object;

    invoke-virtual {v0, v1, v2, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public KN()Lio/grpc/Pl$aC;
    .locals 1

    iget-object v0, p0, LpL6/CN3$w6;->Uo:Lio/grpc/Pl$aC;

    return-object v0
.end method

.method Uo()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LpL6/CN3$w6;->t:Ljava/lang/Object;

    return-object v0
.end method

.method protected az(Lio/grpc/Pl$fuX;)V
    .locals 1

    const-string v0, "Missing address list for child"

    invoke-static {p1, v0}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LpL6/CN3$w6;->rl:Lio/grpc/Pl$fuX;

    return-void
.end method

.method public gh()Z
    .locals 1

    iget-boolean v0, p0, LpL6/CN3$w6;->KN:Z

    return v0
.end method

.method public mUb()Lio/grpc/Xo;
    .locals 1

    iget-object v0, p0, LpL6/CN3$w6;->O:Lio/grpc/Xo;

    return-object v0
.end method

.method protected qie(Lio/grpc/Xo;)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, LpL6/CN3$w6;->KN:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Address = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LpL6/CN3$w6;->n:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", state = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LpL6/CN3$w6;->J2:LJP/qz;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", picker type: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LpL6/CN3$w6;->Uo:Lio/grpc/Pl$aC;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lb: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LpL6/CN3$w6;->nr:LpL6/I28;

    invoke-virtual {v1}, LpL6/I28;->Uo()Lio/grpc/Pl;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LpL6/CN3$w6;->KN:Z

    if-eqz v1, :cond_0

    const-string v1, ", deactivated"

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected ty()V
    .locals 4

    iget-object v0, p0, LpL6/CN3$w6;->nr:LpL6/I28;

    invoke-virtual {v0}, LpL6/I28;->J2()V

    sget-object v0, LJP/qz;->r:LJP/qz;

    iput-object v0, p0, LpL6/CN3$w6;->J2:LJP/qz;

    invoke-static {}, LpL6/CN3;->xMQ()Ljava/util/logging/Logger;

    move-result-object v0

    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    const-string v2, "Child balancer {0} deleted"

    iget-object v3, p0, LpL6/CN3$w6;->n:Ljava/lang/Object;

    invoke-virtual {v0, v1, v2, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public xMQ()LJP/qz;
    .locals 1

    iget-object v0, p0, LpL6/CN3$w6;->J2:LJP/qz;

    return-object v0
.end method
