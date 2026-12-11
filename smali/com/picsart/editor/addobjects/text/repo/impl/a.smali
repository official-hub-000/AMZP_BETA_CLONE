.class public final Lcom/picsart/editor/addobjects/text/repo/impl/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/KS/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/KS/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/addobjects/text/repo/impl/a;->a:Lmyobfuscated/KS/b;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 6

    instance-of v0, p1, Lcom/picsart/editor/addobjects/text/repo/impl/BendPresetsRepoImpl$loadBendPresetsConfig$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/editor/addobjects/text/repo/impl/BendPresetsRepoImpl$loadBendPresetsConfig$1;

    iget v1, v0, Lcom/picsart/editor/addobjects/text/repo/impl/BendPresetsRepoImpl$loadBendPresetsConfig$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/addobjects/text/repo/impl/BendPresetsRepoImpl$loadBendPresetsConfig$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/editor/addobjects/text/repo/impl/BendPresetsRepoImpl$loadBendPresetsConfig$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/editor/addobjects/text/repo/impl/BendPresetsRepoImpl$loadBendPresetsConfig$1;-><init>(Lcom/picsart/editor/addobjects/text/repo/impl/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/editor/addobjects/text/repo/impl/BendPresetsRepoImpl$loadBendPresetsConfig$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/editor/addobjects/text/repo/impl/BendPresetsRepoImpl$loadBendPresetsConfig$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v0, v0, Lcom/picsart/editor/addobjects/text/repo/impl/BendPresetsRepoImpl$loadBendPresetsConfig$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/reflect/Type;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p1, Lmyobfuscated/pz/a;

    invoke-direct {p1}, Lmyobfuscated/pz/a;-><init>()V

    invoke-virtual {p1}, Lmyobfuscated/Vi/a;->getType()Ljava/lang/reflect/Type;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iput-object v3, v0, Lcom/picsart/editor/addobjects/text/repo/impl/BendPresetsRepoImpl$loadBendPresetsConfig$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/editor/addobjects/text/repo/impl/BendPresetsRepoImpl$loadBendPresetsConfig$1;->label:I

    iget-object v2, p0, Lcom/picsart/editor/addobjects/text/repo/impl/a;->a:Lmyobfuscated/KS/b;

    check-cast v2, Lcom/picsart/settings/impl/a;

    const-string v4, "bend_presets"

    const-string v5, "bend_presets.json"

    invoke-virtual {v2, v4, p1, v5, v0}, Lcom/picsart/settings/impl/a;->x(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_6

    check-cast p1, Ljava/lang/Iterable;

    sget-object v0, Lmyobfuscated/qz/a;->a:Lmyobfuscated/ny/b;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/sz/d;

    invoke-virtual {v0, v2}, Lmyobfuscated/ny/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/mz/g;

    if-eqz v2, :cond_4

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    return-object v1

    :cond_6
    return-object v3
.end method
