.class public LCs/D;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static final q:Ljava/lang/String;


# instance fields
.field private final cD:Ljava/lang/String;

.field private final j:LrVr/K;

.field private final x:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "StopWorkRunnable"

    invoke-static {v0}, Landroidx/work/F;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LCs/D;->q:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(LrVr/K;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LCs/D;->j:LrVr/K;

    iput-object p2, p0, LCs/D;->cD:Ljava/lang/String;

    iput-boolean p3, p0, LCs/D;->x:Z

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v0, p0, LCs/D;->j:LrVr/K;

    invoke-virtual {v0}, LrVr/K;->pM1()Landroidx/work/impl/WorkDatabase;

    move-result-object v0

    iget-object v1, p0, LCs/D;->j:LrVr/K;

    invoke-virtual {v1}, LrVr/K;->w()LrVr/h;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->v5()LeX4/m;

    move-result-object v2

    invoke-virtual {v0}, LDZ/q;->X()V

    :try_start_0
    iget-object v3, p0, LCs/D;->cD:Ljava/lang/String;

    invoke-virtual {v1, v3}, LrVr/h;->X(Ljava/lang/String;)Z

    move-result v1

    iget-boolean v3, p0, LCs/D;->x:Z

    if-eqz v3, :cond_0

    iget-object v1, p0, LCs/D;->j:LrVr/K;

    invoke-virtual {v1}, LrVr/K;->w()LrVr/h;

    move-result-object v1

    iget-object v2, p0, LCs/D;->cD:Ljava/lang/String;

    invoke-virtual {v1, v2}, LrVr/h;->cLW(Ljava/lang/String;)Z

    move-result v1

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    if-nez v1, :cond_1

    iget-object v1, p0, LCs/D;->cD:Ljava/lang/String;

    invoke-interface {v2, v1}, LeX4/m;->H(Ljava/lang/String;)Landroidx/work/q;

    move-result-object v1

    sget-object v3, Landroidx/work/q;->cD:Landroidx/work/q;

    if-ne v1, v3, :cond_1

    sget-object v1, Landroidx/work/q;->j:Landroidx/work/q;

    iget-object v3, p0, LCs/D;->cD:Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v1, v3}, LeX4/m;->j(Landroidx/work/q;[Ljava/lang/String;)I

    :cond_1
    iget-object v1, p0, LCs/D;->j:LrVr/K;

    invoke-virtual {v1}, LrVr/K;->w()LrVr/h;

    move-result-object v1

    iget-object v2, p0, LCs/D;->cD:Ljava/lang/String;

    invoke-virtual {v1, v2}, LrVr/h;->pM1(Ljava/lang/String;)Z

    move-result v1

    :goto_0
    invoke-static {}, Landroidx/work/F;->cD()Landroidx/work/F;

    move-result-object v2

    sget-object v3, LCs/D;->q:Ljava/lang/String;

    const-string v4, "StopWorkRunnable for %s; Processor.stopWork = %s"

    iget-object v5, p0, LCs/D;->cD:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v5, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Throwable;

    invoke-virtual {v2, v3, v1, v4}, Landroidx/work/F;->hUw(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-virtual {v0}, LDZ/q;->M()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LDZ/q;->E()V

    return-void

    :goto_1
    invoke-virtual {v0}, LDZ/q;->E()V

    throw v1
.end method
