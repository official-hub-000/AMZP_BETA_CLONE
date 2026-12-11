.class public final Lcom/picsart/editor/addobjects/text/repo/impl/e;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/KS/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/KS/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/addobjects/text/repo/impl/e;->a:Lmyobfuscated/KS/b;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 4

    instance-of v0, p1, Lcom/picsart/editor/addobjects/text/repo/impl/PerspectivePresetsRepoImpl$loadPerspectivePresets$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/editor/addobjects/text/repo/impl/PerspectivePresetsRepoImpl$loadPerspectivePresets$1;

    iget v1, v0, Lcom/picsart/editor/addobjects/text/repo/impl/PerspectivePresetsRepoImpl$loadPerspectivePresets$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/addobjects/text/repo/impl/PerspectivePresetsRepoImpl$loadPerspectivePresets$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/editor/addobjects/text/repo/impl/PerspectivePresetsRepoImpl$loadPerspectivePresets$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/editor/addobjects/text/repo/impl/PerspectivePresetsRepoImpl$loadPerspectivePresets$1;-><init>(Lcom/picsart/editor/addobjects/text/repo/impl/e;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/editor/addobjects/text/repo/impl/PerspectivePresetsRepoImpl$loadPerspectivePresets$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/editor/addobjects/text/repo/impl/PerspectivePresetsRepoImpl$loadPerspectivePresets$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/picsart/editor/addobjects/text/repo/impl/PerspectivePresetsRepoImpl$loadPerspectivePresets$1;->L$0:Ljava/lang/Object;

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

    new-instance p1, Lmyobfuscated/pz/c;

    invoke-direct {p1}, Lmyobfuscated/pz/c;-><init>()V

    invoke-virtual {p1}, Lmyobfuscated/Vi/a;->getType()Ljava/lang/reflect/Type;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/picsart/editor/addobjects/text/repo/impl/PerspectivePresetsRepoImpl$loadPerspectivePresets$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/editor/addobjects/text/repo/impl/PerspectivePresetsRepoImpl$loadPerspectivePresets$1;->label:I

    iget-object v2, p0, Lcom/picsart/editor/addobjects/text/repo/impl/e;->a:Lmyobfuscated/KS/b;

    check-cast v2, Lcom/picsart/settings/impl/a;

    const-string v3, "text_perspective_presets_config"

    invoke-virtual {v2, v3, p1, v0}, Lcom/picsart/settings/impl/a;->y(Ljava/lang/String;Ljava/lang/reflect/Type;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_5

    check-cast p1, Ljava/lang/Iterable;

    sget-object v0, Lmyobfuscated/qz/a;->p:Lmyobfuscated/qz/b;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/sz/n;

    invoke-virtual {v0, v2}, Lmyobfuscated/qz/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/mz/m;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    return-object v1

    :cond_5
    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object p1

    return-object p1
.end method
