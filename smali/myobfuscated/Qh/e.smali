.class public final Lmyobfuscated/Qh/e;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/Qh/k;

.field public final b:Lmyobfuscated/Qh/c;

.field public final c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lmyobfuscated/Qh/k;Lmyobfuscated/Qh/c;Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lmyobfuscated/Qh/e;->a:Lmyobfuscated/Qh/k;

    iput-object p2, p0, Lmyobfuscated/Qh/e;->b:Lmyobfuscated/Qh/c;

    iput-object p3, p0, Lmyobfuscated/Qh/e;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/tasks/Task;
    .locals 8

    iget-object v0, p0, Lmyobfuscated/Qh/e;->c:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/Qh/e;->a:Lmyobfuscated/Qh/k;

    iget-object v3, v1, Lmyobfuscated/Qh/k;->a:Lmyobfuscated/Rh/q;

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-nez v3, :cond_0

    sget-object v0, Lmyobfuscated/Qh/k;->e:Lmyobfuscated/AR/a;

    const/16 v1, -0x9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v3, v4, v2

    const-string v2, "onError(%d)"

    invoke-virtual {v0, v2, v4}, Lmyobfuscated/AR/a;->o(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/google/android/play/core/install/InstallException;

    invoke-direct {v0, v1}, Lcom/google/android/play/core/install/InstallException;-><init>(I)V

    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v5, Lmyobfuscated/Qh/k;->e:Lmyobfuscated/AR/a;

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v0, v4, v2

    const-string v2, "requestUpdateInfo(%s)"

    invoke-virtual {v5, v2, v4}, Lmyobfuscated/AR/a;->r(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v5, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v5}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    new-instance v6, Lmyobfuscated/Qh/g;

    invoke-direct {v6, v1, v5, v0, v5}, Lmyobfuscated/Qh/g;-><init>(Lmyobfuscated/Qh/k;Lcom/google/android/gms/tasks/TaskCompletionSource;Ljava/lang/String;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    new-instance v2, Lmyobfuscated/Qh/g;

    invoke-virtual {v6}, Lmyobfuscated/Rh/l;->b()Lcom/google/android/gms/tasks/TaskCompletionSource;

    move-result-object v4

    const/4 v7, 0x2

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/Qh/g;-><init>(Ljava/lang/Object;Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/google/android/gms/tasks/TaskCompletionSource;Ljava/lang/Object;I)V

    invoke-virtual {v3}, Lmyobfuscated/Rh/q;->a()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v5}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0
.end method
