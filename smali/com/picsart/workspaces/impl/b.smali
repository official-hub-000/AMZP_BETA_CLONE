.class public final Lcom/picsart/workspaces/impl/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/bT/a;

.field public final b:Lcom/picsart/workspaces/WorkspacesService;

.field public final c:Lcom/google/gson/Gson;

.field public final d:Lmyobfuscated/Au/b;

.field public final e:Lj$/util/concurrent/ConcurrentHashMap;

.field public f:Lmyobfuscated/dl0/G;


# direct methods
.method public constructor <init>(Lmyobfuscated/bT/a;Lcom/picsart/workspaces/WorkspacesService;Lcom/google/gson/Gson;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/workspaces/impl/b;->a:Lmyobfuscated/bT/a;

    iput-object p2, p0, Lcom/picsart/workspaces/impl/b;->b:Lcom/picsart/workspaces/WorkspacesService;

    iput-object p3, p0, Lcom/picsart/workspaces/impl/b;->c:Lcom/google/gson/Gson;

    iput-object p4, p0, Lcom/picsart/workspaces/impl/b;->d:Lmyobfuscated/Au/b;

    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/picsart/workspaces/impl/b;->e:Lj$/util/concurrent/ConcurrentHashMap;

    sget-object p1, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {p1}, Lmyobfuscated/dl0/m;->c(Lmyobfuscated/Gk0/h;)Lmyobfuscated/il0/c;

    move-result-object p1

    new-instance p2, Lcom/picsart/workspaces/impl/WorkspacesRepoImpl$1;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lcom/picsart/workspaces/impl/WorkspacesRepoImpl$1;-><init>(Lcom/picsart/workspaces/impl/b;Lmyobfuscated/Gk0/b;)V

    const/4 p4, 0x3

    invoke-static {p1, p3, p3, p2, p4}, Lmyobfuscated/dl0/m;->h(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/G;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/workspaces/impl/b;->f:Lmyobfuscated/dl0/G;

    return-void
.end method

.method public static final a(Lcom/picsart/workspaces/impl/b;Lmyobfuscated/Ig0/b;)V
    .locals 2

    iget-object p0, p0, Lcom/picsart/workspaces/impl/b;->e:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Lj$/util/concurrent/ConcurrentHashMap;->clear()V

    invoke-virtual {p1}, Lmyobfuscated/Ig0/b;->a()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Ig0/a;

    invoke-virtual {v0}, Lmyobfuscated/Ig0/a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lmyobfuscated/Ig0/a;->b()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lcom/picsart/workspaces/impl/WorkspacesRepoImpl$refreshConfig$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/workspaces/impl/WorkspacesRepoImpl$refreshConfig$1;

    iget v1, v0, Lcom/picsart/workspaces/impl/WorkspacesRepoImpl$refreshConfig$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/workspaces/impl/WorkspacesRepoImpl$refreshConfig$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/workspaces/impl/WorkspacesRepoImpl$refreshConfig$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/workspaces/impl/WorkspacesRepoImpl$refreshConfig$1;-><init>(Lcom/picsart/workspaces/impl/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/workspaces/impl/WorkspacesRepoImpl$refreshConfig$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/workspaces/impl/WorkspacesRepoImpl$refreshConfig$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/picsart/workspaces/impl/WorkspacesRepoImpl$refreshConfig$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/SC/j;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput v4, v0, Lcom/picsart/workspaces/impl/WorkspacesRepoImpl$refreshConfig$1;->label:I

    iget-object p1, p0, Lcom/picsart/workspaces/impl/b;->b:Lcom/picsart/workspaces/WorkspacesService;

    invoke-interface {p1, v0}, Lcom/picsart/workspaces/WorkspacesService;->getWorkspaceInfo(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Lmyobfuscated/SC/j;

    sget-object v2, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v4, Lcom/picsart/workspaces/impl/WorkspacesRepoImpl$refreshConfig$2;

    const/4 v5, 0x0

    invoke-direct {v4, p0, p1, v5}, Lcom/picsart/workspaces/impl/WorkspacesRepoImpl$refreshConfig$2;-><init>(Lcom/picsart/workspaces/impl/b;Lmyobfuscated/SC/j;Lmyobfuscated/Gk0/b;)V

    iput-object v5, v0, Lcom/picsart/workspaces/impl/WorkspacesRepoImpl$refreshConfig$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/workspaces/impl/WorkspacesRepoImpl$refreshConfig$1;->label:I

    invoke-static {v2, v4, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
