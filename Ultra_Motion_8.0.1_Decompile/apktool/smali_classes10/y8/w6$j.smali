.class Ly8/w6$j;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly8/w6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:Ly8/w6;


# direct methods
.method constructor <init>(Ly8/w6;)V
    .locals 0

    iput-object p1, p0, Ly8/w6$j;->n:Ly8/w6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Ly8/w6$j;->n:Ly8/w6;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ly8/w6$j;->n:Ly8/w6;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ly8/w6;->HI(Ly8/w6;Z)V

    iget-object v1, p0, Ly8/w6$j;->n:Ly8/w6;

    invoke-static {v1}, Ly8/w6;->ck(Ly8/w6;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Ly8/w6$j;->n:Ly8/w6;

    invoke-static {v1}, Ly8/w6;->xMQ(Ly8/w6;)Ly8/w6$n;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Ly8/w6$j;->n:Ly8/w6;

    invoke-static {v1}, Ly8/w6;->xMQ(Ly8/w6;)Ly8/w6$n;

    move-result-object v1

    invoke-interface {v1}, Ly8/w6$n;->xMQ()V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    iget-object v1, p0, Ly8/w6$j;->n:Ly8/w6;

    invoke-static {v1}, Ly8/w6;->Ik(Ly8/w6;)V

    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
