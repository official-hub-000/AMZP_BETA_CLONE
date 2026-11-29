.class public final Ll6/a;
.super Lcom/google/android/gms/common/api/d;


# static fields
.field public static final C:Ll6/f;

.field public static D:I = 0x1


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ll6/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ll6/a;->C:Ll6/f;

    return-void
.end method


# virtual methods
.method public final f()Lcom/google/android/gms/tasks/j;
    .locals 6

    invoke-virtual {p0}, Ll6/a;->h()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    sget-object v1, Lm6/h;->a:LJ6/s;

    const-string v4, "Revoking access"

    new-array v5, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v4, v5}, LJ6/s;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/common/api/d;->n:Landroid/content/Context;

    invoke-static {v1}, Lm6/a;->a(Landroid/content/Context;)Lm6/a;

    move-result-object v4

    const-string v5, "refreshToken"

    invoke-virtual {v4, v5}, Lm6/a;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, Lm6/h;->b(Landroid/content/Context;)V

    if-eqz v0, :cond_2

    if-nez v4, :cond_1

    sget-object p0, Lm6/b;->u:LJ6/s;

    new-instance p0, Lcom/google/android/gms/common/api/Status;

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1, v1, v1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    xor-int/lit8 v0, v2, 0x1

    const-string v1, "Status code must not be SUCCESS"

    invoke-static {v0, v1}, Lq6/q;->b(ZLjava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/common/api/f;

    invoke-direct {v0, p0}, Lcom/google/android/gms/common/api/f;-><init>(Lcom/google/android/gms/common/api/Status;)V

    invoke-virtual {v0, p0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->w(Lcom/google/android/gms/common/api/Result;)V

    goto :goto_1

    :cond_1
    new-instance p0, Lm6/b;

    invoke-direct {p0, v4}, Lm6/b;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    iget-object v0, p0, Lm6/b;->t:Lcom/google/android/gms/common/api/g;

    goto :goto_1

    :cond_2
    new-instance v0, Lm6/f;

    iget-object p0, p0, Lcom/google/android/gms/common/api/d;->z:Lo6/p;

    invoke-direct {v0, p0, v3}, Lm6/f;-><init>(Lcom/google/android/gms/common/api/e;I)V

    iget-object p0, p0, Lo6/p;->b:Lcom/google/android/gms/common/api/d;

    invoke-virtual {p0, v3, v0}, Lcom/google/android/gms/common/api/d;->d(ILm6/g;)V

    :goto_1
    new-instance p0, Lorg/apache/tika/config/b;

    const/16 v1, 0x10

    invoke-direct {p0, v1}, Lorg/apache/tika/config/b;-><init>(I)V

    new-instance v1, Lcom/google/android/gms/tasks/a;

    invoke-direct {v1}, Lcom/google/android/gms/tasks/a;-><init>()V

    new-instance v2, Lq6/k;

    invoke-direct {v2, v0, v1, p0}, Lq6/k;-><init>(LU3/b;Lcom/google/android/gms/tasks/a;Lcom/google/android/gms/common/internal/PendingResultUtil$ResultConverter;)V

    invoke-virtual {v0, v2}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->s(Lcom/google/android/gms/common/api/PendingResult$StatusListener;)V

    iget-object p0, v1, Lcom/google/android/gms/tasks/a;->a:Lcom/google/android/gms/tasks/j;

    return-object p0
.end method

.method public final g()Lcom/google/android/gms/tasks/j;
    .locals 5

    invoke-virtual {p0}, Ll6/a;->h()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    sget-object v1, Lm6/h;->a:LJ6/s;

    const-string v4, "Signing out"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v4, v2}, LJ6/s;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/common/api/d;->n:Landroid/content/Context;

    invoke-static {v1}, Lm6/h;->b(Landroid/content/Context;)V

    iget-object p0, p0, Lcom/google/android/gms/common/api/d;->z:Lo6/p;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/google/android/gms/common/api/g;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/google/android/gms/common/api/g;-><init>(Lcom/google/android/gms/common/api/e;I)V

    sget-object p0, Lcom/google/android/gms/common/api/Status;->w:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->w(Lcom/google/android/gms/common/api/Result;)V

    goto :goto_1

    :cond_1
    new-instance v0, Lm6/f;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lm6/f;-><init>(Lcom/google/android/gms/common/api/e;I)V

    iget-object p0, p0, Lo6/p;->b:Lcom/google/android/gms/common/api/d;

    invoke-virtual {p0, v3, v0}, Lcom/google/android/gms/common/api/d;->d(ILm6/g;)V

    :goto_1
    new-instance p0, Lorg/apache/tika/config/b;

    const/16 v1, 0x10

    invoke-direct {p0, v1}, Lorg/apache/tika/config/b;-><init>(I)V

    new-instance v1, Lcom/google/android/gms/tasks/a;

    invoke-direct {v1}, Lcom/google/android/gms/tasks/a;-><init>()V

    new-instance v2, Lq6/k;

    invoke-direct {v2, v0, v1, p0}, Lq6/k;-><init>(LU3/b;Lcom/google/android/gms/tasks/a;Lcom/google/android/gms/common/internal/PendingResultUtil$ResultConverter;)V

    invoke-virtual {v0, v2}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->s(Lcom/google/android/gms/common/api/PendingResult$StatusListener;)V

    iget-object p0, v1, Lcom/google/android/gms/tasks/a;->a:Lcom/google/android/gms/tasks/j;

    return-object p0
.end method

.method public final declared-synchronized h()I
    .locals 4

    monitor-enter p0

    :try_start_0
    sget v0, Ll6/a;->D:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/common/api/d;->n:Landroid/content/Context;

    sget-object v1, Ln6/b;->d:Ln6/b;

    const v2, 0xbdfcb8

    invoke-virtual {v1, v2, v0}, Ln6/c;->c(ILandroid/content/Context;)I

    move-result v2

    if-nez v2, :cond_0

    const/4 v0, 0x4

    sput v0, Ll6/a;->D:I

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    invoke-virtual {v1, v0, v2, v3}, Ln6/c;->b(Landroid/content/Context;ILjava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, "com.google.android.gms.auth.api.fallback"

    invoke-static {v0, v1}, Lcom/google/android/gms/dynamite/a;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x3

    sput v0, Ll6/a;->D:I

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    sput v0, Ll6/a;->D:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    monitor-exit p0

    return v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
