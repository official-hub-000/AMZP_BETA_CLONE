.class public final synthetic LJ5/b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/datatransport/runtime/synchronization/SynchronizationGuard$CriticalSection;
.implements Landroidx/core/os/CancellationSignal$OnCancelListener;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Lcom/google/android/gms/tasks/Continuation;


# instance fields
.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;

.field public final synthetic u:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LJ5/b;->n:Ljava/lang/Object;

    iput-object p2, p0, LJ5/b;->t:Ljava/lang/Object;

    iput-object p3, p0, LJ5/b;->u:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public execute()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LJ5/b;->n:Ljava/lang/Object;

    check-cast v0, LJ5/c;

    iget-object v1, p0, LJ5/b;->t:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/datatransport/runtime/j;

    iget-object p0, p0, LJ5/b;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/datatransport/runtime/h;

    iget-object v2, v0, LJ5/c;->d:Lcom/google/android/datatransport/runtime/scheduling/persistence/EventStore;

    invoke-interface {v2, v1, p0}, Lcom/google/android/datatransport/runtime/scheduling/persistence/EventStore;->O(Lcom/google/android/datatransport/runtime/j;Lcom/google/android/datatransport/runtime/h;)Lcom/google/android/datatransport/runtime/scheduling/persistence/b;

    iget-object p0, v0, LJ5/c;->a:Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/WorkScheduler;

    const/4 v0, 0x1

    invoke-interface {p0, v1, v0}, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/WorkScheduler;->a(Lcom/google/android/datatransport/runtime/s;I)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public l(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 5

    iget-object p1, p0, LJ5/b;->n:Ljava/lang/Object;

    check-cast p1, Lv7/b;

    iget-object v0, p0, LJ5/b;->t:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/tasks/Task;

    iget-object p0, p0, LJ5/b;->u:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/tasks/Task;

    invoke-virtual {v0}, Lcom/google/android/gms/tasks/Task;->j()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/google/android/gms/tasks/Task;->h()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/Task;->h()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw7/d;

    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->j()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->h()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw7/d;

    if-eqz p0, :cond_2

    iget-object v1, v0, Lw7/d;->c:Ljava/util/Date;

    iget-object p0, p0, Lw7/d;->c:Ljava/util/Date;

    invoke-virtual {v1, p0}, Ljava/util/Date;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, LW3/b;->p(Ljava/lang/Object;)Lcom/google/android/gms/tasks/j;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    iget-object p0, p1, Lv7/b;->d:Lw7/c;

    iget-object v1, p0, Lw7/c;->a:Ljava/util/concurrent/Executor;

    new-instance v2, Landroidx/media3/datasource/d;

    const/4 v3, 0x3

    invoke-direct {v2, v3, p0, v0}, Landroidx/media3/datasource/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2}, LW3/b;->j(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/j;

    move-result-object v2

    new-instance v3, LK5/i;

    const/16 v4, 0x16

    invoke-direct {v3, v4, p0, v0}, LK5/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v3}, Lcom/google/android/gms/tasks/j;->k(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/j;

    move-result-object p0

    iget-object v0, p1, Lv7/b;->b:Ljava/util/concurrent/Executor;

    new-instance v1, Lv7/a;

    invoke-direct {v1, p1}, Lv7/a;-><init>(Lv7/b;)V

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/tasks/j;->e(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/j;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0}, LW3/b;->p(Ljava/lang/Object;)Lcom/google/android/gms/tasks/j;

    move-result-object p0

    return-object p0
.end method

.method public onCancel()V
    .locals 2

    iget-object v0, p0, LJ5/b;->n:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    iget-object v1, p0, LJ5/b;->t:Ljava/lang/Object;

    check-cast v1, Landroidx/transition/Transition;

    iget-object p0, p0, LJ5/b;->u:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Runnable;

    invoke-static {v0, v1, p0}, Landroidx/transition/FragmentTransitionSupport;->a(Ljava/lang/Runnable;Landroidx/transition/Transition;Ljava/lang/Runnable;)V

    return-void
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 5

    iget-object v0, p0, LJ5/b;->n:Ljava/lang/Object;

    check-cast v0, LA2/e;

    iget-object v1, p0, LJ5/b;->t:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/reflect/g;

    iget-object p0, p0, LJ5/b;->u:Ljava/lang/Object;

    check-cast p0, Lai/blurrr/googleplayauth/GooglePlayAuthClient;

    const-string v2, "it"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->j()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->h()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    iget-object p0, p0, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->u:Ljava/lang/String;

    invoke-virtual {v0, p0}, LA2/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-object p0, p0, Lai/blurrr/googleplayauth/GooglePlayAuthClient;->a:Ll6/a;

    const/4 p1, 0x0

    if-eqz p0, :cond_5

    iget-object v2, p0, Lcom/google/android/gms/common/api/d;->v:Lcom/google/android/gms/common/api/Api$ApiOptions;

    iget-object v3, p0, Lcom/google/android/gms/common/api/d;->n:Landroid/content/Context;

    invoke-virtual {p0}, Ll6/a;->h()I

    move-result p0

    add-int/lit8 v4, p0, -0x1

    if-eqz p0, :cond_4

    const/4 p0, 0x2

    const/4 p1, 0x0

    if-eq v4, p0, :cond_2

    const/4 p0, 0x3

    if-eq v4, p0, :cond_1

    check-cast v2, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    sget-object p0, Lm6/h;->a:LJ6/s;

    const-string v4, "getNoImplementationSignInIntent()"

    new-array p1, p1, [Ljava/lang/Object;

    invoke-virtual {p0, v4, p1}, LJ6/s;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v3, v2}, Lm6/h;->a(Landroid/content/Context;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)Landroid/content/Intent;

    move-result-object p0

    const-string p1, "com.google.android.gms.auth.NO_IMPL"

    invoke-virtual {p0, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    :cond_1
    check-cast v2, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    invoke-static {v3, v2}, Lm6/h;->a(Landroid/content/Context;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)Landroid/content/Intent;

    move-result-object p0

    goto :goto_0

    :cond_2
    check-cast v2, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    sget-object p0, Lm6/h;->a:LJ6/s;

    const-string v4, "getFallbackSignInIntent()"

    new-array p1, p1, [Ljava/lang/Object;

    invoke-virtual {p0, v4, p1}, LJ6/s;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v3, v2}, Lm6/h;->a(Landroid/content/Context;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)Landroid/content/Intent;

    move-result-object p0

    const-string p1, "com.google.android.gms.auth.APPAUTH_SIGN_IN"

    invoke-virtual {p0, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    :goto_0
    new-instance p1, Lc/a;

    invoke-direct {p1, v0}, Lc/a;-><init>(LA2/e;)V

    iget-object v0, v1, Lcom/google/common/reflect/g;->n:Ljava/lang/Object;

    check-cast v0, Lai/blurrr/thirdauthclientbase/proxy/AuthProxyResultEventDispatcherFragment;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, Lai/blurrr/thirdauthclientbase/proxy/AuthProxyResultEventDispatcherFragment;->n:Landroid/util/SparseArray;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    invoke-virtual {v1, v2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-virtual {v0, p0, p1}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_3
    return-void

    :cond_4
    throw p1

    :cond_5
    const-string p0, "mGoogleSignInClient"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw p1
.end method
