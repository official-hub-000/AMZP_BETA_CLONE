.class public Lai/blurrr/googleplayauth/GooglePlayAuthClient;
.super Ljava/lang/Object;

# interfaces
.implements Lai/blurrr/thirdauthclientbase/ThirdAuthClient;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0016\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lai/blurrr/googleplayauth/GooglePlayAuthClient;",
        "Lai/blurrr/thirdauthclientbase/ThirdAuthClient;",
        "<init>",
        "()V",
        "googleplayauth_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public a:Ll6/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/common/reflect/g;LA2/e;)V
    .locals 14

    iget-object v0, p0, Lai/blurrr/googleplayauth/GooglePlayAuthClient;->a:Ll6/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    iget-object v2, v0, Lcom/google/android/gms/common/api/d;->z:Lo6/p;

    iget-object v3, v0, Lcom/google/android/gms/common/api/d;->n:Landroid/content/Context;

    iget-object v4, v0, Lcom/google/android/gms/common/api/d;->v:Lcom/google/android/gms/common/api/Api$ApiOptions;

    check-cast v4, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    invoke-virtual {v0}, Ll6/a;->h()I

    move-result v0

    const/4 v5, 0x3

    const/4 v6, 0x0

    if-ne v0, v5, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v6

    :goto_0
    sget-object v5, Lm6/h;->a:LJ6/s;

    const-string v7, "silentSignIn()"

    new-array v8, v6, [Ljava/lang/Object;

    invoke-virtual {v5, v7, v8}, LJ6/s;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v7, "getEligibleSavedSignInResult()"

    new-array v8, v6, [Ljava/lang/Object;

    invoke-virtual {v5, v7, v8}, LJ6/s;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v4}, Lq6/q;->i(Ljava/lang/Object;)V

    invoke-static {v3}, Lm6/i;->P(Landroid/content/Context;)Lm6/i;

    move-result-object v7

    monitor-enter v7

    :try_start_0
    iget-object v8, v7, Lm6/i;->u:Ljava/lang/Object;

    check-cast v8, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v7

    if-nez v8, :cond_2

    :cond_1
    :goto_1
    move-object v8, v1

    goto/16 :goto_3

    :cond_2
    iget-object v7, v8, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->u:Landroid/accounts/Account;

    iget-object v9, v4, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->u:Landroid/accounts/Account;

    if-nez v7, :cond_3

    if-nez v9, :cond_1

    goto :goto_2

    :cond_3
    invoke-virtual {v7, v9}, Landroid/accounts/Account;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    goto :goto_1

    :cond_4
    :goto_2
    iget-boolean v7, v4, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->w:Z

    if-eqz v7, :cond_5

    goto :goto_1

    :cond_5
    iget-boolean v7, v4, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->v:Z

    if-eqz v7, :cond_7

    iget-boolean v7, v8, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->v:Z

    if-nez v7, :cond_6

    goto :goto_1

    :cond_6
    iget-object v7, v4, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->y:Ljava/lang/String;

    iget-object v9, v8, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->y:Ljava/lang/String;

    invoke-static {v7, v9}, Lq6/q;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_7

    goto :goto_1

    :cond_7
    new-instance v7, Ljava/util/HashSet;

    new-instance v9, Ljava/util/ArrayList;

    iget-object v8, v8, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->t:Ljava/util/ArrayList;

    invoke-direct {v9, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v7, v9}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-instance v8, Ljava/util/HashSet;

    new-instance v9, Ljava/util/ArrayList;

    iget-object v10, v4, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->t:Ljava/util/ArrayList;

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {v8, v9}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {v7, v8}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v7

    if-nez v7, :cond_8

    goto :goto_1

    :cond_8
    invoke-static {v3}, Lm6/i;->P(Landroid/content/Context;)Lm6/i;

    move-result-object v8

    monitor-enter v8

    :try_start_1
    iget-object v7, v8, Lm6/i;->t:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v8

    if-eqz v7, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const-wide/16 v10, 0x3e8

    div-long/2addr v8, v10

    iget-wide v10, v7, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->z:J

    const-wide/16 v12, -0x12c

    add-long/2addr v10, v12

    cmp-long v8, v8, v10

    if-ltz v8, :cond_9

    goto :goto_1

    :cond_9
    new-instance v8, Ll6/c;

    sget-object v9, Lcom/google/android/gms/common/api/Status;->w:Lcom/google/android/gms/common/api/Status;

    invoke-direct {v8, v7, v9}, Ll6/c;-><init>(Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;Lcom/google/android/gms/common/api/Status;)V

    :goto_3
    if-eqz v8, :cond_a

    new-array v0, v6, [Ljava/lang/Object;

    const-string v1, "Eligible saved sign in result found"

    invoke-virtual {v5, v1, v0}, LJ6/s;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/google/android/gms/common/api/g;

    const/4 v1, 0x0

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/common/api/g;-><init>(Lcom/google/android/gms/common/api/e;I)V

    invoke-virtual {v0, v8}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->w(Lcom/google/android/gms/common/api/Result;)V

    new-instance v1, Lo6/h;

    invoke-direct {v1, v0}, Lo6/h;-><init>(Lcom/google/android/gms/common/api/internal/BasePendingResult;)V

    goto :goto_4

    :cond_a
    if-eqz v0, :cond_b

    new-instance v0, Ll6/c;

    new-instance v3, Lcom/google/android/gms/common/api/Status;

    const/4 v4, 0x4

    invoke-direct {v3, v4, v1, v1, v1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    invoke-direct {v0, v1, v3}, Ll6/c;-><init>(Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;Lcom/google/android/gms/common/api/Status;)V

    new-instance v1, Lcom/google/android/gms/common/api/g;

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/google/android/gms/common/api/g;-><init>(Lcom/google/android/gms/common/api/e;I)V

    invoke-virtual {v1, v0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->w(Lcom/google/android/gms/common/api/Result;)V

    new-instance v0, Lo6/h;

    invoke-direct {v0, v1}, Lo6/h;-><init>(Lcom/google/android/gms/common/api/internal/BasePendingResult;)V

    move-object v1, v0

    goto :goto_4

    :cond_b
    new-array v0, v6, [Ljava/lang/Object;

    const-string v1, "trySilentSignIn()"

    invoke-virtual {v5, v1, v0}, LJ6/s;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lm6/e;

    invoke-direct {v0, v2, v3, v4}, Lm6/e;-><init>(Lo6/p;Landroid/content/Context;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)V

    iget-object v1, v2, Lo6/p;->b:Lcom/google/android/gms/common/api/d;

    invoke-virtual {v1, v6, v0}, Lcom/google/android/gms/common/api/d;->d(ILm6/g;)V

    new-instance v1, Lo6/h;

    invoke-direct {v1, v0}, Lo6/h;-><init>(Lcom/google/android/gms/common/api/internal/BasePendingResult;)V

    :goto_4
    sget-object v0, Ll6/a;->C:Ll6/f;

    new-instance v2, Lcom/google/android/gms/tasks/a;

    invoke-direct {v2}, Lcom/google/android/gms/tasks/a;-><init>()V

    new-instance v3, Lq6/k;

    invoke-direct {v3, v1, v2, v0}, Lq6/k;-><init>(LU3/b;Lcom/google/android/gms/tasks/a;Lcom/google/android/gms/common/internal/PendingResultUtil$ResultConverter;)V

    iget-object v0, v1, Lo6/h;->c:Lcom/google/android/gms/common/api/internal/BasePendingResult;

    invoke-virtual {v0, v3}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->s(Lcom/google/android/gms/common/api/PendingResult$StatusListener;)V

    iget-object v0, v2, Lcom/google/android/gms/tasks/a;->a:Lcom/google/android/gms/tasks/j;

    new-instance v1, LJ5/b;

    move-object/from16 v3, p2

    invoke-direct {v1, v3, p1, p0}, LJ5/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/j;->b(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/j;

    return-void

    :goto_5
    :try_start_2
    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_5

    :goto_6
    :try_start_3
    monitor-exit v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_6

    :cond_c
    const-string p0, "mGoogleSignInClient"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Lai/blurrr/video/login/usecase/u;)V
    .locals 2

    iget-object p0, p0, Lai/blurrr/googleplayauth/GooglePlayAuthClient;->a:Ll6/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ll6/a;->g()Lcom/google/android/gms/tasks/j;

    move-result-object p0

    new-instance v0, LD5/b;

    const/16 v1, 0x1a

    invoke-direct {v0, p1, v1}, LD5/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/tasks/j;->b(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/j;

    return-void

    :cond_0
    const-string p0, "mGoogleSignInClient"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final c(Lai/blurrr/video/login/usecase/u;)V
    .locals 2

    iget-object p0, p0, Lai/blurrr/googleplayauth/GooglePlayAuthClient;->a:Ll6/a;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ll6/a;->f()Lcom/google/android/gms/tasks/j;

    move-result-object p0

    new-instance v0, LD5/b;

    const/16 v1, 0x1b

    invoke-direct {v0, p1, v1}, LD5/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/tasks/j;->b(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/j;

    return-void

    :cond_0
    const-string p0, "mGoogleSignInClient"

    invoke-static {p0}, Lkotlin/jvm/internal/d;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final d(Landroid/content/Context;)V
    .locals 14

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->D:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Lq6/q;->i(Ljava/lang/Object;)V

    new-instance v1, Ljava/util/HashSet;

    iget-object v2, v0, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->t:Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-boolean v8, v0, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->w:Z

    iget-boolean v9, v0, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->x:Z

    iget-object v2, v0, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->y:Ljava/lang/String;

    iget-object v6, v0, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->u:Landroid/accounts/Account;

    iget-object v11, v0, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->z:Ljava/lang/String;

    iget-object v3, v0, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->A:Ljava/util/ArrayList;

    invoke-static {v3}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->a0(Ljava/util/ArrayList;)Ljava/util/HashMap;

    move-result-object v12

    iget-object v13, v0, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->B:Ljava/lang/String;

    const-string v10, "401316013325-vulgdr3ba847u7n1mpfqpodqddi3s9l2.apps.googleusercontent.com"

    invoke-static {v10}, Lq6/q;->e(Ljava/lang/String;)V

    const/4 v7, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move v0, v7

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const-string v2, "two different server client ids provided"

    invoke-static {v0, v2}, Lq6/q;->b(ZLjava/lang/String;)V

    sget-object v0, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->F:Lcom/google/android/gms/common/api/Scope;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->E:Lcom/google/android/gms/common/api/Scope;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->I:Lcom/google/android/gms/common/api/Scope;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->H:Lcom/google/android/gms/common/api/Scope;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :cond_2
    if-eqz v6, :cond_3

    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    sget-object v0, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->G:Lcom/google/android/gms/common/api/Scope;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v3, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v4, 0x3

    invoke-direct/range {v3 .. v13}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;-><init>(ILjava/util/ArrayList;Landroid/accounts/Account;ZZZLjava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V

    new-instance v0, Ll6/a;

    sget-object v1, Lh6/a;->a:Lcom/google/android/gms/common/api/b;

    new-instance v2, Le7/a;

    const/16 v4, 0x17

    invoke-direct {v2, v4}, Le7/a;-><init>(I)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    new-instance v5, Lcom/google/android/gms/common/api/c;

    invoke-direct {v5, v2, v4}, Lcom/google/android/gms/common/api/c;-><init>(Le7/a;Landroid/os/Looper;)V

    invoke-direct {v0, p1, v1, v3, v5}, Lcom/google/android/gms/common/api/d;-><init>(Landroid/content/Context;Lcom/google/android/gms/common/api/b;Lcom/google/android/gms/common/api/Api$ApiOptions$NotRequiredOptions;Lcom/google/android/gms/common/api/c;)V

    iput-object v0, p0, Lai/blurrr/googleplayauth/GooglePlayAuthClient;->a:Ll6/a;

    return-void
.end method
