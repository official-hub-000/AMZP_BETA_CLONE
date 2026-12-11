.class public final Lcom/picsart/auth/impl/authcreatives/caching/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/qw/a;

.field public final b:Lcom/picsart/auth/impl/contextualreg/data/config/a;

.field public final c:Lcom/picsart/auth/impl/authcreatives/config/a;

.field public final d:Lcom/google/gson/Gson;

.field public final e:Lmyobfuscated/bT/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/qw/a;Lcom/picsart/auth/impl/contextualreg/data/config/a;Lcom/picsart/auth/impl/authcreatives/config/a;Lcom/google/gson/Gson;Lmyobfuscated/bT/a;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/auth/impl/authcreatives/caching/a;->a:Lmyobfuscated/qw/a;

    iput-object p2, p0, Lcom/picsart/auth/impl/authcreatives/caching/a;->b:Lcom/picsart/auth/impl/contextualreg/data/config/a;

    iput-object p3, p0, Lcom/picsart/auth/impl/authcreatives/caching/a;->c:Lcom/picsart/auth/impl/authcreatives/config/a;

    iput-object p4, p0, Lcom/picsart/auth/impl/authcreatives/caching/a;->d:Lcom/google/gson/Gson;

    iput-object p5, p0, Lcom/picsart/auth/impl/authcreatives/caching/a;->e:Lmyobfuscated/bT/a;

    return-void
.end method

