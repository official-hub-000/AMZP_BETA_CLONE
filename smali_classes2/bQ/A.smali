.class public final LbQ/A;
.super Ljava/lang/Object;

# interfaces
.implements LbQ/xfY;


# instance fields
.field private final R6:LDZ/nn;

.field private final cD:LfQ/A;

.field private final hUw:LDZ/q;

.field private final j:LDZ/cY;

.field private final x:LDZ/nn;


# direct methods
.method public constructor <init>(LDZ/q;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LfQ/A;

    invoke-direct {v0}, LfQ/A;-><init>()V

    iput-object v0, p0, LbQ/A;->cD:LfQ/A;

    iput-object p1, p0, LbQ/A;->hUw:LDZ/q;

    new-instance v0, LbQ/A$xfY;

    invoke-direct {v0, p0, p1}, LbQ/A$xfY;-><init>(LbQ/A;LDZ/q;)V

    iput-object v0, p0, LbQ/A;->j:LDZ/cY;

    new-instance v0, LbQ/A$A;

    invoke-direct {v0, p0, p1}, LbQ/A$A;-><init>(LbQ/A;LDZ/q;)V

    iput-object v0, p0, LbQ/A;->x:LDZ/nn;

    new-instance v0, LbQ/A$CU;

    invoke-direct {v0, p0, p1}, LbQ/A$CU;-><init>(LbQ/A;LDZ/q;)V

    iput-object v0, p0, LbQ/A;->R6:LDZ/nn;

    return-void
.end method

.method static bridge synthetic H(LbQ/A;)LDZ/cY;
    .locals 0

    iget-object p0, p0, LbQ/A;->j:LDZ/cY;

    return-object p0
.end method

.method public static T()Ljava/util/List;
    .locals 1

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0
.end method

.method static bridge synthetic X(LbQ/A;)LfQ/A;
    .locals 0

    iget-object p0, p0, LbQ/A;->cD:LfQ/A;

    return-object p0
.end method

.method static bridge synthetic ojl(LbQ/A;)LDZ/nn;
    .locals 0

    iget-object p0, p0, LbQ/A;->x:LDZ/nn;

    return-object p0
.end method

.method static bridge synthetic q(LbQ/A;)LDZ/q;
    .locals 0

    iget-object p0, p0, LbQ/A;->hUw:LDZ/q;

    return-object p0
.end method

.method static bridge synthetic uKP(LbQ/A;)LDZ/nn;
    .locals 0

    iget-object p0, p0, LbQ/A;->R6:LDZ/nn;

    return-object p0
.end method


# virtual methods
.method public R6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LbQ/A;->hUw:LDZ/q;

    new-instance v1, LbQ/A$XSt;

    invoke-direct {v1, p0}, LbQ/A$XSt;-><init>(LbQ/A;)V

    const/4 v2, 0x1

    invoke-static {v0, v2, v1, p1}, LDZ/CU;->j(LDZ/q;ZLjava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public cD(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    const-string v0, "SELECT * from pico_events WHERE committed = 1 LIMIT ?"

    const/4 v1, 0x1

    invoke-static {v0, v1}, LDZ/Tn;->ojl(Ljava/lang/String;I)LDZ/Tn;

    move-result-object v0

    int-to-long v2, p1

    invoke-virtual {v0, v1, v2, v3}, LDZ/Tn;->T(IJ)V

    invoke-static {}, LVJ/A;->hUw()Landroid/os/CancellationSignal;

    move-result-object p1

    iget-object v1, p0, LbQ/A;->hUw:LDZ/q;

    new-instance v2, LbQ/A$cY;

    invoke-direct {v2, p0, v0}, LbQ/A$cY;-><init>(LbQ/A;LDZ/Tn;)V

    const/4 v0, 0x0

    invoke-static {v1, v0, p1, v2, p2}, LDZ/CU;->hUw(LDZ/q;ZLandroid/os/CancellationSignal;Ljava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public hUw(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LbQ/A;->hUw:LDZ/q;

    new-instance v1, LbQ/A$c;

    invoke-direct {v1, p0, p1}, LbQ/A$c;-><init>(LbQ/A;Ljava/util/Collection;)V

    const/4 p1, 0x1

    invoke-static {v0, p1, v1, p2}, LDZ/CU;->j(LDZ/q;ZLjava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public j(Lcom/bendingspoons/pico/data/repository/internal/entity/picoEvent/PicoEventEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LbQ/A;->hUw:LDZ/q;

    new-instance v1, LbQ/A$h;

    invoke-direct {v1, p0, p1}, LbQ/A$h;-><init>(LbQ/A;Lcom/bendingspoons/pico/data/repository/internal/entity/picoEvent/PicoEventEntity;)V

    const/4 p1, 0x1

    invoke-static {v0, p1, v1, p2}, LDZ/CU;->j(LDZ/q;ZLjava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public x(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LbQ/A;->hUw:LDZ/q;

    new-instance v1, LbQ/A$V;

    invoke-direct {v1, p0}, LbQ/A$V;-><init>(LbQ/A;)V

    const/4 v2, 0x1

    invoke-static {v0, v2, v1, p1}, LDZ/CU;->j(LDZ/q;ZLjava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
