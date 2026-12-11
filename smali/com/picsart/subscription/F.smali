.class public final Lcom/picsart/subscription/F;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/wk/l;


# instance fields
.field public final a:Lmyobfuscated/dl0/x;

.field public final b:Lcom/picsart/subscription/SubscriptionApiService;

.field public final c:Lmyobfuscated/zb0/c;

.field public final d:Lkotlinx/coroutines/sync/a;

.field public volatile e:Lmyobfuscated/dl0/e0;

.field public volatile f:Lmyobfuscated/dl0/s;


# direct methods
.method public constructor <init>(Lmyobfuscated/dl0/x;Lcom/picsart/subscription/SubscriptionApiService;Lmyobfuscated/zb0/c;)V
    .locals 1

    const-string v0, "dispatcher"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/F;->a:Lmyobfuscated/dl0/x;

    iput-object p2, p0, Lcom/picsart/subscription/F;->b:Lcom/picsart/subscription/SubscriptionApiService;

    iput-object p3, p0, Lcom/picsart/subscription/F;->c:Lmyobfuscated/zb0/c;

    new-instance p1, Lkotlinx/coroutines/sync/a;

    invoke-direct {p1}, Lkotlinx/coroutines/sync/a;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/F;->d:Lkotlinx/coroutines/sync/a;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lcom/picsart/subscription/SubscriptionAccessRepoImpl$awaitOngoingRequest$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/subscription/SubscriptionAccessRepoImpl$awaitOngoingRequest$2;-><init>(Lcom/picsart/subscription/F;Lmyobfuscated/Gk0/b;)V

    const-wide/16 v1, 0x7d0

    invoke-static {v1, v2, v0, p1}, Lkotlinx/coroutines/b;->w(JLmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/subscription/SubscriptionAccessRepoImpl$provideAccess$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/subscription/SubscriptionAccessRepoImpl$provideAccess$2;-><init>(Lcom/picsart/subscription/F;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0, p2}, Lcom/picsart/b;->b(Lmyobfuscated/wk/l;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final c(Ljava/lang/String;Z)Lmyobfuscated/gl0/g;
    .locals 2

    const-string v0, "actionSource"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/subscription/SubscriptionAccessRepoImpl$requestPAUserSubscriptionGranted$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/picsart/subscription/SubscriptionAccessRepoImpl$requestPAUserSubscriptionGranted$1;-><init>(Lcom/picsart/subscription/F;Ljava/lang/String;ZLmyobfuscated/Gk0/b;)V

    invoke-static {v0}, Lmyobfuscated/gl0/y;->p(Lmyobfuscated/Qk0/e;)Lmyobfuscated/gl0/u;

    move-result-object p1

    new-instance p2, Lcom/picsart/subscription/SubscriptionAccessRepoImpl$requestPAUserSubscriptionGranted$2;

    invoke-direct {p2, p0, v1}, Lcom/picsart/subscription/SubscriptionAccessRepoImpl$requestPAUserSubscriptionGranted$2;-><init>(Lcom/picsart/subscription/F;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/h;->z(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)Lkotlinx/coroutines/flow/k;

    move-result-object p1

    iget-object p2, p0, Lcom/picsart/subscription/F;->a:Lmyobfuscated/dl0/x;

    invoke-static {p1, p2}, Lmyobfuscated/gl0/y;->s(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/h;)Lmyobfuscated/gl0/g;

    move-result-object p1

    return-object p1
.end method
