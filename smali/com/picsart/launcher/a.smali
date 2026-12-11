.class public final Lcom/picsart/launcher/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/ib0/b;


# instance fields
.field public final synthetic a:Lmyobfuscated/CL/b;

.field public final synthetic b:Lcom/picsart/update/c;

.field public final synthetic c:Ljava/lang/ref/WeakReference;

.field public final synthetic d:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lmyobfuscated/CL/b;Lcom/picsart/update/c;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/launcher/a;->a:Lmyobfuscated/CL/b;

    iput-object p2, p0, Lcom/picsart/launcher/a;->b:Lcom/picsart/update/c;

    iput-object p3, p0, Lcom/picsart/launcher/a;->c:Ljava/lang/ref/WeakReference;

    iput-object p4, p0, Lcom/picsart/launcher/a;->d:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .locals 5

    const-string v0, "RealMainPagerContentLauncher"

    const-string v1, "Force update error"

    invoke-static {v0, v1, p1}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p0, Lcom/picsart/launcher/a;->a:Lmyobfuscated/CL/b;

    iget-object v0, p1, Lmyobfuscated/CL/b;->d:Lmyobfuscated/il0/c;

    new-instance v1, Lcom/picsart/launcher/RealMainPagerContentLauncher$checkForForceUpdate$1$onError$1;

    iget-object v2, p0, Lcom/picsart/launcher/a;->c:Ljava/lang/ref/WeakReference;

    iget-object v3, p0, Lcom/picsart/launcher/a;->d:Ljava/lang/ref/WeakReference;

    const/4 v4, 0x0

    invoke-direct {v1, p1, v2, v3, v4}, Lcom/picsart/launcher/RealMainPagerContentLauncher$checkForForceUpdate$1$onError$1;-><init>(Lmyobfuscated/CL/b;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {v0, v4, v4, v1, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final b()V
    .locals 7

    iget-object v3, p0, Lcom/picsart/launcher/a;->a:Lmyobfuscated/CL/b;

    iget-object v6, v3, Lmyobfuscated/CL/b;->d:Lmyobfuscated/il0/c;

    new-instance v0, Lcom/picsart/launcher/RealMainPagerContentLauncher$checkForForceUpdate$1$onUpdateAvailable$1;

    iget-object v4, p0, Lcom/picsart/launcher/a;->d:Ljava/lang/ref/WeakReference;

    const/4 v5, 0x0

    iget-object v1, p0, Lcom/picsart/launcher/a;->b:Lcom/picsart/update/c;

    iget-object v2, p0, Lcom/picsart/launcher/a;->c:Ljava/lang/ref/WeakReference;

    invoke-direct/range {v0 .. v5}, Lcom/picsart/launcher/RealMainPagerContentLauncher$checkForForceUpdate$1$onUpdateAvailable$1;-><init>(Lcom/picsart/update/c;Ljava/lang/ref/WeakReference;Lmyobfuscated/CL/b;Ljava/lang/ref/WeakReference;Lmyobfuscated/Gk0/b;)V

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {v6, v2, v2, v0, v1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final c()V
    .locals 6

    iget-object v0, p0, Lcom/picsart/launcher/a;->a:Lmyobfuscated/CL/b;

    iget-object v1, v0, Lmyobfuscated/CL/b;->d:Lmyobfuscated/il0/c;

    new-instance v2, Lcom/picsart/launcher/RealMainPagerContentLauncher$checkForForceUpdate$1$onUpdateNotAvailable$1;

    iget-object v3, p0, Lcom/picsart/launcher/a;->c:Ljava/lang/ref/WeakReference;

    iget-object v4, p0, Lcom/picsart/launcher/a;->d:Ljava/lang/ref/WeakReference;

    const/4 v5, 0x0

    invoke-direct {v2, v0, v3, v4, v5}, Lcom/picsart/launcher/RealMainPagerContentLauncher$checkForForceUpdate$1$onUpdateNotAvailable$1;-><init>(Lmyobfuscated/CL/b;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Lmyobfuscated/Gk0/b;)V

    const/4 v0, 0x3

    invoke-static {v1, v5, v5, v2, v0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method
