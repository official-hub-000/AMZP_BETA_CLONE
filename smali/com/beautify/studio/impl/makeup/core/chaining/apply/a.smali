.class public abstract Lcom/beautify/studio/impl/makeup/core/chaining/apply/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/x7/e;


# instance fields
.field public final a:Lmyobfuscated/x7/d;


# direct methods
.method public constructor <init>(Lmyobfuscated/x7/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/a;->a:Lmyobfuscated/x7/d;

    return-void
.end method


# virtual methods
.method public abstract a(Lmyobfuscated/y7/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
.end method

.method public final b(Ljava/util/Map;Ljava/lang/String;Lmyobfuscated/FC/Q;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p4, Lcom/beautify/studio/impl/makeup/core/chaining/apply/EffectAutoBuildStrategy$changeEffectParam$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/EffectAutoBuildStrategy$changeEffectParam$1;

    iget v1, v0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/EffectAutoBuildStrategy$changeEffectParam$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/EffectAutoBuildStrategy$changeEffectParam$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/EffectAutoBuildStrategy$changeEffectParam$1;

    invoke-direct {v0, p0, p4}, Lcom/beautify/studio/impl/makeup/core/chaining/apply/EffectAutoBuildStrategy$changeEffectParam$1;-><init>(Lcom/beautify/studio/impl/makeup/core/chaining/apply/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/EffectAutoBuildStrategy$changeEffectParam$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/EffectAutoBuildStrategy$changeEffectParam$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget p1, v0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/EffectAutoBuildStrategy$changeEffectParam$1;->I$0:I

    iget-object p2, v0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/EffectAutoBuildStrategy$changeEffectParam$1;->L$6:Ljava/lang/Object;

    check-cast p2, Ljava/util/Map$Entry;

    iget-object p2, v0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/EffectAutoBuildStrategy$changeEffectParam$1;->L$5:Ljava/lang/Object;

    check-cast p2, Ljava/util/Map$Entry;

    iget-object p2, v0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/EffectAutoBuildStrategy$changeEffectParam$1;->L$4:Ljava/lang/Object;

    check-cast p2, Ljava/util/Iterator;

    iget-object p3, v0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/EffectAutoBuildStrategy$changeEffectParam$1;->L$3:Ljava/lang/Object;

    check-cast p3, Ljava/util/Map;

    iget-object p3, v0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/EffectAutoBuildStrategy$changeEffectParam$1;->L$2:Ljava/lang/Object;

    check-cast p3, Lmyobfuscated/FC/Q;

    iget-object v2, v0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/EffectAutoBuildStrategy$changeEffectParam$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v5, v0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/EffectAutoBuildStrategy$changeEffectParam$1;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object p4, p3

    move-object p3, v2

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move p1, v3

    :cond_3
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/4 v6, 0x0

    iput-object v6, v0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/EffectAutoBuildStrategy$changeEffectParam$1;->L$0:Ljava/lang/Object;

    iput-object p3, v0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/EffectAutoBuildStrategy$changeEffectParam$1;->L$1:Ljava/lang/Object;

    iput-object p4, v0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/EffectAutoBuildStrategy$changeEffectParam$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/EffectAutoBuildStrategy$changeEffectParam$1;->L$3:Ljava/lang/Object;

    iput-object p2, v0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/EffectAutoBuildStrategy$changeEffectParam$1;->L$4:Ljava/lang/Object;

    iput-object v6, v0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/EffectAutoBuildStrategy$changeEffectParam$1;->L$5:Ljava/lang/Object;

    iput-object v6, v0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/EffectAutoBuildStrategy$changeEffectParam$1;->L$6:Ljava/lang/Object;

    iput p1, v0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/EffectAutoBuildStrategy$changeEffectParam$1;->I$0:I

    iput v3, v0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/EffectAutoBuildStrategy$changeEffectParam$1;->I$1:I

    iput v4, v0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/EffectAutoBuildStrategy$changeEffectParam$1;->label:I

    invoke-static {p4, p3, v5, v2, v0}, Lmyobfuscated/D0/b;->g(Lmyobfuscated/FC/Q;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    return-object v1

    :cond_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final d()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/makeup/core/chaining/apply/a;->a:Lmyobfuscated/x7/d;

    iget-object v0, v0, Lmyobfuscated/x7/d;->a:Ljava/util/List;

    return-object v0
.end method
