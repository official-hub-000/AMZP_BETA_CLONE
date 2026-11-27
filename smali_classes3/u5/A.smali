.class public final Lu5/A;
.super Ljava/lang/Object;

# interfaces
.implements Lu5/xfY;


# instance fields
.field private final cD:LKF/xfY;

.field private final hUw:LDZ/q;

.field private final j:LDZ/cY;


# direct methods
.method public constructor <init>(LDZ/q;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LKF/xfY;

    invoke-direct {v0}, LKF/xfY;-><init>()V

    iput-object v0, p0, Lu5/A;->cD:LKF/xfY;

    iput-object p1, p0, Lu5/A;->hUw:LDZ/q;

    new-instance v0, Lu5/A$xfY;

    invoke-direct {v0, p0, p1}, Lu5/A$xfY;-><init>(Lu5/A;LDZ/q;)V

    iput-object v0, p0, Lu5/A;->j:LDZ/cY;

    return-void
.end method

.method public static H()Ljava/util/List;
    .locals 1

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0
.end method

.method static bridge synthetic R6(Lu5/A;)LDZ/cY;
    .locals 0

    iget-object p0, p0, Lu5/A;->j:LDZ/cY;

    return-object p0
.end method

.method static bridge synthetic q(Lu5/A;)LKF/xfY;
    .locals 0

    iget-object p0, p0, Lu5/A;->cD:LKF/xfY;

    return-object p0
.end method

.method static bridge synthetic x(Lu5/A;)LDZ/q;
    .locals 0

    iget-object p0, p0, Lu5/A;->hUw:LDZ/q;

    return-object p0
.end method


# virtual methods
.method public cD(Lcom/bendingspoons/picox/persistence/internal/entity/PicoXEventEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lu5/A;->hUw:LDZ/q;

    new-instance v1, Lu5/A$A;

    invoke-direct {v1, p0, p1}, Lu5/A$A;-><init>(Lu5/A;Lcom/bendingspoons/picox/persistence/internal/entity/PicoXEventEntity;)V

    const/4 p1, 0x1

    invoke-static {v0, p1, v1, p2}, LDZ/CU;->j(LDZ/q;ZLjava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public hUw(Ljava/util/Collection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lu5/A;->hUw:LDZ/q;

    new-instance v1, Lu5/A$h;

    invoke-direct {v1, p0, p1}, Lu5/A$h;-><init>(Lu5/A;Ljava/util/Collection;)V

    const/4 p1, 0x1

    invoke-static {v0, p1, v1, p2}, LDZ/CU;->j(LDZ/q;ZLjava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public j(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    const-string v0, "SELECT * from picox_events LIMIT ?"

    const/4 v1, 0x1

    invoke-static {v0, v1}, LDZ/Tn;->ojl(Ljava/lang/String;I)LDZ/Tn;

    move-result-object v0

    int-to-long v2, p1

    invoke-virtual {v0, v1, v2, v3}, LDZ/Tn;->T(IJ)V

    invoke-static {}, LVJ/A;->hUw()Landroid/os/CancellationSignal;

    move-result-object p1

    iget-object v1, p0, Lu5/A;->hUw:LDZ/q;

    new-instance v2, Lu5/A$CU;

    invoke-direct {v2, p0, v0}, Lu5/A$CU;-><init>(Lu5/A;LDZ/Tn;)V

    const/4 v0, 0x0

    invoke-static {v1, v0, p1, v2, p2}, LDZ/CU;->hUw(LDZ/q;ZLandroid/os/CancellationSignal;Ljava/util/concurrent/Callable;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
