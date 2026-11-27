.class public final synthetic Lw7/e;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/Continuation;


# instance fields
.field public final synthetic n:Lw7/g;

.field public final synthetic t:Lcom/google/android/gms/tasks/Task;

.field public final synthetic u:Lcom/google/android/gms/tasks/Task;

.field public final synthetic v:Ljava/util/Date;

.field public final synthetic w:Ljava/util/HashMap;


# direct methods
.method public synthetic constructor <init>(Lw7/g;Lcom/google/android/gms/tasks/Task;Lcom/google/android/gms/tasks/Task;Ljava/util/Date;Ljava/util/HashMap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw7/e;->n:Lw7/g;

    iput-object p2, p0, Lw7/e;->t:Lcom/google/android/gms/tasks/Task;

    iput-object p3, p0, Lw7/e;->u:Lcom/google/android/gms/tasks/Task;

    iput-object p4, p0, Lw7/e;->v:Ljava/util/Date;

    iput-object p5, p0, Lw7/e;->w:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final l(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 6

    iget-object p1, p0, Lw7/e;->n:Lw7/g;

    iget-object v0, p0, Lw7/e;->v:Ljava/util/Date;

    iget-object v1, p0, Lw7/e;->w:Ljava/util/HashMap;

    iget-object v2, p0, Lw7/e;->t:Lcom/google/android/gms/tasks/Task;

    invoke-virtual {v2}, Lcom/google/android/gms/tasks/Task;->j()Z

    move-result v3

    if-nez v3, :cond_0

    new-instance p0, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigClientException;

    const-string p1, "Firebase Installations failed to get installation ID for fetch."

    invoke-virtual {v2}, Lcom/google/android/gms/tasks/Task;->g()Ljava/lang/Exception;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigClientException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p0}, LW3/b;->o(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/j;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lw7/e;->u:Lcom/google/android/gms/tasks/Task;

    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->j()Z

    move-result v3

    if-nez v3, :cond_1

    new-instance p1, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigClientException;

    const-string v0, "Firebase Installations failed to get installation auth token for fetch."

    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->g()Ljava/lang/Exception;

    move-result-object p0

    invoke-direct {p1, v0, p0}, Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigClientException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p1}, LW3/b;->o(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/j;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {v2}, Lcom/google/android/gms/tasks/Task;->h()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->h()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/installations/a;

    iget-object p0, p0, Lcom/google/firebase/installations/a;->a:Ljava/lang/String;

    :try_start_0
    invoke-virtual {p1, v2, p0, v0, v1}, Lw7/g;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/HashMap;)Lw7/f;

    move-result-object p0

    iget v0, p0, Lw7/f;->a:I

    if-eqz v0, :cond_2

    invoke-static {p0}, LW3/b;->p(Ljava/lang/Object;)Lcom/google/android/gms/tasks/j;

    move-result-object p0

    goto :goto_0

    :cond_2
    iget-object v0, p1, Lw7/g;->e:Lw7/c;

    iget-object v1, p0, Lw7/f;->b:Lw7/d;

    iget-object v2, v0, Lw7/c;->a:Ljava/util/concurrent/Executor;

    new-instance v3, Landroidx/media3/datasource/d;

    const/4 v4, 0x3

    invoke-direct {v3, v4, v0, v1}, Landroidx/media3/datasource/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3}, LW3/b;->j(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/j;

    move-result-object v3

    new-instance v4, LK5/i;

    const/16 v5, 0x16

    invoke-direct {v4, v5, v0, v1}, LK5/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v4}, Lcom/google/android/gms/tasks/j;->k(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/j;

    move-result-object v0

    iget-object p1, p1, Lw7/g;->c:Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/google/android/material/navigation/a;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, Lcom/google/android/material/navigation/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/tasks/j;->k(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/j;

    move-result-object p0
    :try_end_0
    .catch Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {p0}, LW3/b;->o(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/j;

    move-result-object p0

    :goto_0
    return-object p0
.end method
