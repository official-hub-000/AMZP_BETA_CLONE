.class public final Lcom/picsart/analytics/settings/preview/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/analytics/settings/preview/repository/a;

.field public final b:Lkotlinx/coroutines/flow/H;

.field public final c:Lmyobfuscated/dl/a;

.field public final d:Lkotlinx/coroutines/flow/L;


# direct methods
.method public constructor <init>(Lmyobfuscated/Bl/o;Lmyobfuscated/Bl/r;Lcom/picsart/analytics/settings/preview/repository/a;Lkotlinx/coroutines/flow/H;Lmyobfuscated/dl/a;)V
    .locals 0

    const-string p2, "internalLogger"

    invoke-static {p5, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/picsart/analytics/settings/preview/c;->a:Lcom/picsart/analytics/settings/preview/repository/a;

    iput-object p4, p0, Lcom/picsart/analytics/settings/preview/c;->b:Lkotlinx/coroutines/flow/H;

    iput-object p5, p0, Lcom/picsart/analytics/settings/preview/c;->c:Lmyobfuscated/dl/a;

    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/analytics/settings/preview/c;->d:Lkotlinx/coroutines/flow/L;

    iget-object p1, p3, Lcom/picsart/analytics/settings/preview/repository/a;->f:Lkotlinx/coroutines/flow/H;

    new-instance p2, Lcom/picsart/analytics/settings/preview/AppPreviewUseCase$subscribeToMiddleware$1;

    invoke-direct {p2, p0}, Lcom/picsart/analytics/settings/preview/AppPreviewUseCase$subscribeToMiddleware$1;-><init>(Ljava/lang/Object;)V

    invoke-static {p2, p1}, Lmyobfuscated/gl0/y;->v(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/dq/a;

    move-result-object p1

    new-instance p2, Lcom/picsart/analytics/settings/preview/AppPreviewUseCase$subscribeToMiddleware$2;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lcom/picsart/analytics/settings/preview/AppPreviewUseCase$subscribeToMiddleware$2;-><init>(Lcom/picsart/analytics/settings/preview/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/h;->f(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)Lkotlinx/coroutines/flow/m;

    move-result-object p1

    invoke-static {}, Lkotlinx/coroutines/b;->b()Lmyobfuscated/dl0/f0;

    move-result-object p2

    sget-object p3, Lmyobfuscated/dl0/X;->a:Lmyobfuscated/dl0/X;

    invoke-static {p3, p2}, Lmyobfuscated/dl0/m;->M(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;)Lmyobfuscated/il0/c;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Bl/n;)V
    .locals 6

    const-string v0, "action"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/analytics/settings/preview/AppPreviewUseCase$process$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/analytics/settings/preview/AppPreviewUseCase$process$1;-><init>(Lcom/picsart/analytics/settings/preview/c;Lmyobfuscated/Bl/n;Lmyobfuscated/Gk0/b;)V

    sget-object v2, Lmyobfuscated/dl0/X;->a:Lmyobfuscated/dl0/X;

    const/4 v3, 0x3

    invoke-static {v2, v1, v1, v0, v3}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :cond_0
    iget-object v0, p0, Lcom/picsart/analytics/settings/preview/c;->d:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lmyobfuscated/Bl/o;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/Bl/o;

    invoke-static {p1, v5}, Lmyobfuscated/Bl/r;->a(Lmyobfuscated/Bl/n;Lmyobfuscated/Bl/o;)Lmyobfuscated/Bl/o;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Lkotlinx/coroutines/flow/L;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/picsart/analytics/settings/preview/AppPreviewUseCase$callMiddleware$1;

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/analytics/settings/preview/AppPreviewUseCase$callMiddleware$1;-><init>(Lcom/picsart/analytics/settings/preview/c;Lmyobfuscated/Bl/n;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v1, v1, v0, v3}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method
