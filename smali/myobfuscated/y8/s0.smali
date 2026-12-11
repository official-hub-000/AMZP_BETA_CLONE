.class public final Lmyobfuscated/y8/s0;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/y8/n0;


# instance fields
.field public final a:Lmyobfuscated/y8/z0;

.field public final b:Lmyobfuscated/z8/g;

.field public final c:Landroid/os/storage/StorageManager;

.field public final d:Lmyobfuscated/A8/b;

.field public final e:Lmyobfuscated/A8/b;

.field public final f:Landroid/content/Context;

.field public final g:Lmyobfuscated/y8/G0;

.field public final h:Lmyobfuscated/z8/c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/y8/z0;Lmyobfuscated/z8/g;Landroid/os/storage/StorageManager;Lmyobfuscated/y8/C;Lmyobfuscated/y8/D;Lmyobfuscated/y8/G0;Lmyobfuscated/z8/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/y8/s0;->a:Lmyobfuscated/y8/z0;

    iput-object p3, p0, Lmyobfuscated/y8/s0;->b:Lmyobfuscated/z8/g;

    iput-object p4, p0, Lmyobfuscated/y8/s0;->c:Landroid/os/storage/StorageManager;

    iput-object p5, p0, Lmyobfuscated/y8/s0;->d:Lmyobfuscated/A8/b;

    iput-object p6, p0, Lmyobfuscated/y8/s0;->e:Lmyobfuscated/A8/b;

    iput-object p1, p0, Lmyobfuscated/y8/s0;->f:Landroid/content/Context;

    iput-object p7, p0, Lmyobfuscated/y8/s0;->g:Lmyobfuscated/y8/G0;

    iput-object p8, p0, Lmyobfuscated/y8/s0;->h:Lmyobfuscated/z8/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;Ljava/io/File;Ljava/lang/String;)V
    .locals 6

    const-string v0, "unhandledException"

    invoke-static {v0}, Lmyobfuscated/y8/V0;->b(Ljava/lang/String;)Lmyobfuscated/y8/V0;

    move-result-object v0

    new-instance v1, Lmyobfuscated/y8/X;

    iget-object v2, p0, Lmyobfuscated/y8/s0;->b:Lmyobfuscated/z8/g;

    iget-object v3, p0, Lmyobfuscated/y8/s0;->a:Lmyobfuscated/y8/z0;

    invoke-direct {v1, p1, v2, v0, v3}, Lmyobfuscated/y8/X;-><init>(Ljava/lang/Exception;Lmyobfuscated/z8/g;Lmyobfuscated/y8/V0;Lmyobfuscated/y8/z0;)V

    invoke-virtual {v1, p3}, Lmyobfuscated/y8/X;->p(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->canRead()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string p3, "BugsnagDiagnostics"

    const-string v0, "canRead"

    invoke-virtual {v1, p3, v0, p1}, Lmyobfuscated/y8/X;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/io/File;->canWrite()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "canWrite"

    invoke-virtual {v1, p3, v0, p1}, Lmyobfuscated/y8/X;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "exists"

    invoke-virtual {v1, p3, v0, p1}, Lmyobfuscated/y8/X;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lmyobfuscated/y8/s0;->f:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getUsableSpace()J

    move-result-wide v4

    const-string v0, "usableSpace"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, p3, v0, v4}, Lmyobfuscated/y8/X;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "filename"

    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, p3, v0, v4}, Lmyobfuscated/y8/X;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/io/File;->length()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string v0, "fileLength"

    invoke-virtual {v1, p3, v0, p2}, Lmyobfuscated/y8/X;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p2, p0, Lmyobfuscated/y8/s0;->c:Landroid/os/storage/StorageManager;

    if-eqz p2, :cond_0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1a

    if-lt v0, v4, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p1

    new-instance v0, Ljava/io/File;

    const-string v4, "bugsnag/errors"

    invoke-direct {v0, p1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p2, v0}, Landroid/os/storage/StorageManager;->isCacheBehaviorTombstone(Ljava/io/File;)Z

    move-result p1

    invoke-virtual {p2, v0}, Landroid/os/storage/StorageManager;->isCacheBehaviorGroup(Ljava/io/File;)Z

    move-result p2

    const-string v0, "cacheTombstone"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v1, p3, v0, p1}, Lmyobfuscated/y8/X;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const-string p1, "cacheGroup"

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {v1, p3, p1, p2}, Lmyobfuscated/y8/X;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "Failed to record cache behaviour, skipping diagnostics"

    invoke-interface {v3, p2, p1}, Lmyobfuscated/y8/z0;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    iget-object p1, p0, Lmyobfuscated/y8/s0;->d:Lmyobfuscated/A8/b;

    invoke-interface {p1}, Lmyobfuscated/A8/b;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/y8/g;

    invoke-virtual {p1}, Lmyobfuscated/y8/g;->a()Lmyobfuscated/y8/h;

    move-result-object p1

    invoke-virtual {v1, p1}, Lmyobfuscated/y8/X;->n(Lmyobfuscated/y8/h;)V

    iget-object p1, p0, Lmyobfuscated/y8/s0;->e:Lmyobfuscated/A8/b;

    invoke-interface {p1}, Lmyobfuscated/A8/b;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/y8/M;

    new-instance p2, Ljava/util/Date;

    invoke-direct {p2}, Ljava/util/Date;-><init>()V

    invoke-virtual {p2}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Lmyobfuscated/y8/M;->c(J)Lmyobfuscated/y8/Q;

    move-result-object p1

    invoke-virtual {v1, p1}, Lmyobfuscated/y8/X;->q(Lmyobfuscated/y8/Q;)V

    iget-object p1, p0, Lmyobfuscated/y8/s0;->g:Lmyobfuscated/y8/G0;

    iget-object p2, p1, Lmyobfuscated/y8/G0;->a:Ljava/lang/String;

    const-string v0, "notifierName"

    invoke-virtual {v1, p3, v0, p2}, Lmyobfuscated/y8/X;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const-string p2, "notifierVersion"

    iget-object v0, p1, Lmyobfuscated/y8/G0;->b:Ljava/lang/String;

    invoke-virtual {v1, p3, p2, v0}, Lmyobfuscated/y8/X;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    const-string p2, "apiKey"

    iget-object v0, v2, Lmyobfuscated/z8/g;->a:Ljava/lang/String;

    invoke-virtual {v1, p3, p2, v0}, Lmyobfuscated/y8/X;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p2, Lcom/bugsnag/android/d;

    const/4 p3, 0x0

    invoke-direct {p2, p3, v1, p1, v2}, Lcom/bugsnag/android/d;-><init>(Ljava/lang/String;Lmyobfuscated/y8/X;Lmyobfuscated/y8/G0;Lmyobfuscated/z8/g;)V

    :try_start_1
    iget-object p1, p0, Lmyobfuscated/y8/s0;->h:Lmyobfuscated/z8/c;

    sget-object p3, Lcom/bugsnag/android/internal/TaskType;->INTERNAL_REPORT:Lcom/bugsnag/android/internal/TaskType;

    new-instance v0, Lmyobfuscated/wL/h;

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, p2, v2}, Lmyobfuscated/wL/h;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    invoke-virtual {p1, p3, v0}, Lmyobfuscated/z8/c;->b(Lcom/bugsnag/android/internal/TaskType;Ljava/lang/Runnable;)Lmyobfuscated/z8/a;
    :try_end_1
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-void
.end method
