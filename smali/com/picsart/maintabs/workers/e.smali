.class public final Lcom/picsart/maintabs/workers/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/NL/a;


# instance fields
.field public final a:Landroidx/activity/ComponentActivity;

.field public final b:Lmyobfuscated/zb0/c;

.field public final c:Lmyobfuscated/nS/b;

.field public final d:Lmyobfuscated/zI/a;


# direct methods
.method public constructor <init>(Landroidx/activity/ComponentActivity;Lmyobfuscated/zb0/c;Lmyobfuscated/nS/b;Lmyobfuscated/zI/a;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/maintabs/workers/e;->a:Landroidx/activity/ComponentActivity;

    iput-object p2, p0, Lcom/picsart/maintabs/workers/e;->b:Lmyobfuscated/zb0/c;

    iput-object p3, p0, Lcom/picsart/maintabs/workers/e;->c:Lmyobfuscated/nS/b;

    iput-object p4, p0, Lcom/picsart/maintabs/workers/e;->d:Lmyobfuscated/zI/a;

    return-void
.end method


# virtual methods
.method public final a(Lcom/socialin/android/photo/picsinphoto/MainActivity;)V
    .locals 7

    iget-object v0, p0, Lcom/picsart/maintabs/workers/e;->a:Landroidx/activity/ComponentActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getViewModelStore()Lmyobfuscated/e2/l0;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getDefaultViewModelCreationExtras()Lmyobfuscated/g2/c;

    move-result-object v3

    const-string v1, "<get-defaultViewModelCreationExtras>(...)"

    invoke-static {v3, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/b6/s;->s(Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/a;

    move-result-object v5

    const-class v0, Lcom/picsart/home/r;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    invoke-static {v2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lmyobfuscated/fD/c;->Q(Lmyobfuscated/Rk0/c;Lmyobfuscated/e2/l0;Lmyobfuscated/g2/c;Lmyobfuscated/rm0/a;Lorg/koin/core/scope/a;Lmyobfuscated/Qk0/a;)Lmyobfuscated/e2/f0;

    move-result-object v0

    check-cast v0, Lcom/picsart/home/r;

    iget-object v1, p0, Lcom/picsart/maintabs/workers/e;->b:Lmyobfuscated/zb0/c;

    check-cast v1, Lcom/picsart/user/userstate/a;

    invoke-virtual {v1}, Lcom/picsart/user/userstate/a;->c()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/picsart/home/r;->r4(Z)V

    sget-object v0, Lcom/picsart/localnotification/NotifierActions;->ACTION_LOGOUT:Lcom/picsart/localnotification/NotifierActions;

    iget-object v1, p0, Lcom/picsart/maintabs/workers/e;->c:Lmyobfuscated/nS/b;

    check-cast v1, Lmyobfuscated/nS/c;

    invoke-virtual {v1, v0}, Lmyobfuscated/nS/c;->d(Lcom/picsart/localnotification/NotifierActions;)Lmyobfuscated/gl0/u;

    move-result-object v0

    new-instance v1, Lcom/picsart/maintabs/workers/HomeInitializer$doWork$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/maintabs/workers/HomeInitializer$doWork$1;-><init>(Lcom/picsart/maintabs/workers/e;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v0}, Lmyobfuscated/gl0/y;->v(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/dq/a;

    move-result-object v0

    invoke-static {p1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    return-void
.end method
