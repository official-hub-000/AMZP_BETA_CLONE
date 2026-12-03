.class public final Lio/grpc/Pl$Wre;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/Pl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Wre"
.end annotation


# static fields
.field private static final O:Lio/grpc/Pl$Wre;


# instance fields
.field private final n:Lio/grpc/Pl$Dsr;

.field private final nr:Z

.field private final rl:Lio/grpc/w6$j;

.field private final t:Lio/grpc/SPz;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lio/grpc/Pl$Wre;

    sget-object v1, Lio/grpc/SPz;->O:Lio/grpc/SPz;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v1, v2}, Lio/grpc/Pl$Wre;-><init>(Lio/grpc/Pl$Dsr;Lio/grpc/w6$j;Lio/grpc/SPz;Z)V

    sput-object v0, Lio/grpc/Pl$Wre;->O:Lio/grpc/Pl$Wre;

    return-void
.end method

.method private constructor <init>(Lio/grpc/Pl$Dsr;Lio/grpc/w6$j;Lio/grpc/SPz;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/grpc/Pl$Wre;->n:Lio/grpc/Pl$Dsr;

    iput-object p2, p0, Lio/grpc/Pl$Wre;->rl:Lio/grpc/w6$j;

    const-string p1, "status"

    invoke-static {p3, p1}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lio/grpc/SPz;

    iput-object p1, p0, Lio/grpc/Pl$Wre;->t:Lio/grpc/SPz;

    iput-boolean p4, p0, Lio/grpc/Pl$Wre;->nr:Z

    return-void
.end method

.method public static J2(Lio/grpc/SPz;)Lio/grpc/Pl$Wre;
    .locals 3

    invoke-virtual {p0}, Lio/grpc/SPz;->HI()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "error status shouldn\'t be OK"

    invoke-static {v0, v1}, Lt1/Xo;->O(ZLjava/lang/Object;)V

    new-instance v0, Lio/grpc/Pl$Wre;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, p0, v1}, Lio/grpc/Pl$Wre;-><init>(Lio/grpc/Pl$Dsr;Lio/grpc/w6$j;Lio/grpc/SPz;Z)V

    return-object v0
.end method

.method public static KN(Lio/grpc/Pl$Dsr;)Lio/grpc/Pl$Wre;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lio/grpc/Pl$Wre;->xMQ(Lio/grpc/Pl$Dsr;Lio/grpc/w6$j;)Lio/grpc/Pl$Wre;

    move-result-object p0

    return-object p0
.end method

.method public static O(Lio/grpc/SPz;)Lio/grpc/Pl$Wre;
    .locals 3

    invoke-virtual {p0}, Lio/grpc/SPz;->HI()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    const-string v2, "drop status shouldn\'t be OK"

    invoke-static {v0, v2}, Lt1/Xo;->O(ZLjava/lang/Object;)V

    new-instance v0, Lio/grpc/Pl$Wre;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, p0, v1}, Lio/grpc/Pl$Wre;-><init>(Lio/grpc/Pl$Dsr;Lio/grpc/w6$j;Lio/grpc/SPz;Z)V

    return-object v0
.end method

.method public static Uo()Lio/grpc/Pl$Wre;
    .locals 1

    sget-object v0, Lio/grpc/Pl$Wre;->O:Lio/grpc/Pl$Wre;

    return-object v0
.end method

.method public static xMQ(Lio/grpc/Pl$Dsr;Lio/grpc/w6$j;)Lio/grpc/Pl$Wre;
    .locals 3

    new-instance v0, Lio/grpc/Pl$Wre;

    const-string v1, "subchannel"

    invoke-static {p0, v1}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/grpc/Pl$Dsr;

    sget-object v1, Lio/grpc/SPz;->O:Lio/grpc/SPz;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v1, v2}, Lio/grpc/Pl$Wre;-><init>(Lio/grpc/Pl$Dsr;Lio/grpc/w6$j;Lio/grpc/SPz;Z)V

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lio/grpc/Pl$Wre;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lio/grpc/Pl$Wre;

    iget-object v0, p0, Lio/grpc/Pl$Wre;->n:Lio/grpc/Pl$Dsr;

    iget-object v2, p1, Lio/grpc/Pl$Wre;->n:Lio/grpc/Pl$Dsr;

    invoke-static {v0, v2}, Lt1/C;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lio/grpc/Pl$Wre;->t:Lio/grpc/SPz;

    iget-object v2, p1, Lio/grpc/Pl$Wre;->t:Lio/grpc/SPz;

    invoke-static {v0, v2}, Lt1/C;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lio/grpc/Pl$Wre;->rl:Lio/grpc/w6$j;

    iget-object v2, p1, Lio/grpc/Pl$Wre;->rl:Lio/grpc/w6$j;

    invoke-static {v0, v2}, Lt1/C;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lio/grpc/Pl$Wre;->nr:Z

    iget-boolean p1, p1, Lio/grpc/Pl$Wre;->nr:Z

    if-ne v0, p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lio/grpc/Pl$Wre;->n:Lio/grpc/Pl$Dsr;

    iget-object v1, p0, Lio/grpc/Pl$Wre;->t:Lio/grpc/SPz;

    iget-object v2, p0, Lio/grpc/Pl$Wre;->rl:Lio/grpc/w6$j;

    iget-boolean v3, p0, Lio/grpc/Pl$Wre;->nr:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lt1/C;->rl([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public n()Lio/grpc/SPz;
    .locals 1

    iget-object v0, p0, Lio/grpc/Pl$Wre;->t:Lio/grpc/SPz;

    return-object v0
.end method

.method public nr()Z
    .locals 1

    iget-boolean v0, p0, Lio/grpc/Pl$Wre;->nr:Z

    return v0
.end method

.method public rl()Lio/grpc/w6$j;
    .locals 1

    iget-object v0, p0, Lio/grpc/Pl$Wre;->rl:Lio/grpc/w6$j;

    return-object v0
.end method

.method public t()Lio/grpc/Pl$Dsr;
    .locals 1

    iget-object v0, p0, Lio/grpc/Pl$Wre;->n:Lio/grpc/Pl$Dsr;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lt1/Dsr;->t(Ljava/lang/Object;)Lt1/Dsr$n;

    move-result-object v0

    const-string v1, "subchannel"

    iget-object v2, p0, Lio/grpc/Pl$Wre;->n:Lio/grpc/Pl$Dsr;

    invoke-virtual {v0, v1, v2}, Lt1/Dsr$n;->nr(Ljava/lang/String;Ljava/lang/Object;)Lt1/Dsr$n;

    move-result-object v0

    const-string v1, "streamTracerFactory"

    iget-object v2, p0, Lio/grpc/Pl$Wre;->rl:Lio/grpc/w6$j;

    invoke-virtual {v0, v1, v2}, Lt1/Dsr$n;->nr(Ljava/lang/String;Ljava/lang/Object;)Lt1/Dsr$n;

    move-result-object v0

    const-string v1, "status"

    iget-object v2, p0, Lio/grpc/Pl$Wre;->t:Lio/grpc/SPz;

    invoke-virtual {v0, v1, v2}, Lt1/Dsr$n;->nr(Ljava/lang/String;Ljava/lang/Object;)Lt1/Dsr$n;

    move-result-object v0

    const-string v1, "drop"

    iget-boolean v2, p0, Lio/grpc/Pl$Wre;->nr:Z

    invoke-virtual {v0, v1, v2}, Lt1/Dsr$n;->O(Ljava/lang/String;Z)Lt1/Dsr$n;

    move-result-object v0

    invoke-virtual {v0}, Lt1/Dsr$n;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
