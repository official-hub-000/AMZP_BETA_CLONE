.class public final synthetic Lcom/google/firebase/iid/RequestDeduplicator$$Lambda$0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/Continuation;


# instance fields
.field public final a:Lcom/google/firebase/iid/RequestDeduplicator;

.field public final b:Landroid/util/Pair;


# direct methods
.method public constructor <init>(Lcom/google/firebase/iid/RequestDeduplicator;Landroid/util/Pair;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/iid/RequestDeduplicator$$Lambda$0;->a:Lcom/google/firebase/iid/RequestDeduplicator;

    iput-object p2, p0, Lcom/google/firebase/iid/RequestDeduplicator$$Lambda$0;->b:Landroid/util/Pair;

    return-void
.end method


# virtual methods
.method public final then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/google/firebase/iid/RequestDeduplicator$$Lambda$0;->a:Lcom/google/firebase/iid/RequestDeduplicator;

    iget-object v1, p0, Lcom/google/firebase/iid/RequestDeduplicator$$Lambda$0;->b:Landroid/util/Pair;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, Lcom/google/firebase/iid/RequestDeduplicator;->b:Landroidx/collection/ArrayMap;

    invoke-virtual {v0, v1}, Landroidx/collection/SimpleArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v2

    return-object p1

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
