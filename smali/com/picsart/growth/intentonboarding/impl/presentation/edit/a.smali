.class public final Lcom/picsart/growth/intentonboarding/impl/presentation/edit/a;
.super Lmyobfuscated/e2/f0;


# instance fields
.field public final b:Lmyobfuscated/hF/b;

.field public final c:Lmyobfuscated/uR/a;

.field public final d:Lmyobfuscated/Au/b;

.field public final e:Lkotlinx/coroutines/flow/L;

.field public final f:Lmyobfuscated/gl0/t;

.field public volatile g:Z


# direct methods
.method public constructor <init>(Lmyobfuscated/hF/b;Lmyobfuscated/uR/a;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0}, Lmyobfuscated/e2/f0;-><init>()V

    iput-object p1, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/edit/a;->b:Lmyobfuscated/hF/b;

    iput-object p2, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/edit/a;->c:Lmyobfuscated/uR/a;

    iput-object p3, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/edit/a;->d:Lmyobfuscated/Au/b;

    new-instance p1, Lmyobfuscated/wF/b;

    invoke-direct {p1}, Lmyobfuscated/wF/b;-><init>()V

    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/edit/a;->e:Lkotlinx/coroutines/flow/L;

    invoke-static {p1}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/edit/a;->f:Lmyobfuscated/gl0/t;

    return-void
.end method


# virtual methods
.method public final o4()V
    .locals 4

    iget-boolean v0, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/edit/a;->g:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/edit/a;->g:Z

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v0

    new-instance v1, Lcom/picsart/growth/intentonboarding/impl/presentation/edit/EditUseCasesViewModel$load$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/growth/intentonboarding/impl/presentation/edit/EditUseCasesViewModel$load$1;-><init>(Lcom/picsart/growth/intentonboarding/impl/presentation/edit/a;Lmyobfuscated/Gk0/b;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method
