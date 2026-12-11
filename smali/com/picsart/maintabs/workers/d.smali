.class public final Lcom/picsart/maintabs/workers/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/NL/a;


# instance fields
.field public final a:Landroid/os/Bundle;

.field public final b:Lmyobfuscated/nS/b;

.field public final c:Lmyobfuscated/Fb0/b;

.field public final d:Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/a;

.field public final e:Lmyobfuscated/sA/b;

.field public final f:Lmyobfuscated/kD/a;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Lmyobfuscated/nS/b;Lmyobfuscated/Fb0/b;Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/a;Lmyobfuscated/sA/b;Lmyobfuscated/kD/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/maintabs/workers/d;->a:Landroid/os/Bundle;

    iput-object p2, p0, Lcom/picsart/maintabs/workers/d;->b:Lmyobfuscated/nS/b;

    iput-object p3, p0, Lcom/picsart/maintabs/workers/d;->c:Lmyobfuscated/Fb0/b;

    iput-object p4, p0, Lcom/picsart/maintabs/workers/d;->d:Lcom/picsart/userProjects/internal/cloudProject/uploadWorker/a;

    iput-object p5, p0, Lcom/picsart/maintabs/workers/d;->e:Lmyobfuscated/sA/b;

    iput-object p6, p0, Lcom/picsart/maintabs/workers/d;->f:Lmyobfuscated/kD/a;

    return-void
.end method


# virtual methods
.method public final a(Lcom/socialin/android/photo/picsinphoto/MainActivity;)V
    .locals 4

    invoke-static {p1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    new-instance v1, Lcom/picsart/maintabs/workers/DriveInitializer$doWork$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/maintabs/workers/DriveInitializer$doWork$1;-><init>(Lcom/picsart/maintabs/workers/d;Lmyobfuscated/Gk0/b;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    sget-object v0, Lcom/picsart/localnotification/NotifierActions;->ACTION_LOGOUT:Lcom/picsart/localnotification/NotifierActions;

    iget-object v1, p0, Lcom/picsart/maintabs/workers/d;->b:Lmyobfuscated/nS/b;

    check-cast v1, Lmyobfuscated/nS/c;

    invoke-virtual {v1, v0}, Lmyobfuscated/nS/c;->d(Lcom/picsart/localnotification/NotifierActions;)Lmyobfuscated/gl0/u;

    move-result-object v0

    new-instance v1, Lcom/picsart/maintabs/workers/DriveInitializer$doWork$2;

    invoke-direct {v1, p0, v2}, Lcom/picsart/maintabs/workers/DriveInitializer$doWork$2;-><init>(Lcom/picsart/maintabs/workers/d;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v0}, Lmyobfuscated/gl0/y;->v(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/dq/a;

    move-result-object v0

    invoke-static {p1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    return-void
.end method
