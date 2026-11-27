.class public final Lz1V/h;
.super Ljava/lang/Object;

# interfaces
.implements Lz1V/CU;


# instance fields
.field private final cD:Lz1V/A;

.field private final hUw:LDZ/q;

.field private final j:LDZ/cY;

.field private final x:LDZ/nn;


# direct methods
.method public constructor <init>(LDZ/q;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lz1V/A;

    invoke-direct {v0}, Lz1V/A;-><init>()V

    iput-object v0, p0, Lz1V/h;->cD:Lz1V/A;

    iput-object p1, p0, Lz1V/h;->hUw:LDZ/q;

    new-instance v0, Lz1V/h$xfY;

    invoke-direct {v0, p0, p1}, Lz1V/h$xfY;-><init>(Lz1V/h;LDZ/q;)V

    iput-object v0, p0, Lz1V/h;->j:LDZ/cY;

    new-instance v0, Lz1V/h$A;

    invoke-direct {v0, p0, p1}, Lz1V/h$A;-><init>(Lz1V/h;LDZ/q;)V

    iput-object v0, p0, Lz1V/h;->x:LDZ/nn;

    return-void
.end method

.method static bridge synthetic H(Lz1V/h;)LDZ/q;
    .locals 0

    iget-object p0, p0, Lz1V/h;->hUw:LDZ/q;

    return-object p0
.end method

.method static bridge synthetic X(Lz1V/h;)LDZ/cY;
    .locals 0

    iget-object p0, p0, Lz1V/h;->j:LDZ/cY;

    return-object p0
.end method

.method static bridge synthetic ojl(Lz1V/h;)LDZ/nn;
    .locals 0

    iget-object p0, p0, Lz1V/h;->x:LDZ/nn;

    return-object p0
.end method

.method static bridge synthetic q(Lz1V/h;)Lz1V/A;
    .locals 0

    iget-object p0, p0, Lz1V/h;->cD:Lz1V/A;

    return-object p0
.end method

.method public static uKP()Ljava/util/List;
    .locals 1

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0
.end method


# virtual methods
.method public R6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    const-string v0, "SELECT count(*) from spidersense_complete_debug_events"

    const/4 v1, 0x0

    invoke-static {v0, v1}, LDZ/Tn;->ojl(Ljava/lang/String;I)LDZ/Tn;

    move-result-object v0

    invoke-static {}, LVJ/A;->hUw()Landroid/os/CancellationSignal;

    move-result-object v2

    iget-object v3, p0, Lz1V/h;->hUw:LDZ/q;

    new-instance v4, Lz1V/h$XSt;

    invoke-direct {v4, p0, v0}, Lz1V/h$XSt;-><init>(Lz1V/h;LDZ/Tn;)V

    invoke-static {v3, v1, v2, v4, p1}, LDZ/CU;->hUw(LDZ/q;ZLandroid/os/CancellationSignal;Ljava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public cD(Lcom/bendingspoons/spidersense/data/storageManager/entities/CompleteDebugEventEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lz1V/h;->hUw:LDZ/q;

    new-instance v1, Lz1V/h$CU;

    invoke-direct {v1, p0, p1}, Lz1V/h$CU;-><init>(Lz1V/h;Lcom/bendingspoons/spidersense/data/storageManager/entities/CompleteDebugEventEntity;)V

    const/4 p1, 0x1

    invoke-static {v0, p1, v1, p2}, LDZ/CU;->j(LDZ/q;ZLjava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public hUw(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lz1V/h;->hUw:LDZ/q;

    new-instance v1, Lz1V/h$cY;

    invoke-direct {v1, p0, p1}, Lz1V/h$cY;-><init>(Lz1V/h;Ljava/util/Collection;)V

    const/4 p1, 0x1

    invoke-static {v0, p1, v1, p2}, LDZ/CU;->j(LDZ/q;ZLjava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public j(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    const-string v0, "SELECT * from spidersense_complete_debug_events ORDER BY storedAt LIMIT ?"

    const/4 v1, 0x1

    invoke-static {v0, v1}, LDZ/Tn;->ojl(Ljava/lang/String;I)LDZ/Tn;

    move-result-object v0

    invoke-virtual {v0, v1, p1, p2}, LDZ/Tn;->T(IJ)V

    invoke-static {}, LVJ/A;->hUw()Landroid/os/CancellationSignal;

    move-result-object p1

    iget-object p2, p0, Lz1V/h;->hUw:LDZ/q;

    new-instance v1, Lz1V/h$V;

    invoke-direct {v1, p0, v0}, Lz1V/h$V;-><init>(Lz1V/h;LDZ/Tn;)V

    const/4 v0, 0x0

    invoke-static {p2, v0, p1, v1, p3}, LDZ/CU;->hUw(LDZ/q;ZLandroid/os/CancellationSignal;Ljava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public x(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lz1V/h;->hUw:LDZ/q;

    new-instance v1, Lz1V/h$h;

    invoke-direct {v1, p0, p1, p2}, Lz1V/h$h;-><init>(Lz1V/h;J)V

    const/4 p1, 0x1

    invoke-static {v0, p1, v1, p3}, LDZ/CU;->j(LDZ/q;ZLjava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
