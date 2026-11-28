.class public final synthetic Lcom/google/firebase/iid/FirebaseInstanceId$$Lambda$0;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/Continuation;


# instance fields
.field public final a:Lcom/google/firebase/iid/FirebaseInstanceId;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/firebase/iid/FirebaseInstanceId;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/iid/FirebaseInstanceId$$Lambda$0;->a:Lcom/google/firebase/iid/FirebaseInstanceId;

    iput-object p2, p0, Lcom/google/firebase/iid/FirebaseInstanceId$$Lambda$0;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/firebase/iid/FirebaseInstanceId$$Lambda$0;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 11

    iget-object v6, p0, Lcom/google/firebase/iid/FirebaseInstanceId$$Lambda$0;->a:Lcom/google/firebase/iid/FirebaseInstanceId;

    iget-object v8, p0, Lcom/google/firebase/iid/FirebaseInstanceId$$Lambda$0;->b:Ljava/lang/String;

    iget-object v9, p0, Lcom/google/firebase/iid/FirebaseInstanceId$$Lambda$0;->c:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/google/firebase/iid/FirebaseInstanceId;->f()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v8, v9}, Lcom/google/firebase/iid/FirebaseInstanceId;->i(Ljava/lang/String;Ljava/lang/String;)Lcom/google/firebase/iid/Store$Token;

    move-result-object v10

    invoke-virtual {v6, v10}, Lcom/google/firebase/iid/FirebaseInstanceId;->m(Lcom/google/firebase/iid/Store$Token;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Lcom/google/firebase/iid/InstanceIdResultImpl;

    iget-object v0, v10, Lcom/google/firebase/iid/Store$Token;->a:Ljava/lang/String;

    invoke-direct {v1, v0}, Lcom/google/firebase/iid/InstanceIdResultImpl;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object v2

    :goto_0
    return-object v2

    :cond_0
    iget-object v3, v6, Lcom/google/firebase/iid/FirebaseInstanceId;->e:Lcom/google/firebase/iid/RequestDeduplicator;

    new-instance v5, Lcom/google/firebase/iid/FirebaseInstanceId$$Lambda$3;

    invoke-direct/range {v5 .. v10}, Lcom/google/firebase/iid/FirebaseInstanceId$$Lambda$3;-><init>(Lcom/google/firebase/iid/FirebaseInstanceId;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/firebase/iid/Store$Token;)V

    monitor-enter v3

    :try_start_0
    new-instance v4, Landroid/util/Pair;

    invoke-direct {v4, v8, v9}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/google/firebase/iid/RequestDeduplicator;->b:Landroidx/collection/ArrayMap;

    invoke-virtual {v0, v4}, Landroidx/collection/SimpleArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/tasks/Task;

    const/4 v1, 0x3

    if-eqz v2, :cond_2

    const-string v0, "FirebaseInstanceId"

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1d

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v3

    goto :goto_0

    :cond_2
    :try_start_1
    const-string v0, "FirebaseInstanceId"

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x18

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    :cond_3
    invoke-virtual {v5}, Lcom/google/firebase/iid/FirebaseInstanceId$$Lambda$3;->a()Lcom/google/android/gms/tasks/Task;

    move-result-object v2

    iget-object v1, v3, Lcom/google/firebase/iid/RequestDeduplicator;->a:Ljava/util/concurrent/Executor;

    new-instance v0, Lcom/google/firebase/iid/RequestDeduplicator$$Lambda$0;

    invoke-direct {v0, v3, v4}, Lcom/google/firebase/iid/RequestDeduplicator$$Lambda$0;-><init>(Lcom/google/firebase/iid/RequestDeduplicator;Landroid/util/Pair;)V

    invoke-virtual {v2, v1, v0}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object v2

    iget-object v0, v3, Lcom/google/firebase/iid/RequestDeduplicator;->b:Landroidx/collection/ArrayMap;

    invoke-virtual {v0, v4, v2}, Landroidx/collection/SimpleArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
