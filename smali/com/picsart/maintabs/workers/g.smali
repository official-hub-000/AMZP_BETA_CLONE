.class public final Lcom/picsart/maintabs/workers/g;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/NL/a;


# instance fields
.field public final a:Landroidx/activity/ComponentActivity;

.field public final b:Lmyobfuscated/zb0/c;

.field public final c:Lmyobfuscated/nS/b;

.field public final d:Lcom/picsart/notifications/impl/service/a;

.field public final e:Lmyobfuscated/ma/b;


# direct methods
.method public constructor <init>(Landroidx/activity/ComponentActivity;Lmyobfuscated/zb0/c;Lmyobfuscated/nS/b;Lcom/picsart/notifications/impl/service/a;Lmyobfuscated/ma/b;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/maintabs/workers/g;->a:Landroidx/activity/ComponentActivity;

    iput-object p2, p0, Lcom/picsart/maintabs/workers/g;->b:Lmyobfuscated/zb0/c;

    iput-object p3, p0, Lcom/picsart/maintabs/workers/g;->c:Lmyobfuscated/nS/b;

    iput-object p4, p0, Lcom/picsart/maintabs/workers/g;->d:Lcom/picsart/notifications/impl/service/a;

    iput-object p5, p0, Lcom/picsart/maintabs/workers/g;->e:Lmyobfuscated/ma/b;

    return-void
.end method


# virtual methods
.method public final a(Lcom/socialin/android/photo/picsinphoto/MainActivity;)V
    .locals 9

    invoke-static {p1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    new-instance v1, Lcom/picsart/maintabs/workers/NotificationInitializer$requestNotificationPermissionIfNeed$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/maintabs/workers/NotificationInitializer$requestNotificationPermissionIfNeed$1;-><init>(Lcom/picsart/maintabs/workers/g;Lmyobfuscated/Gk0/b;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    iget-object v0, p0, Lcom/picsart/maintabs/workers/g;->a:Landroidx/activity/ComponentActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getViewModelStore()Lmyobfuscated/e2/l0;

    move-result-object v4

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getDefaultViewModelCreationExtras()Lmyobfuscated/g2/c;

    move-result-object v5

    const-string v1, "<get-defaultViewModelCreationExtras>(...)"

    invoke-static {v5, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/b6/s;->s(Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/a;

    move-result-object v7

    const-class v1, Lcom/picsart/notifications/impl/viewmodel/c;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    invoke-static {v4}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lmyobfuscated/fD/c;->Q(Lmyobfuscated/Rk0/c;Lmyobfuscated/e2/l0;Lmyobfuscated/g2/c;Lmyobfuscated/rm0/a;Lorg/koin/core/scope/a;Lmyobfuscated/Qk0/a;)Lmyobfuscated/e2/f0;

    move-result-object v1

    check-cast v1, Lcom/picsart/notifications/impl/viewmodel/c;

    invoke-virtual {v1}, Lcom/picsart/notifications/impl/viewmodel/c;->y4()Lmyobfuscated/dl0/u0;

    iget-object v1, p0, Lcom/picsart/maintabs/workers/g;->b:Lmyobfuscated/zb0/c;

    check-cast v1, Lcom/picsart/user/userstate/a;

    invoke-virtual {v1}, Lcom/picsart/user/userstate/a;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/picsart/maintabs/workers/g;->d:Lcom/picsart/notifications/impl/service/a;

    invoke-virtual {v0}, Lcom/picsart/notifications/impl/service/a;->b()V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-static {v1, v0}, Lmyobfuscated/fD/a;->O(ILandroid/content/Context;)V

    :goto_0
    sget-object v0, Lcom/picsart/localnotification/NotifierActions;->ACTION_LOGOUT:Lcom/picsart/localnotification/NotifierActions;

    iget-object v1, p0, Lcom/picsart/maintabs/workers/g;->c:Lmyobfuscated/nS/b;

    check-cast v1, Lmyobfuscated/nS/c;

    invoke-virtual {v1, v0}, Lmyobfuscated/nS/c;->d(Lcom/picsart/localnotification/NotifierActions;)Lmyobfuscated/gl0/u;

    move-result-object v0

    new-instance v3, Lcom/picsart/maintabs/workers/NotificationInitializer$doWork$1;

    invoke-direct {v3, p0, v2}, Lcom/picsart/maintabs/workers/NotificationInitializer$doWork$1;-><init>(Lcom/picsart/maintabs/workers/g;Lmyobfuscated/Gk0/b;)V

    invoke-static {v3, v0}, Lmyobfuscated/gl0/y;->v(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/dq/a;

    move-result-object v0

    invoke-static {p1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    sget-object v0, Lcom/picsart/localnotification/NotifierActions;->ACTION_UPDATE_USER:Lcom/picsart/localnotification/NotifierActions;

    invoke-static {v1, v0}, Lmyobfuscated/l8/a;->b(Lmyobfuscated/nS/b;Lcom/picsart/localnotification/NotifierActions;)Lmyobfuscated/gl0/u;

    move-result-object v0

    new-instance v1, Lcom/picsart/maintabs/workers/NotificationInitializer$doWork$2;

    invoke-direct {v1, p0, v2}, Lcom/picsart/maintabs/workers/NotificationInitializer$doWork$2;-><init>(Lcom/picsart/maintabs/workers/g;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v0}, Lmyobfuscated/gl0/y;->v(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/dq/a;

    move-result-object v0

    invoke-static {p1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    return-void
.end method
