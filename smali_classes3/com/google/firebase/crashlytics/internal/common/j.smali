.class public final Lcom/google/firebase/crashlytics/internal/common/j;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Ljava/lang/Throwable;

.field public final synthetic c:Ljava/lang/Thread;

.field public final synthetic d:Lcom/google/firebase/crashlytics/internal/settings/d;

.field public final synthetic e:Lcom/google/firebase/crashlytics/internal/common/m;


# direct methods
.method public constructor <init>(Lcom/google/firebase/crashlytics/internal/common/m;JLjava/lang/Throwable;Ljava/lang/Thread;Lcom/google/firebase/crashlytics/internal/settings/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/crashlytics/internal/common/j;->e:Lcom/google/firebase/crashlytics/internal/common/m;

    iput-wide p2, p0, Lcom/google/firebase/crashlytics/internal/common/j;->a:J

    iput-object p4, p0, Lcom/google/firebase/crashlytics/internal/common/j;->b:Ljava/lang/Throwable;

    iput-object p5, p0, Lcom/google/firebase/crashlytics/internal/common/j;->c:Ljava/lang/Thread;

    iput-object p6, p0, Lcom/google/firebase/crashlytics/internal/common/j;->d:Lcom/google/firebase/crashlytics/internal/settings/d;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 12

    const-wide/16 v0, 0x3e8

    iget-wide v2, p0, Lcom/google/firebase/crashlytics/internal/common/j;->a:J

    div-long v9, v2, v0

    iget-object v0, p0, Lcom/google/firebase/crashlytics/internal/common/j;->e:Lcom/google/firebase/crashlytics/internal/common/m;

    invoke-virtual {v0}, Lcom/google/firebase/crashlytics/internal/common/m;->e()Ljava/lang/String;

    move-result-object v7

    const/4 v1, 0x0

    if-nez v7, :cond_0

    invoke-static {v1}, LW3/b;->p(Ljava/lang/Object;)Lcom/google/android/gms/tasks/j;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v4, v0, Lcom/google/firebase/crashlytics/internal/common/m;->c:Lcom/google/firebase/crashlytics/internal/common/k;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v5, v4, Lcom/google/firebase/crashlytics/internal/common/k;->u:Ljava/lang/Object;

    check-cast v5, Li7/b;

    iget-object v4, v4, Lcom/google/firebase/crashlytics/internal/common/k;->t:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/io/File;

    iget-object v5, v5, Li7/b;->t:Ljava/lang/Object;

    check-cast v5, Ljava/io/File;

    invoke-direct {v6, v5, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v4, v0, Lcom/google/firebase/crashlytics/internal/common/m;->l:Lcom/google/firebase/crashlytics/internal/common/x;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x2

    const-string v6, "FirebaseCrashlytics"

    invoke-static {v6, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    const-string v8, "crash"

    const/4 v11, 0x1

    iget-object v5, p0, Lcom/google/firebase/crashlytics/internal/common/j;->b:Ljava/lang/Throwable;

    iget-object v6, p0, Lcom/google/firebase/crashlytics/internal/common/j;->c:Ljava/lang/Thread;

    invoke-virtual/range {v4 .. v11}, Lcom/google/firebase/crashlytics/internal/common/x;->d(Ljava/lang/Throwable;Ljava/lang/Thread;Ljava/lang/String;Ljava/lang/String;JZ)V

    invoke-virtual {v0, v2, v3}, Lcom/google/firebase/crashlytics/internal/common/m;->d(J)V

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/google/firebase/crashlytics/internal/common/j;->d:Lcom/google/firebase/crashlytics/internal/settings/d;

    invoke-virtual {v0, v2, v3}, Lcom/google/firebase/crashlytics/internal/common/m;->c(ZLcom/google/firebase/crashlytics/internal/settings/SettingsProvider;)V

    new-instance v2, Lcom/google/firebase/crashlytics/internal/common/d;

    iget-object v4, v0, Lcom/google/firebase/crashlytics/internal/common/m;->f:Lcom/google/firebase/crashlytics/internal/common/v;

    invoke-direct {v2, v4}, Lcom/google/firebase/crashlytics/internal/common/d;-><init>(Lcom/google/firebase/crashlytics/internal/common/v;)V

    sget-object v2, Lcom/google/firebase/crashlytics/internal/common/d;->b:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/google/firebase/crashlytics/internal/common/m;->a(Lcom/google/firebase/crashlytics/internal/common/m;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/google/firebase/crashlytics/internal/common/m;->b:Lcom/google/firebase/crashlytics/internal/common/s;

    invoke-virtual {v2}, Lcom/google/firebase/crashlytics/internal/common/s;->b()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v1}, LW3/b;->p(Ljava/lang/Object;)Lcom/google/android/gms/tasks/j;

    move-result-object p0

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lcom/google/firebase/crashlytics/internal/common/m;->e:LA0/n;

    iget-object v0, v0, LA0/n;->u:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-virtual {v3}, Lcom/google/firebase/crashlytics/internal/settings/d;->a()Lcom/google/android/gms/tasks/j;

    move-result-object v1

    new-instance v2, LW/h;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LW/h;->t:Ljava/lang/Object;

    iput-object v0, v2, LW/h;->n:Ljava/lang/Object;

    invoke-virtual {v1, v0, v2}, Lcom/google/android/gms/tasks/j;->k(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/j;

    move-result-object p0

    :goto_0
    return-object p0
.end method
