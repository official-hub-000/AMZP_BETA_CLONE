.class public final LX/2wJ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/2vo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TU;"
        }
    .end annotation
.end field

.field public final synthetic b:LX/2vo;


# direct methods
.method public constructor <init>(LX/2vo;Ljava/util/Collection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TU;)V"
        }
    .end annotation

    iput-object p1, p0, LX/2wJ;->b:LX/2vo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/2wJ;->a:Ljava/util/Collection;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/2wJ;->b:LX/2vo;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/2wJ;->b:LX/2vo;

    iget-object v1, v0, LX/2vo;->m:Ljava/util/List;

    iget-object v0, p0, LX/2wJ;->a:Ljava/util/Collection;

    check-cast v1, Ljava/util/LinkedList;

    invoke-virtual {v1, v0}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, LX/2wJ;->b:LX/2vo;

    iget-object v1, p0, LX/2wJ;->a:Ljava/util/Collection;

    iget-object v0, v2, LX/2vo;->l:Lio/reactivex/Scheduler$Worker;

    invoke-virtual {v2, v1, v0}, LX/2vu;->e(Ljava/lang/Object;Lio/reactivex/disposables/Disposable;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
