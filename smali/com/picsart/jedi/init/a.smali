.class public final Lcom/picsart/jedi/init/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/jedi/storage/impl/c;

.field public final b:Lmyobfuscated/DK/a;

.field public final c:Lmyobfuscated/uL/c;

.field public final d:Lmyobfuscated/tl0/b;

.field public final e:Lmyobfuscated/bT/a;

.field public final f:Lmyobfuscated/VK/g;

.field public final g:Lcom/picsart/jedi/portal/mapper/a;

.field public final h:Lcom/picsart/jedi/portal/b;

.field public final i:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lcom/picsart/jedi/storage/impl/c;Lmyobfuscated/DK/a;Lmyobfuscated/uL/c;Lmyobfuscated/tl0/b;Lmyobfuscated/bT/a;Lmyobfuscated/VK/g;Lcom/picsart/jedi/portal/mapper/a;Lcom/picsart/jedi/portal/b;)V
    .locals 1

    const-string v0, "json"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/jedi/init/a;->a:Lcom/picsart/jedi/storage/impl/c;

    iput-object p2, p0, Lcom/picsart/jedi/init/a;->b:Lmyobfuscated/DK/a;

    iput-object p3, p0, Lcom/picsart/jedi/init/a;->c:Lmyobfuscated/uL/c;

    iput-object p4, p0, Lcom/picsart/jedi/init/a;->d:Lmyobfuscated/tl0/b;

    iput-object p5, p0, Lcom/picsart/jedi/init/a;->e:Lmyobfuscated/bT/a;

    iput-object p6, p0, Lcom/picsart/jedi/init/a;->f:Lmyobfuscated/VK/g;

    iput-object p7, p0, Lcom/picsart/jedi/init/a;->g:Lcom/picsart/jedi/portal/mapper/a;

    iput-object p8, p0, Lcom/picsart/jedi/init/a;->h:Lcom/picsart/jedi/portal/b;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/picsart/jedi/init/a;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/picsart/jedi/init/a;->f:Lmyobfuscated/VK/g;

    iget-object v0, v0, Lmyobfuscated/VK/g;->b:Lmyobfuscated/kl0/d;

    instance-of v1, p1, Lcom/picsart/jedi/init/MiniAppSdkInitImpl$prepareRuntimeCache$1;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lcom/picsart/jedi/init/MiniAppSdkInitImpl$prepareRuntimeCache$1;

    iget v2, v1, Lcom/picsart/jedi/init/MiniAppSdkInitImpl$prepareRuntimeCache$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/picsart/jedi/init/MiniAppSdkInitImpl$prepareRuntimeCache$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/picsart/jedi/init/MiniAppSdkInitImpl$prepareRuntimeCache$1;

    invoke-direct {v1, p0, p1}, Lcom/picsart/jedi/init/MiniAppSdkInitImpl$prepareRuntimeCache$1;-><init>(Lcom/picsart/jedi/init/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v1, Lcom/picsart/jedi/init/MiniAppSdkInitImpl$prepareRuntimeCache$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget v3, v1, Lcom/picsart/jedi/init/MiniAppSdkInitImpl$prepareRuntimeCache$1;->label:I

    sget-object v4, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v7, :cond_2

    if-ne v3, v6, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput v7, v1, Lcom/picsart/jedi/init/MiniAppSdkInitImpl$prepareRuntimeCache$1;->label:I

    new-instance p1, Lcom/picsart/jedi/init/MiniAppSdkInitImpl$cleanupIncompleteRuntimeInstalls$2;

    invoke-direct {p1, p0, v5}, Lcom/picsart/jedi/init/MiniAppSdkInitImpl$cleanupIncompleteRuntimeInstalls$2;-><init>(Lcom/picsart/jedi/init/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p1, v1}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    if-ne p1, v3, :cond_4

    goto :goto_1

    :cond_4
    move-object p1, v4

    :goto_1
    if-ne p1, v2, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    iput v6, v1, Lcom/picsart/jedi/init/MiniAppSdkInitImpl$prepareRuntimeCache$1;->label:I

    new-instance p1, Lcom/picsart/jedi/init/MiniAppSdkInitImpl$cleanupRuntimeBundleCacheIfDisabledForLong$2;

    invoke-direct {p1, p0, v5}, Lcom/picsart/jedi/init/MiniAppSdkInitImpl$cleanupRuntimeBundleCacheIfDisabledForLong$2;-><init>(Lcom/picsart/jedi/init/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p1, v1}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_6

    :goto_3
    return-object v2

    :cond_6
    return-object v4
.end method

.method public final b(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/picsart/jedi/init/a;->f:Lmyobfuscated/VK/g;

    iget-object v0, v0, Lmyobfuscated/VK/g;->c:Lmyobfuscated/kl0/e;

    new-instance v1, Lcom/picsart/jedi/init/MiniAppSdkInitImpl$warmUp$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/jedi/init/MiniAppSdkInitImpl$warmUp$2;-><init>(Lcom/picsart/jedi/init/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p1}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
