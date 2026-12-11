.class public final Lcom/picsart/auth/impl/authcreatives/a;
.super Lmyobfuscated/no/c;


# instance fields
.field public final c:Lmyobfuscated/mm/a;

.field public final d:Lmyobfuscated/mm/a;

.field public final e:Lcom/picsart/auth/impl/authcreatives/manager/a;

.field public final f:Lkotlinx/coroutines/flow/L;

.field public final g:Lkotlinx/coroutines/flow/L;

.field public final h:Lkotlinx/coroutines/flow/H;

.field public final i:Lkotlinx/coroutines/flow/H;


# direct methods
.method public constructor <init>(Lmyobfuscated/mm/a;Lmyobfuscated/mm/a;Lcom/picsart/auth/impl/authcreatives/manager/a;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0, p4}, Lmyobfuscated/no/c;-><init>(Lmyobfuscated/Au/b;)V

    iput-object p1, p0, Lcom/picsart/auth/impl/authcreatives/a;->c:Lmyobfuscated/mm/a;

    iput-object p2, p0, Lcom/picsart/auth/impl/authcreatives/a;->d:Lmyobfuscated/mm/a;

    iput-object p3, p0, Lcom/picsart/auth/impl/authcreatives/a;->e:Lcom/picsart/auth/impl/authcreatives/manager/a;

    sget-object p1, Lmyobfuscated/um/f;->a:Lmyobfuscated/um/f;

    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/auth/impl/authcreatives/a;->f:Lkotlinx/coroutines/flow/L;

    iput-object p1, p0, Lcom/picsart/auth/impl/authcreatives/a;->g:Lkotlinx/coroutines/flow/L;

    const/4 p1, 0x0

    const/4 p2, 0x0

    const/4 p3, 0x7

    invoke-static {p1, p1, p2, p3}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p4

    iput-object p4, p0, Lcom/picsart/auth/impl/authcreatives/a;->h:Lkotlinx/coroutines/flow/H;

    invoke-static {p1, p1, p2, p3}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/auth/impl/authcreatives/a;->i:Lkotlinx/coroutines/flow/H;

    return-void
.end method


# virtual methods
.method public final n4()V
    .locals 1

    iget-object v0, p0, Lcom/picsart/auth/impl/authcreatives/a;->c:Lmyobfuscated/mm/a;

    invoke-interface {v0}, Lmyobfuscated/mm/a;->c()V

    iget-object v0, p0, Lcom/picsart/auth/impl/authcreatives/a;->d:Lmyobfuscated/mm/a;

    invoke-interface {v0}, Lmyobfuscated/mm/a;->c()V

    return-void
.end method

.method public final q4(Landroid/view/ViewGroup;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 6

    sget-object v3, Lcom/picsart/auth/creatives/AuthVideoPlayerHelper$SurfaceMode;->FIT:Lcom/picsart/auth/creatives/AuthVideoPlayerHelper$SurfaceMode;

    new-instance v4, Lcom/picsart/auth/impl/authcreatives/AuthBgViewModel$attachLogoPlayer$2;

    invoke-direct {v4, p0}, Lcom/picsart/auth/impl/authcreatives/AuthBgViewModel$attachLogoPlayer$2;-><init>(Ljava/lang/Object;)V

    move-object v5, p3

    check-cast v5, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iget-object v0, p0, Lcom/picsart/auth/impl/authcreatives/a;->d:Lmyobfuscated/mm/a;

    move-object v1, p1

    move-object v2, p2

    invoke-interface/range {v0 .. v5}, Lmyobfuscated/mm/a;->a(Landroid/view/ViewGroup;Ljava/lang/String;Lcom/picsart/auth/creatives/AuthVideoPlayerHelper$SurfaceMode;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final r4(Landroid/view/ViewGroup;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 6

    sget-object v3, Lcom/picsart/auth/creatives/AuthVideoPlayerHelper$SurfaceMode;->FILL_ZOOM:Lcom/picsart/auth/creatives/AuthVideoPlayerHelper$SurfaceMode;

    new-instance v4, Lcom/picsart/auth/impl/authcreatives/AuthBgViewModel$attachPlayer$2;

    invoke-direct {v4, p0}, Lcom/picsart/auth/impl/authcreatives/AuthBgViewModel$attachPlayer$2;-><init>(Ljava/lang/Object;)V

    move-object v5, p3

    check-cast v5, Lkotlin/coroutines/jvm/internal/SuspendLambda;

    iget-object v0, p0, Lcom/picsart/auth/impl/authcreatives/a;->c:Lmyobfuscated/mm/a;

    move-object v1, p1

    move-object v2, p2

    invoke-interface/range {v0 .. v5}, Lmyobfuscated/mm/a;->a(Landroid/view/ViewGroup;Ljava/lang/String;Lcom/picsart/auth/creatives/AuthVideoPlayerHelper$SurfaceMode;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final s4(Lmyobfuscated/um/o;)V
    .locals 3

    const-string v0, "screen"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/auth/impl/authcreatives/a;->f:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lmyobfuscated/um/f;->a:Lmyobfuscated/um/f;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v0

    new-instance v1, Lcom/picsart/auth/impl/authcreatives/AuthBgViewModel$loadState$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/picsart/auth/impl/authcreatives/AuthBgViewModel$loadState$1;-><init>(Lcom/picsart/auth/impl/authcreatives/a;Lmyobfuscated/um/o;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lmyobfuscated/bd/s;->g0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method
