.class public final synthetic Lv7/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/SuccessContinuation;
.implements Lcom/google/android/gms/tasks/Continuation;


# instance fields
.field public final synthetic n:Lv7/b;


# direct methods
.method public synthetic constructor <init>(Lv7/b;)V
    .locals 0

    iput-object p1, p0, Lv7/a;->n:Lv7/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public h(Ljava/lang/Object;)Lcom/google/android/gms/tasks/j;
    .locals 4

    check-cast p1, Ljava/lang/Void;

    iget-object p0, p0, Lv7/a;->n:Lv7/b;

    iget-object p1, p0, Lv7/b;->c:Lw7/c;

    invoke-virtual {p1}, Lw7/c;->b()Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    iget-object v0, p0, Lv7/b;->d:Lw7/c;

    invoke-virtual {v0}, Lw7/c;->b()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    filled-new-array {p1, v0}, [Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    invoke-static {v1}, LW3/b;->B([Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/j;

    move-result-object v1

    iget-object v2, p0, Lv7/b;->b:Ljava/util/concurrent/Executor;

    new-instance v3, LJ5/b;

    invoke-direct {v3, p0, p1, v0}, LJ5/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/tasks/j;->f(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/j;

    move-result-object p0

    return-object p0
.end method

.method public l(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Lv7/a;->n:Lv7/b;

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->j()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lv7/b;->c:Lw7/c;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v1}, LW3/b;->p(Ljava/lang/Object;)Lcom/google/android/gms/tasks/j;

    move-result-object v1

    iput-object v1, v0, Lw7/c;->c:Lcom/google/android/gms/tasks/j;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v1, v0, Lw7/c;->b:Lw7/m;

    monitor-enter v1

    :try_start_1
    iget-object v0, v1, Lw7/m;->a:Landroid/content/Context;

    iget-object v2, v1, Lw7/m;->b:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/content/Context;->deleteFile(Ljava/lang/String;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->h()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->h()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw7/d;

    iget-object p1, p1, Lw7/d;->d:Lorg/json/JSONArray;

    iget-object p0, p0, Lv7/b;->a:LW6/b;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_2
    invoke-static {p1}, Lv7/b;->b(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p0, p1}, LW6/b;->b(Ljava/util/ArrayList;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lcom/google/firebase/abt/AbtException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_1
    :goto_0
    const/4 p0, 0x1

    goto :goto_1

    :catchall_0
    move-exception p0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0

    :catchall_1
    move-exception p0

    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    :cond_2
    const/4 p0, 0x0

    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
