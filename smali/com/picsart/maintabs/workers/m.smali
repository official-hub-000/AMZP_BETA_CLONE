.class public final Lcom/picsart/maintabs/workers/m;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/NL/a;


# instance fields
.field public final a:Lmyobfuscated/nS/b;

.field public final b:Lmyobfuscated/zb0/c;

.field public final c:Lcom/picsart/workspaces/impl/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/nS/b;Lmyobfuscated/zb0/c;Lcom/picsart/workspaces/impl/a;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/maintabs/workers/m;->a:Lmyobfuscated/nS/b;

    iput-object p2, p0, Lcom/picsart/maintabs/workers/m;->b:Lmyobfuscated/zb0/c;

    iput-object p3, p0, Lcom/picsart/maintabs/workers/m;->c:Lcom/picsart/workspaces/impl/a;

    return-void
.end method


# virtual methods
.method public final a(Lcom/socialin/android/photo/picsinphoto/MainActivity;)V
    .locals 4

    iget-object v0, p0, Lcom/picsart/maintabs/workers/m;->b:Lmyobfuscated/zb0/c;

    check-cast v0, Lcom/picsart/user/userstate/a;

    invoke-virtual {v0}, Lcom/picsart/user/userstate/a;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {p1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    new-instance v2, Lcom/picsart/maintabs/workers/WorkspacesInitializer$doWork$1;

    invoke-direct {v2, p0, v1}, Lcom/picsart/maintabs/workers/WorkspacesInitializer$doWork$1;-><init>(Lcom/picsart/maintabs/workers/m;Lmyobfuscated/Gk0/b;)V

    const/4 v3, 0x3

    invoke-static {v0, v1, v1, v2, v3}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [Lcom/picsart/localnotification/NotifierActions;

    sget-object v2, Lcom/picsart/localnotification/NotifierActions;->ACTION_USER_LOGIN_FINISHED:Lcom/picsart/localnotification/NotifierActions;

    const/4 v3, 0x0

    aput-object v2, v0, v3

    sget-object v2, Lcom/picsart/localnotification/NotifierActions;->ACTION_UPDATE_USER:Lcom/picsart/localnotification/NotifierActions;

    const/4 v3, 0x1

    aput-object v2, v0, v3

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v2, p0, Lcom/picsart/maintabs/workers/m;->a:Lmyobfuscated/nS/b;

    check-cast v2, Lmyobfuscated/nS/c;

    invoke-virtual {v2, v0}, Lmyobfuscated/nS/c;->a(Ljava/util/List;)Lmyobfuscated/gl0/u;

    move-result-object v0

    new-instance v2, Lcom/picsart/maintabs/workers/WorkspacesInitializer$doWork$2;

    invoke-direct {v2, p0, v1}, Lcom/picsart/maintabs/workers/WorkspacesInitializer$doWork$2;-><init>(Lcom/picsart/maintabs/workers/m;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v0}, Lmyobfuscated/gl0/y;->v(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/dq/a;

    move-result-object v0

    sget-object v1, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    invoke-static {v0, v1}, Lmyobfuscated/gl0/y;->s(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/h;)Lmyobfuscated/gl0/g;

    move-result-object v0

    invoke-static {p1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    return-void
.end method
