.class Lio/grpc/internal/gnv$s4;
.super LJP/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/grpc/internal/gnv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "s4"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/grpc/internal/gnv$s4$CN3;
    }
.end annotation


# instance fields
.field private final n:Ljava/util/concurrent/atomic/AtomicReference;

.field final synthetic nr:Lio/grpc/internal/gnv;

.field private final rl:Ljava/lang/String;

.field private final t:LJP/n;


# direct methods
.method private constructor <init>(Lio/grpc/internal/gnv;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lio/grpc/internal/gnv$s4;->nr:Lio/grpc/internal/gnv;

    invoke-direct {p0}, LJP/n;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, Lio/grpc/internal/gnv;->E2()Lio/grpc/Dsr;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lio/grpc/internal/gnv$s4;->n:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, Lio/grpc/internal/gnv$s4$j;

    invoke-direct {p1, p0}, Lio/grpc/internal/gnv$s4$j;-><init>(Lio/grpc/internal/gnv$s4;)V

    iput-object p1, p0, Lio/grpc/internal/gnv$s4;->t:LJP/n;

    const-string p1, "authority"

    invoke-static {p2, p1}, Lt1/Xo;->ck(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lio/grpc/internal/gnv$s4;->rl:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Lio/grpc/internal/gnv;Ljava/lang/String;Lio/grpc/internal/gnv$j;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lio/grpc/internal/gnv$s4;-><init>(Lio/grpc/internal/gnv;Ljava/lang/String;)V

    return-void
.end method

.method private az(LJP/DAz;Lio/grpc/n;)LJP/I28;
    .locals 7

    iget-object v0, p0, Lio/grpc/internal/gnv$s4;->n:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lio/grpc/Dsr;

    if-nez v2, :cond_0

    iget-object v0, p0, Lio/grpc/internal/gnv$s4;->t:LJP/n;

    invoke-virtual {v0, p1, p2}, LJP/n;->KN(LJP/DAz;Lio/grpc/n;)LJP/I28;

    move-result-object p1

    return-object p1

    :cond_0
    instance-of v0, v2, Lio/grpc/internal/Mf$w6;

    if-eqz v0, :cond_2

    check-cast v2, Lio/grpc/internal/Mf$w6;

    iget-object v0, v2, Lio/grpc/internal/Mf$w6;->rl:Lio/grpc/internal/Mf;

    invoke-virtual {v0, p1}, Lio/grpc/internal/Mf;->J2(LJP/DAz;)Lio/grpc/internal/Mf$n;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lio/grpc/internal/Mf$n;->Uo:Lio/grpc/n$w6;

    invoke-virtual {p2, v1, v0}, Lio/grpc/n;->Ik(Lio/grpc/n$w6;Ljava/lang/Object;)Lio/grpc/n;

    move-result-object p2

    :cond_1
    iget-object v0, p0, Lio/grpc/internal/gnv$s4;->t:LJP/n;

    invoke-virtual {v0, p1, p2}, LJP/n;->KN(LJP/DAz;Lio/grpc/n;)LJP/I28;

    move-result-object p1

    return-object p1

    :cond_2
    new-instance v1, Lio/grpc/internal/gnv$Pl;

    iget-object v3, p0, Lio/grpc/internal/gnv$s4;->t:LJP/n;

    iget-object v0, p0, Lio/grpc/internal/gnv$s4;->nr:Lio/grpc/internal/gnv;

    invoke-static {v0}, Lio/grpc/internal/gnv;->jB(Lio/grpc/internal/gnv;)Ljava/util/concurrent/Executor;

    move-result-object v4

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v1 .. v6}, Lio/grpc/internal/gnv$Pl;-><init>(Lio/grpc/Dsr;LJP/n;Ljava/util/concurrent/Executor;LJP/DAz;Lio/grpc/n;)V

    return-object v1
.end method

.method static synthetic gh(Lio/grpc/internal/gnv$s4;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/gnv$s4;->rl:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic mUb(Lio/grpc/internal/gnv$s4;)Ljava/util/concurrent/atomic/AtomicReference;
    .locals 0

    iget-object p0, p0, Lio/grpc/internal/gnv$s4;->n:Ljava/util/concurrent/atomic/AtomicReference;

    return-object p0
.end method

.method static synthetic qie(Lio/grpc/internal/gnv$s4;LJP/DAz;Lio/grpc/n;)LJP/I28;
    .locals 0

    invoke-direct {p0, p1, p2}, Lio/grpc/internal/gnv$s4;->az(LJP/DAz;Lio/grpc/n;)LJP/I28;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method HI()V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/gnv$s4;->nr:Lio/grpc/internal/gnv;

    iget-object v0, v0, Lio/grpc/internal/gnv;->r:LJP/M;

    new-instance v1, Lio/grpc/internal/gnv$s4$n;

    invoke-direct {v1, p0}, Lio/grpc/internal/gnv$s4$n;-><init>(Lio/grpc/internal/gnv$s4;)V

    invoke-virtual {v0, v1}, LJP/M;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method Ik(Lio/grpc/Dsr;)V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/gnv$s4;->n:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/grpc/Dsr;

    iget-object v1, p0, Lio/grpc/internal/gnv$s4;->n:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-static {}, Lio/grpc/internal/gnv;->E2()Lio/grpc/Dsr;

    move-result-object p1

    if-ne v0, p1, :cond_0

    iget-object p1, p0, Lio/grpc/internal/gnv$s4;->nr:Lio/grpc/internal/gnv;

    invoke-static {p1}, Lio/grpc/internal/gnv;->s7N(Lio/grpc/internal/gnv;)Ljava/util/Collection;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lio/grpc/internal/gnv$s4;->nr:Lio/grpc/internal/gnv;

    invoke-static {p1}, Lio/grpc/internal/gnv;->s7N(Lio/grpc/internal/gnv;)Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/grpc/internal/gnv$s4$CN3;

    invoke-virtual {v0}, Lio/grpc/internal/gnv$s4$CN3;->r()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public KN(LJP/DAz;Lio/grpc/n;)LJP/I28;
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/gnv$s4;->n:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lio/grpc/internal/gnv;->E2()Lio/grpc/Dsr;

    move-result-object v1

    if-eq v0, v1, :cond_0

    invoke-direct {p0, p1, p2}, Lio/grpc/internal/gnv$s4;->az(LJP/DAz;Lio/grpc/n;)LJP/I28;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p0, Lio/grpc/internal/gnv$s4;->nr:Lio/grpc/internal/gnv;

    iget-object v0, v0, Lio/grpc/internal/gnv;->r:LJP/M;

    new-instance v1, Lio/grpc/internal/gnv$s4$Ml;

    invoke-direct {v1, p0}, Lio/grpc/internal/gnv$s4$Ml;-><init>(Lio/grpc/internal/gnv$s4;)V

    invoke-virtual {v0, v1}, LJP/M;->execute(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lio/grpc/internal/gnv$s4;->n:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lio/grpc/internal/gnv;->E2()Lio/grpc/Dsr;

    move-result-object v1

    if-eq v0, v1, :cond_1

    invoke-direct {p0, p1, p2}, Lio/grpc/internal/gnv$s4;->az(LJP/DAz;Lio/grpc/n;)LJP/I28;

    move-result-object p1

    return-object p1

    :cond_1
    iget-object v0, p0, Lio/grpc/internal/gnv$s4;->nr:Lio/grpc/internal/gnv;

    invoke-static {v0}, Lio/grpc/internal/gnv;->ck(Lio/grpc/internal/gnv;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance p1, Lio/grpc/internal/gnv$s4$I28;

    invoke-direct {p1, p0}, Lio/grpc/internal/gnv$s4$I28;-><init>(Lio/grpc/internal/gnv$s4;)V

    return-object p1

    :cond_2
    invoke-static {}, LJP/Xo;->O()LJP/Xo;

    move-result-object v0

    new-instance v1, Lio/grpc/internal/gnv$s4$CN3;

    invoke-direct {v1, p0, v0, p1, p2}, Lio/grpc/internal/gnv$s4$CN3;-><init>(Lio/grpc/internal/gnv$s4;LJP/Xo;LJP/DAz;Lio/grpc/n;)V

    iget-object p1, p0, Lio/grpc/internal/gnv$s4;->nr:Lio/grpc/internal/gnv;

    iget-object p1, p1, Lio/grpc/internal/gnv;->r:LJP/M;

    new-instance p2, Lio/grpc/internal/gnv$s4$Wre;

    invoke-direct {p2, p0, v1}, Lio/grpc/internal/gnv$s4$Wre;-><init>(Lio/grpc/internal/gnv$s4;Lio/grpc/internal/gnv$s4$CN3;)V

    invoke-virtual {p1, p2}, LJP/M;->execute(Ljava/lang/Runnable;)V

    return-object v1
.end method

.method ck()V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/gnv$s4;->nr:Lio/grpc/internal/gnv;

    iget-object v0, v0, Lio/grpc/internal/gnv;->r:LJP/M;

    new-instance v1, Lio/grpc/internal/gnv$s4$w6;

    invoke-direct {v1, p0}, Lio/grpc/internal/gnv$s4$w6;-><init>(Lio/grpc/internal/gnv$s4;)V

    invoke-virtual {v0, v1}, LJP/M;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public n()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lio/grpc/internal/gnv$s4;->rl:Ljava/lang/String;

    return-object v0
.end method

.method ty()V
    .locals 2

    iget-object v0, p0, Lio/grpc/internal/gnv$s4;->n:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lio/grpc/internal/gnv;->E2()Lio/grpc/Dsr;

    move-result-object v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lio/grpc/internal/gnv$s4;->Ik(Lio/grpc/Dsr;)V

    :cond_0
    return-void
.end method
