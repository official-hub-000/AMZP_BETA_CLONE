.class public final LX/2wL;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/2ve;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final a:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TU;"
        }
    .end annotation
.end field

.field public final synthetic b:LX/2ve;


# direct methods
.method public constructor <init>(LX/2ve;Ljava/util/Collection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TU;)V"
        }
    .end annotation

    iput-object p1, p0, LX/2wL;->b:LX/2ve;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/2wL;->a:Ljava/util/Collection;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/2wL;->b:LX/2ve;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/2wL;->b:LX/2ve;

    iget-object v1, v0, LX/2ve;->l:Ljava/util/List;

    iget-object v0, p0, LX/2wL;->a:Ljava/util/Collection;

    check-cast v1, Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, LX/2wL;->b:LX/2ve;

    iget-object v1, p0, LX/2wL;->a:Ljava/util/Collection;

    iget-object v0, v2, LX/2ve;->k:Lio/reactivex/Scheduler$Worker;

    invoke-virtual {v2, v1, v0}, LX/2vj;->e(Ljava/lang/Object;Lio/reactivex/disposables/Disposable;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