.method public static final a(Lcom/picsart/auth/impl/authcreatives/caching/a;Ljava/util/Set;Ljava/util/Set;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/picsart/auth/impl/authcreatives/caching/a;->a:Lmyobfuscated/qw/a;

    instance-of v1, p3, Lcom/picsart/auth/impl/authcreatives/caching/RealAuthMediaCacheCoordinator$removeOutdatedMedias$1;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Lcom/picsart/auth/impl/authcreatives/caching/RealAuthMediaCacheCoordinator$removeOutdatedMedias$1;

    iget v2, v1, Lcom/picsart/auth/impl/authcreatives/caching/RealAuthMediaCacheCoordinator$removeOutdatedMedias$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/picsart/auth/impl/authcreatives/caching/RealAuthMediaCacheCoordinator$removeOutdatedMedias$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/picsart/auth/impl/authcreatives/caching/RealAuthMediaCacheCoordinator$removeOutdatedMedias$1;

    invoke-direct {v1, p0, p3}, Lcom/picsart/auth/impl/authcreatives/caching/RealAuthMediaCacheCoordinator$removeOutdatedMedias$1;-><init>(Lcom/picsart/auth/impl/authcreatives/caching/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p0, v1, Lcom/picsart/auth/impl/authcreatives/caching/RealAuthMediaCacheCoordinator$removeOutdatedMedias$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p3

    iget v2, v1, Lcom/picsart/auth/impl/authcreatives/caching/RealAuthMediaCacheCoordinator$removeOutdatedMedias$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget p1, v1, Lcom/picsart/auth/impl/authcreatives/caching/RealAuthMediaCacheCoordinator$removeOutdatedMedias$1;->I$0:I

    iget-object p2, v1, Lcom/picsart/auth/impl/authcreatives/caching/RealAuthMediaCacheCoordinator$removeOutdatedMedias$1;->L$5:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p2, v1, Lcom/picsart/auth/impl/authcreatives/caching/RealAuthMediaCacheCoordinator$removeOutdatedMedias$1;->L$3:Ljava/lang/Object;

    check-cast p2, Ljava/util/Iterator;

    iget-object v2, v1, Lcom/picsart/auth/impl/authcreatives/caching/RealAuthMediaCacheCoordinator$removeOutdatedMedias$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    iget-object v2, v1, Lcom/picsart/auth/impl/authcreatives/caching/RealAuthMediaCacheCoordinator$removeOutdatedMedias$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v2, v1, Lcom/picsart/auth/impl/authcreatives/caching/RealAuthMediaCacheCoordinator$removeOutdatedMedias$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0}, Lmyobfuscated/qw/a;->K()Lmyobfuscated/wm/a;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "url"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/zd/a;->a()Lmyobfuscated/ee/g;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "uri"

    invoke-static {p1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lmyobfuscated/YG/a;

    invoke-direct {v5, p1}, Lmyobfuscated/YG/a;-><init>(Landroid/net/Uri;)V

    iget-object v6, v2, Lmyobfuscated/ee/g;->f:Lmyobfuscated/ce/m;

    invoke-interface {v6, v5}, Lmyobfuscated/ce/m;->c(Lmyobfuscated/nd/e;)I

    iget-object v6, v2, Lmyobfuscated/ee/g;->g:Lmyobfuscated/ce/m;

    invoke-interface {v6, v5}, Lmyobfuscated/ce/m;->c(Lmyobfuscated/nd/e;)I

    invoke-virtual {v2, p1}, Lmyobfuscated/ee/g;->a(Landroid/net/Uri;)V

    goto :goto_1

    :cond_3
    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move-object p2, p0

    move p1, v3

    :cond_4
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0}, Lmyobfuscated/qw/a;->L()Lmyobfuscated/mm/b;

    move-result-object v2

    const/4 v5, 0x0

    iput-object v5, v1, Lcom/picsart/auth/impl/authcreatives/caching/RealAuthMediaCacheCoordinator$removeOutdatedMedias$1;->L$0:Ljava/lang/Object;

    iput-object v5, v1, Lcom/picsart/auth/impl/authcreatives/caching/RealAuthMediaCacheCoordinator$removeOutdatedMedias$1;->L$1:Ljava/lang/Object;

    iput-object v5, v1, Lcom/picsart/auth/impl/authcreatives/caching/RealAuthMediaCacheCoordinator$removeOutdatedMedias$1;->L$2:Ljava/lang/Object;

    iput-object p2, v1, Lcom/picsart/auth/impl/authcreatives/caching/RealAuthMediaCacheCoordinator$removeOutdatedMedias$1;->L$3:Ljava/lang/Object;

    iput-object v5, v1, Lcom/picsart/auth/impl/authcreatives/caching/RealAuthMediaCacheCoordinator$removeOutdatedMedias$1;->L$4:Ljava/lang/Object;

    iput-object v5, v1, Lcom/picsart/auth/impl/authcreatives/caching/RealAuthMediaCacheCoordinator$removeOutdatedMedias$1;->L$5:Ljava/lang/Object;

    iput p1, v1, Lcom/picsart/auth/impl/authcreatives/caching/RealAuthMediaCacheCoordinator$removeOutdatedMedias$1;->I$0:I

    iput v3, v1, Lcom/picsart/auth/impl/authcreatives/caching/RealAuthMediaCacheCoordinator$removeOutdatedMedias$1;->I$1:I

    iput v4, v1, Lcom/picsart/auth/impl/authcreatives/caching/RealAuthMediaCacheCoordinator$removeOutdatedMedias$1;->label:I

    invoke-interface {v2, p0, v1}, Lmyobfuscated/mm/b;->b(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p3, :cond_4

    return-object p3

    :cond_5
    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0
.end method


# virtual methods
.method public final b()V
    .locals 7

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/auth/impl/authcreatives/caching/RealAuthMediaCacheCoordinator$sync$1;

    const/4 v6, 0x0

    const/4 v3, 0x1

    const-wide/32 v4, 0x800000

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/picsart/auth/impl/authcreatives/caching/RealAuthMediaCacheCoordinator$sync$1;-><init>(Lcom/picsart/auth/impl/authcreatives/caching/a;ZJLmyobfuscated/Gk0/b;)V

    const/4 v2, 0x2

    sget-object v3, Lmyobfuscated/dl0/X;->a:Lmyobfuscated/dl0/X;

    const/4 v4, 0x0

    invoke-static {v3, v0, v4, v1, v2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method
