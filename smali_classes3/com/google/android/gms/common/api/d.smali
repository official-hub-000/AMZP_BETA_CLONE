.class public abstract Lcom/google/android/gms/common/api/d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/common/api/HasApiKey;


# instance fields
.field public final A:Le7/a;

.field public final B:Lo6/d;

.field public final n:Landroid/content/Context;

.field public final t:Ljava/lang/String;

.field public final u:Lcom/google/android/gms/common/api/b;

.field public final v:Lcom/google/android/gms/common/api/Api$ApiOptions;

.field public final w:Lo6/a;

.field public final x:Landroid/os/Looper;

.field public final y:I

.field public final z:Lo6/p;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/common/api/b;Lcom/google/android/gms/common/api/Api$ApiOptions$NotRequiredOptions;Lcom/google/android/gms/common/api/c;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Null context is not permitted."

    invoke-static {p1, v0}, Lq6/q;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Api must not be null."

    invoke-static {p2, v0}, Lq6/q;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Settings must not be null; use Settings.DEFAULT_SETTINGS instead."

    invoke-static {p4, v0}, Lq6/q;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "The provided context did not have an application context."

    invoke-static {v0, v1}, Lq6/q;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/google/android/gms/common/api/d;->n:Landroid/content/Context;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_0

    invoke-static {p1}, Landroidx/media3/exoplayer/source/mediaparser/a;->q(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/google/android/gms/common/api/d;->t:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/common/api/d;->u:Lcom/google/android/gms/common/api/b;

    iput-object p3, p0, Lcom/google/android/gms/common/api/d;->v:Lcom/google/android/gms/common/api/Api$ApiOptions;

    iget-object v1, p4, Lcom/google/android/gms/common/api/c;->b:Landroid/os/Looper;

    iput-object v1, p0, Lcom/google/android/gms/common/api/d;->x:Landroid/os/Looper;

    new-instance v1, Lo6/a;

    invoke-direct {v1, p2, p3, p1}, Lo6/a;-><init>(Lcom/google/android/gms/common/api/b;Lcom/google/android/gms/common/api/Api$ApiOptions;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/google/android/gms/common/api/d;->w:Lo6/a;

    new-instance p1, Lo6/p;

    invoke-direct {p1, p0}, Lo6/p;-><init>(Lcom/google/android/gms/common/api/d;)V

    iput-object p1, p0, Lcom/google/android/gms/common/api/d;->z:Lo6/p;

    invoke-static {v0}, Lo6/d;->e(Landroid/content/Context;)Lo6/d;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/common/api/d;->B:Lo6/d;

    iget-object p2, p1, Lo6/d;->z:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result p2

    iput p2, p0, Lcom/google/android/gms/common/api/d;->y:I

    iget-object p2, p4, Lcom/google/android/gms/common/api/c;->a:Le7/a;

    iput-object p2, p0, Lcom/google/android/gms/common/api/d;->A:Le7/a;

    iget-object p1, p1, Lo6/d;->E:LH6/d;

    const/4 p2, 0x7

    invoke-virtual {p1, p2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method


# virtual methods
.method public final a()Lo6/a;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/common/api/d;->w:Lo6/a;

    return-object p0
.end method

.method public final b()Lm2/e;
    .locals 6

    new-instance v0, Lm2/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/common/api/d;->v:Lcom/google/android/gms/common/api/Api$ApiOptions;

    instance-of v2, v1, Lcom/google/android/gms/common/api/Api$ApiOptions$HasGoogleSignInAccountOptions;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    move-object v4, v1

    check-cast v4, Lcom/google/android/gms/common/api/Api$ApiOptions$HasGoogleSignInAccountOptions;

    invoke-interface {v4}, Lcom/google/android/gms/common/api/Api$ApiOptions$HasGoogleSignInAccountOptions;->t()Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v4, v4, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->v:Ljava/lang/String;

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance v3, Landroid/accounts/Account;

    const-string v5, "com.google"

    invoke-direct {v3, v4, v5}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    instance-of v4, v1, Lcom/google/android/gms/common/api/Api$ApiOptions$HasAccountOptions;

    if-eqz v4, :cond_2

    move-object v3, v1

    check-cast v3, Lcom/google/android/gms/common/api/Api$ApiOptions$HasAccountOptions;

    invoke-interface {v3}, Lcom/google/android/gms/common/api/Api$ApiOptions$HasAccountOptions;->y()Landroid/accounts/Account;

    move-result-object v3

    :cond_2
    :goto_0
    iput-object v3, v0, Lm2/e;->n:Ljava/lang/Object;

    if-eqz v2, :cond_4

    check-cast v1, Lcom/google/android/gms/common/api/Api$ApiOptions$HasGoogleSignInAccountOptions;

    invoke-interface {v1}, Lcom/google/android/gms/common/api/Api$ApiOptions$HasGoogleSignInAccountOptions;->t()Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    move-result-object v1

    if-nez v1, :cond_3

    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->V()Ljava/util/HashSet;

    move-result-object v1

    goto :goto_1

    :cond_4
    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    :goto_1
    iget-object v2, v0, Lm2/e;->t:Ljava/lang/Object;

    check-cast v2, Landroidx/collection/ArraySet;

    if-nez v2, :cond_5

    new-instance v2, Landroidx/collection/ArraySet;

    invoke-direct {v2}, Landroidx/collection/ArraySet;-><init>()V

    iput-object v2, v0, Lm2/e;->t:Ljava/lang/Object;

    :cond_5
    iget-object v2, v0, Lm2/e;->t:Ljava/lang/Object;

    check-cast v2, Landroidx/collection/ArraySet;

    invoke-virtual {v2, v1}, Landroidx/collection/ArraySet;->addAll(Ljava/util/Collection;)Z

    iget-object p0, p0, Lcom/google/android/gms/common/api/d;->n:Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lm2/e;->v:Ljava/lang/Object;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lm2/e;->u:Ljava/lang/Object;

    return-object v0
.end method

.method public final d(ILm6/g;)V
    .locals 2

    iget-boolean v0, p2, Lcom/google/android/gms/common/api/internal/BasePendingResult;->k:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/android/gms/common/api/internal/BasePendingResult;->l:LB6/d;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    iput-boolean v1, p2, Lcom/google/android/gms/common/api/internal/BasePendingResult;->k:Z

    iget-object v0, p0, Lcom/google/android/gms/common/api/d;->B:Lo6/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lo6/v;

    invoke-direct {v1, p1, p2}, Lo6/v;-><init>(ILm6/g;)V

    iget-object p1, v0, Lo6/d;->A:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p2, Lo6/t;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    invoke-direct {p2, v1, p1, p0}, Lo6/t;-><init>(Lo6/y;ILcom/google/android/gms/common/api/d;)V

    iget-object p0, v0, Lo6/d;->E:LH6/d;

    const/4 p1, 0x4

    invoke-virtual {p0, p1, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final e(ILo6/i;)Lcom/google/android/gms/tasks/j;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    new-instance v2, Lcom/google/android/gms/tasks/a;

    invoke-direct {v2}, Lcom/google/android/gms/tasks/a;-><init>()V

    iget-object v3, v2, Lcom/google/android/gms/tasks/a;->a:Lcom/google/android/gms/tasks/j;

    iget-object v4, v0, Lcom/google/android/gms/common/api/d;->A:Le7/a;

    iget-object v6, v0, Lcom/google/android/gms/common/api/d;->B:Lo6/d;

    iget-object v13, v6, Lo6/d;->E:LH6/d;

    iget v7, v1, Lo6/i;->c:I

    if-eqz v7, :cond_6

    iget-object v8, v0, Lcom/google/android/gms/common/api/d;->w:Lo6/a;

    invoke-virtual {v6}, Lo6/d;->a()Z

    move-result v5

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lq6/e;->b()Lq6/e;

    move-result-object v5

    iget-object v5, v5, Lq6/e;->n:Ljava/lang/Object;

    check-cast v5, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    const/4 v9, 0x1

    if-eqz v5, :cond_3

    iget-boolean v10, v5, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->t:Z

    if-eqz v10, :cond_2

    iget-boolean v5, v5, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->u:Z

    iget-object v10, v6, Lo6/d;->B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v10, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lo6/n;

    if-eqz v10, :cond_1

    iget-object v11, v10, Lo6/n;->t:Lcom/google/android/gms/common/api/Api$Client;

    instance-of v12, v11, Lq6/b;

    if-eqz v12, :cond_2

    check-cast v11, Lq6/b;

    iget-object v12, v11, Lq6/b;->N:Lcom/google/android/gms/common/internal/zzk;

    if-eqz v12, :cond_1

    invoke-virtual {v11}, Lq6/b;->isConnecting()Z

    move-result v12

    if-nez v12, :cond_1

    invoke-static {v10, v11, v7}, Lo6/r;->a(Lo6/n;Lq6/b;I)Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;

    move-result-object v5

    if-eqz v5, :cond_2

    iget v11, v10, Lo6/n;->D:I

    add-int/2addr v11, v9

    iput v11, v10, Lo6/n;->D:I

    iget-boolean v9, v5, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->u:Z

    goto :goto_1

    :cond_1
    move v9, v5

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v5, 0x0

    goto :goto_3

    :cond_3
    :goto_1
    new-instance v5, Lo6/r;

    const-wide/16 v10, 0x0

    if-eqz v9, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    goto :goto_2

    :cond_4
    move-wide v14, v10

    :goto_2
    if-eqz v9, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    :cond_5
    move-wide v11, v10

    move-wide v9, v14

    invoke-direct/range {v5 .. v12}, Lo6/r;-><init>(Lo6/d;ILo6/a;JJ)V

    :goto_3
    if-eqz v5, :cond_6

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, LJ6/q;

    const/4 v8, 0x1

    invoke-direct {v7, v8, v13}, LJ6/q;-><init>(ILandroid/os/Handler;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/google/android/gms/tasks/g;

    invoke-direct {v8, v7, v5}, Lcom/google/android/gms/tasks/g;-><init>(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnCompleteListener;)V

    iget-object v5, v3, Lcom/google/android/gms/tasks/j;->b:Lcom/google/android/gms/tasks/h;

    invoke-virtual {v5, v8}, Lcom/google/android/gms/tasks/h;->a(Lcom/google/android/gms/tasks/zzq;)V

    invoke-virtual {v3}, Lcom/google/android/gms/tasks/j;->p()V

    :cond_6
    new-instance v5, Lo6/w;

    move/from16 v7, p1

    invoke-direct {v5, v7, v1, v2, v4}, Lo6/w;-><init>(ILo6/i;Lcom/google/android/gms/tasks/a;Le7/a;)V

    iget-object v1, v6, Lo6/d;->A:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v2, Lo6/t;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-direct {v2, v5, v1, v0}, Lo6/t;-><init>(Lo6/y;ILcom/google/android/gms/common/api/d;)V

    const/4 v0, 0x4

    invoke-virtual {v13, v0, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-object v3
.end method
