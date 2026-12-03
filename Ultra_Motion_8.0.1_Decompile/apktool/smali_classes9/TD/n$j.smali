.class LTD/n$j;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LTD/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:LTD/n;


# direct methods
.method constructor <init>(LTD/n;)V
    .locals 0

    iput-object p1, p0, LTD/n$j;->n:LTD/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, LTD/n$j;->n:LTD/n;

    invoke-static {v0}, LTD/n;->O(LTD/n;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LTD/n$j;->n:LTD/n;

    invoke-static {v1}, LTD/n;->Uo(LTD/n;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, p0, LTD/n$j;->n:LTD/n;

    invoke-static {v2}, LTD/n;->J2(LTD/n;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v2, v3}, LTD/n;->xMQ(LTD/n;Ljava/util/ArrayList;)V

    iget-object v2, p0, LTD/n$j;->n:LTD/n;

    invoke-static {v2, v1}, LTD/n;->KN(LTD/n;Ljava/util/ArrayList;)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LTD/n$j;->n:LTD/n;

    invoke-static {v0}, LTD/n;->Uo(LTD/n;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, LTD/n$j;->n:LTD/n;

    invoke-static {v2}, LTD/n;->Uo(LTD/n;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LTD/j$j;

    invoke-interface {v2}, LTD/j$j;->release()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LTD/n$j;->n:LTD/n;

    invoke-static {v0}, LTD/n;->Uo(LTD/n;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
