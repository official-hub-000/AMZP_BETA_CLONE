.class public final Lmyobfuscated/Ki/y;
.super Landroid/os/Binder;


# instance fields
.field public final a:Lmyobfuscated/I/e;


# direct methods
.method public constructor <init>(Lmyobfuscated/I/e;)V
    .locals 0

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Ki/y;->a:Lmyobfuscated/I/e;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Ki/z;)V
    .locals 4

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x3

    const-string v1, "FirebaseMessaging"

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "service received new intent via bind strategy"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, p0, Lmyobfuscated/Ki/y;->a:Lmyobfuscated/I/e;

    iget-object v1, p1, Lmyobfuscated/Ki/z;->a:Landroid/content/Intent;

    invoke-virtual {v0, v1}, Lmyobfuscated/I/e;->N(Landroid/content/Intent;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v1, Lmyobfuscated/G3/e;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lmyobfuscated/G3/e;-><init>(I)V

    new-instance v2, Lmyobfuscated/AD/b;

    const/4 v3, 0x4

    invoke-direct {v2, p1, v3}, Lmyobfuscated/AD/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    return-void

    :cond_1
    new-instance p1, Ljava/lang/SecurityException;

    const-string v0, "Binding only allowed within app"

    invoke-direct {p1, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
