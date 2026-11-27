.class public LCs/AWD;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field static final T:Ljava/lang/String;


# instance fields
.field final H:Landroidx/work/c;

.field final X:LE/xfY;

.field final cD:Landroid/content/Context;

.field final j:Landroidx/work/impl/utils/futures/CU;

.field final q:Landroidx/work/ListenableWorker;

.field final x:LeX4/et;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "WorkForegroundRunnable"

    invoke-static {v0}, Landroidx/work/F;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LCs/AWD;->T:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LeX4/et;Landroidx/work/ListenableWorker;Landroidx/work/c;LE/xfY;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroidx/work/impl/utils/futures/CU;->FT()Landroidx/work/impl/utils/futures/CU;

    move-result-object v0

    iput-object v0, p0, LCs/AWD;->j:Landroidx/work/impl/utils/futures/CU;

    iput-object p1, p0, LCs/AWD;->cD:Landroid/content/Context;

    iput-object p2, p0, LCs/AWD;->x:LeX4/et;

    iput-object p3, p0, LCs/AWD;->q:Landroidx/work/ListenableWorker;

    iput-object p4, p0, LCs/AWD;->H:Landroidx/work/c;

    iput-object p5, p0, LCs/AWD;->X:LE/xfY;

    return-void
.end method


# virtual methods
.method public hUw()Lcom/google/common/util/concurrent/XSt;
    .locals 1

    iget-object v0, p0, LCs/AWD;->j:Landroidx/work/impl/utils/futures/CU;

    return-object v0
.end method

.method public run()V
    .locals 3

    iget-object v0, p0, LCs/AWD;->x:LeX4/et;

    iget-boolean v0, v0, LeX4/et;->E:Z

    if-eqz v0, :cond_1

    invoke-static {}, LPYr/xfY;->cD()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroidx/work/impl/utils/futures/CU;->FT()Landroidx/work/impl/utils/futures/CU;

    move-result-object v0

    iget-object v1, p0, LCs/AWD;->X:LE/xfY;

    invoke-interface {v1}, LE/xfY;->hUw()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v2, LCs/AWD$xfY;

    invoke-direct {v2, p0, v0}, LCs/AWD$xfY;-><init>(LCs/AWD;Landroidx/work/impl/utils/futures/CU;)V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    new-instance v1, LCs/AWD$A;

    invoke-direct {v1, p0, v0}, LCs/AWD$A;-><init>(LCs/AWD;Landroidx/work/impl/utils/futures/CU;)V

    iget-object v2, p0, LCs/AWD;->X:LE/xfY;

    invoke-interface {v2}, LE/xfY;->hUw()Ljava/util/concurrent/Executor;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroidx/work/impl/utils/futures/xfY;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, LCs/AWD;->j:Landroidx/work/impl/utils/futures/CU;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/work/impl/utils/futures/CU;->pM1(Ljava/lang/Object;)Z

    return-void
.end method
