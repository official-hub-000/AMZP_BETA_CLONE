.class public final Lcom/picsart/editor/addobjects/repo/subtools/impl/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/KS/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/KS/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/addobjects/repo/subtools/impl/a;->a:Lmyobfuscated/KS/b;

    return-void
.end method


# virtual methods
.method public final a(Lcom/picsart/editor/addobjects/entity/ShadowPresetsConsumer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 5

    instance-of v0, p2, Lcom/picsart/editor/addobjects/repo/subtools/impl/ShadowPresetsRepoImpl$loadShadowPresetsConfig$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/editor/addobjects/repo/subtools/impl/ShadowPresetsRepoImpl$loadShadowPresetsConfig$1;

    iget v1, v0, Lcom/picsart/editor/addobjects/repo/subtools/impl/ShadowPresetsRepoImpl$loadShadowPresetsConfig$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/addobjects/repo/subtools/impl/ShadowPresetsRepoImpl$loadShadowPresetsConfig$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/editor/addobjects/repo/subtools/impl/ShadowPresetsRepoImpl$loadShadowPresetsConfig$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/editor/addobjects/repo/subtools/impl/ShadowPresetsRepoImpl$loadShadowPresetsConfig$1;-><init>(Lcom/picsart/editor/addobjects/repo/subtools/impl/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/editor/addobjects/repo/subtools/impl/ShadowPresetsRepoImpl$loadShadowPresetsConfig$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/editor/addobjects/repo/subtools/impl/ShadowPresetsRepoImpl$loadShadowPresetsConfig$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/editor/addobjects/repo/subtools/impl/ShadowPresetsRepoImpl$loadShadowPresetsConfig$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/reflect/Type;

    iget-object p1, v0, Lcom/picsart/editor/addobjects/repo/subtools/impl/ShadowPresetsRepoImpl$loadShadowPresetsConfig$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/editor/addobjects/entity/ShadowPresetsConsumer;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p2, Lmyobfuscated/az/a;

    invoke-direct {p2}, Lmyobfuscated/az/a;-><init>()V

    invoke-virtual {p2}, Lmyobfuscated/Vi/a;->getType()Ljava/lang/reflect/Type;

    move-result-object p2

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/entity/ShadowPresetsConsumer;->getConfig()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/entity/ShadowPresetsConsumer;->getDefaultConfig()Ljava/lang/String;

    move-result-object p1

    iput-object v4, v0, Lcom/picsart/editor/addobjects/repo/subtools/impl/ShadowPresetsRepoImpl$loadShadowPresetsConfig$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/editor/addobjects/repo/subtools/impl/ShadowPresetsRepoImpl$loadShadowPresetsConfig$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/editor/addobjects/repo/subtools/impl/ShadowPresetsRepoImpl$loadShadowPresetsConfig$1;->label:I

    iget-object v3, p0, Lcom/picsart/editor/addobjects/repo/subtools/impl/a;->a:Lmyobfuscated/KS/b;

    check-cast v3, Lcom/picsart/settings/impl/a;

    invoke-virtual {v3, v2, p2, p1, v0}, Lcom/picsart/settings/impl/a;->x(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/util/List;

    if-eqz p2, :cond_6

    check-cast p2, Ljava/lang/Iterable;

    sget-object p1, Lmyobfuscated/qz/a;->j:Lmyobfuscated/qz/b;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/dz/a;

    invoke-virtual {p1, v1}, Lmyobfuscated/qz/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Ny/k;

    if-eqz v1, :cond_4

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    return-object v0

    :cond_6
    return-object v4
.end method
