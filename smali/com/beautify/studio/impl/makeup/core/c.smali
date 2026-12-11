.class public final Lcom/beautify/studio/impl/makeup/core/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/effect/core/repo/g;


# direct methods
.method public constructor <init>(Lcom/picsart/effect/core/repo/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/makeup/core/c;->a:Lcom/picsart/effect/core/repo/g;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/beautify/studio/impl/makeup/core/EffectParamProvider$getEffectColorParam$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/beautify/studio/impl/makeup/core/EffectParamProvider$getEffectColorParam$1;

    iget v1, v0, Lcom/beautify/studio/impl/makeup/core/EffectParamProvider$getEffectColorParam$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/beautify/studio/impl/makeup/core/EffectParamProvider$getEffectColorParam$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/beautify/studio/impl/makeup/core/EffectParamProvider$getEffectColorParam$1;

    invoke-direct {v0, p0, p2}, Lcom/beautify/studio/impl/makeup/core/EffectParamProvider$getEffectColorParam$1;-><init>(Lcom/beautify/studio/impl/makeup/core/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/beautify/studio/impl/makeup/core/EffectParamProvider$getEffectColorParam$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/beautify/studio/impl/makeup/core/EffectParamProvider$getEffectColorParam$1;->label:I

    const/4 v3, 0x1

    const/high16 v4, -0x1000000

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/beautify/studio/impl/makeup/core/EffectParamProvider$getEffectColorParam$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const-string p2, "Eyelashes"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    const-string p2, "Eyeliner"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_1

    :cond_3
    new-instance p1, Lmyobfuscated/w7/c;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lmyobfuscated/RC/b;

    invoke-direct {v0, v4}, Lmyobfuscated/RC/b;-><init>(I)V

    invoke-direct {p1, p2, v0}, Lmyobfuscated/w7/c;-><init>(Ljava/util/ArrayList;Lmyobfuscated/RC/b;)V

    return-object p1

    :cond_4
    :goto_1
    const/4 p2, 0x0

    iput-object p2, v0, Lcom/beautify/studio/impl/makeup/core/EffectParamProvider$getEffectColorParam$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/beautify/studio/impl/makeup/core/EffectParamProvider$getEffectColorParam$1;->label:I

    iget-object p2, p0, Lcom/beautify/studio/impl/makeup/core/c;->a:Lcom/picsart/effect/core/repo/g;

    iget-object v2, p2, Lcom/picsart/effect/core/repo/g;->d:Lmyobfuscated/FC/w0;

    if-nez v2, :cond_5

    invoke-virtual {p2, p1, v0}, Lcom/picsart/effect/core/repo/g;->l(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    move-object p2, p1

    goto :goto_2

    :cond_5
    move-object p2, v2

    :goto_2
    if-ne p2, v1, :cond_6

    return-object v1

    :cond_6
    :goto_3
    check-cast p2, Lmyobfuscated/FC/w0;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Lmyobfuscated/FC/w0;->b()I

    move-result v0

    if-ltz v0, :cond_7

    invoke-virtual {p2}, Lmyobfuscated/FC/w0;->b()I

    move-result v0

    invoke-virtual {p2}, Lmyobfuscated/FC/w0;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_7

    new-instance v0, Lmyobfuscated/RC/b;

    invoke-virtual {p2}, Lmyobfuscated/FC/w0;->a()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p2}, Lmyobfuscated/FC/w0;->b()I

    move-result v2

    invoke-static {v2, v1}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-direct {v0, v1}, Lmyobfuscated/RC/b;-><init>(I)V

    goto :goto_4

    :cond_7
    new-instance v0, Lmyobfuscated/RC/b;

    invoke-direct {v0, v4}, Lmyobfuscated/RC/b;-><init>(I)V

    :goto_4
    invoke-virtual {p2}, Lmyobfuscated/FC/w0;->a()Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Lmyobfuscated/RC/b;

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-direct {v2, v1}, Lmyobfuscated/RC/b;-><init>(I)V

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    new-instance p2, Lmyobfuscated/w7/c;

    invoke-direct {p2, p1, v0}, Lmyobfuscated/w7/c;-><init>(Ljava/util/ArrayList;Lmyobfuscated/RC/b;)V

    return-object p2

    :cond_9
    new-instance p1, Lmyobfuscated/w7/c;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lmyobfuscated/RC/b;

    invoke-direct {v0, v4}, Lmyobfuscated/RC/b;-><init>(I)V

    invoke-direct {p1, p2, v0}, Lmyobfuscated/w7/c;-><init>(Ljava/util/ArrayList;Lmyobfuscated/RC/b;)V

    return-object p1
.end method
