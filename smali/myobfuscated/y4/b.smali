.class public final Lmyobfuscated/y4/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/y4/a;


# instance fields
.field public final a:Lmyobfuscated/n/n;

.field public final b:Lmyobfuscated/dl0/x;

.field public final c:Landroid/os/Handler;

.field public final d:Lmyobfuscated/We/p;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ExecutorService;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lmyobfuscated/y4/b;->c:Landroid/os/Handler;

    new-instance v0, Lmyobfuscated/We/p;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lmyobfuscated/We/p;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lmyobfuscated/y4/b;->d:Lmyobfuscated/We/p;

    new-instance v0, Lmyobfuscated/n/n;

    invoke-direct {v0, p1}, Lmyobfuscated/n/n;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v0, p0, Lmyobfuscated/y4/b;->a:Lmyobfuscated/n/n;

    invoke-static {v0}, Lmyobfuscated/dl0/m;->w(Ljava/util/concurrent/Executor;)Lmyobfuscated/dl0/x;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/y4/b;->b:Lmyobfuscated/dl0/x;

    return-void
.end method
