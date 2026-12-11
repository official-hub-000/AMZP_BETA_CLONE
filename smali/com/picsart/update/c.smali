.class public final Lcom/picsart/update/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/ib0/g;

.field public final b:Lmyobfuscated/Jk/c;

.field public final c:Lmyobfuscated/Qh/e;

.field public final d:Lmyobfuscated/il0/c;

.field public e:I

.field public f:Z

.field public g:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/ib0/g;Lmyobfuscated/Jk/c;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/picsart/update/c;->a:Lmyobfuscated/ib0/g;

    iput-object p3, p0, Lcom/picsart/update/c;->b:Lmyobfuscated/Jk/c;

    invoke-static {p1}, Lmyobfuscated/Ny/s;->q(Landroid/content/Context;)Lmyobfuscated/Qh/e;

    move-result-object p1

    const-string p2, "create(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/update/c;->c:Lmyobfuscated/Qh/e;

    sget-object p1, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    invoke-static {}, Lmyobfuscated/dl0/m;->e()Lmyobfuscated/dl0/w0;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmyobfuscated/Gk0/a;->plus(Lmyobfuscated/Gk0/h;)Lmyobfuscated/Gk0/h;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/dl0/m;->c(Lmyobfuscated/Gk0/h;)Lmyobfuscated/il0/c;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/update/c;->d:Lmyobfuscated/il0/c;

    const/4 p1, -0x1

    iput p1, p0, Lcom/picsart/update/c;->e:I

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lmyobfuscated/VX/s;)V
    .locals 2

    const-string v0, "onReadyListener"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/picsart/update/c;->e:I

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/picsart/update/ForceUpdateManager$checkForInstallation$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/picsart/update/ForceUpdateManager$checkForInstallation$1;-><init>(Lcom/picsart/update/c;Landroid/content/Context;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V

    iget-object p1, p0, Lcom/picsart/update/c;->d:Lmyobfuscated/il0/c;

    invoke-static {p1, v0}, Lmyobfuscated/bd/s;->f0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final b(Lcom/picsart/launcher/a;)V
    .locals 2

    new-instance v0, Lcom/picsart/update/ForceUpdateManager$checkForUpdate$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/update/ForceUpdateManager$checkForUpdate$1;-><init>(Lcom/picsart/update/c;Lmyobfuscated/ib0/b;Lmyobfuscated/Gk0/b;)V

    iget-object p1, p0, Lcom/picsart/update/c;->d:Lmyobfuscated/il0/c;

    invoke-static {p1, v0}, Lmyobfuscated/bd/s;->f0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method
