.class public final Landroidx/work/WorkerParameters;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/work/WorkerParameters$xfY;
    }
.end annotation


# instance fields
.field private H:LE/xfY;

.field private R6:I

.field private X:Landroidx/work/Y;

.field private cD:Ljava/util/Set;

.field private hUw:Ljava/util/UUID;

.field private j:Landroidx/work/XSt;

.field private ojl:Landroidx/work/m;

.field private q:Ljava/util/concurrent/Executor;

.field private uKP:Landroidx/work/c;

.field private x:Landroidx/work/WorkerParameters$xfY;


# direct methods
.method public constructor <init>(Ljava/util/UUID;Landroidx/work/XSt;Ljava/util/Collection;Landroidx/work/WorkerParameters$xfY;ILjava/util/concurrent/Executor;LE/xfY;Landroidx/work/Y;Landroidx/work/m;Landroidx/work/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/work/WorkerParameters;->hUw:Ljava/util/UUID;

    iput-object p2, p0, Landroidx/work/WorkerParameters;->j:Landroidx/work/XSt;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1, p3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object p1, p0, Landroidx/work/WorkerParameters;->cD:Ljava/util/Set;

    iput-object p4, p0, Landroidx/work/WorkerParameters;->x:Landroidx/work/WorkerParameters$xfY;

    iput p5, p0, Landroidx/work/WorkerParameters;->R6:I

    iput-object p6, p0, Landroidx/work/WorkerParameters;->q:Ljava/util/concurrent/Executor;

    iput-object p7, p0, Landroidx/work/WorkerParameters;->H:LE/xfY;

    iput-object p8, p0, Landroidx/work/WorkerParameters;->X:Landroidx/work/Y;

    iput-object p9, p0, Landroidx/work/WorkerParameters;->ojl:Landroidx/work/m;

    iput-object p10, p0, Landroidx/work/WorkerParameters;->uKP:Landroidx/work/c;

    return-void
.end method


# virtual methods
.method public H()I
    .locals 1

    iget v0, p0, Landroidx/work/WorkerParameters;->R6:I

    return v0
.end method

.method public R6()Landroid/net/Network;
    .locals 1

    iget-object v0, p0, Landroidx/work/WorkerParameters;->x:Landroidx/work/WorkerParameters$xfY;

    iget-object v0, v0, Landroidx/work/WorkerParameters$xfY;->cD:Landroid/net/Network;

    return-object v0
.end method

.method public T()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Landroidx/work/WorkerParameters;->x:Landroidx/work/WorkerParameters$xfY;

    iget-object v0, v0, Landroidx/work/WorkerParameters$xfY;->j:Ljava/util/List;

    return-object v0
.end method

.method public X()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Landroidx/work/WorkerParameters;->cD:Ljava/util/Set;

    return-object v0
.end method

.method public cD()Ljava/util/UUID;
    .locals 1

    iget-object v0, p0, Landroidx/work/WorkerParameters;->hUw:Ljava/util/UUID;

    return-object v0
.end method

.method public db()Landroidx/work/Y;
    .locals 1

    iget-object v0, p0, Landroidx/work/WorkerParameters;->X:Landroidx/work/Y;

    return-object v0
.end method

.method public hUw()Ljava/util/concurrent/Executor;
    .locals 1

    iget-object v0, p0, Landroidx/work/WorkerParameters;->q:Ljava/util/concurrent/Executor;

    return-object v0
.end method

.method public j()Landroidx/work/c;
    .locals 1

    iget-object v0, p0, Landroidx/work/WorkerParameters;->uKP:Landroidx/work/c;

    return-object v0
.end method

.method public ojl()LE/xfY;
    .locals 1

    iget-object v0, p0, Landroidx/work/WorkerParameters;->H:LE/xfY;

    return-object v0
.end method

.method public q()Landroidx/work/m;
    .locals 1

    iget-object v0, p0, Landroidx/work/WorkerParameters;->ojl:Landroidx/work/m;

    return-object v0
.end method

.method public uKP()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Landroidx/work/WorkerParameters;->x:Landroidx/work/WorkerParameters$xfY;

    iget-object v0, v0, Landroidx/work/WorkerParameters$xfY;->hUw:Ljava/util/List;

    return-object v0
.end method

.method public x()Landroidx/work/XSt;
    .locals 1

    iget-object v0, p0, Landroidx/work/WorkerParameters;->j:Landroidx/work/XSt;

    return-object v0
.end method
