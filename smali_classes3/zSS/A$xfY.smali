.class LzSS/A$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LzSS/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic j:LzSS/A;


# direct methods
.method constructor <init>(LzSS/A;)V
    .locals 0

    iput-object p1, p0, LzSS/A$xfY;->j:LzSS/A;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, LzSS/A$xfY;->j:LzSS/A;

    invoke-static {v0}, LzSS/A;->R6(LzSS/A;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LzSS/A$xfY;->j:LzSS/A;

    invoke-static {v1}, LzSS/A;->H(LzSS/A;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, p0, LzSS/A$xfY;->j:LzSS/A;

    invoke-static {v2}, LzSS/A;->q(LzSS/A;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v2, v3}, LzSS/A;->ojl(LzSS/A;Ljava/util/ArrayList;)V

    iget-object v2, p0, LzSS/A$xfY;->j:LzSS/A;

    invoke-static {v2, v1}, LzSS/A;->X(LzSS/A;Ljava/util/ArrayList;)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LzSS/A$xfY;->j:LzSS/A;

    invoke-static {v0}, LzSS/A;->H(LzSS/A;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, LzSS/A$xfY;->j:LzSS/A;

    invoke-static {v2}, LzSS/A;->H(LzSS/A;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LzSS/xfY$xfY;

    invoke-interface {v2}, LzSS/xfY$xfY;->release()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LzSS/A$xfY;->j:LzSS/A;

    invoke-static {v0}, LzSS/A;->H(LzSS/A;)Ljava/util/ArrayList;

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
