.class public final Lcom/picsart/growth/intentonboarding/impl/presentation/questions/a;
.super Lmyobfuscated/e2/f0;


# instance fields
.field public final b:Lmyobfuscated/hF/b;

.field public final c:Lmyobfuscated/uR/a;

.field public final d:Lmyobfuscated/Au/b;

.field public final e:Lkotlinx/coroutines/flow/L;

.field public final f:Lmyobfuscated/gl0/t;

.field public final g:Lkotlinx/coroutines/channels/a;

.field public final h:Lmyobfuscated/gl0/c;

.field public i:Lmyobfuscated/hF/m;

.field public j:Ljava/lang/String;

.field public k:I

.field public final l:Ljava/util/LinkedHashSet;

.field public m:Ljava/util/Map;

.field public n:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lmyobfuscated/hF/b;Lmyobfuscated/uR/a;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0}, Lmyobfuscated/e2/f0;-><init>()V

    iput-object p1, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/questions/a;->b:Lmyobfuscated/hF/b;

    iput-object p2, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/questions/a;->c:Lmyobfuscated/uR/a;

    iput-object p3, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/questions/a;->d:Lmyobfuscated/Au/b;

    new-instance p1, Lmyobfuscated/BF/f;

    invoke-direct {p1}, Lmyobfuscated/BF/f;-><init>()V

    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/questions/a;->e:Lkotlinx/coroutines/flow/L;

    invoke-static {p1}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/questions/a;->f:Lmyobfuscated/gl0/t;

    const/4 p1, -0x2

    const/4 p2, 0x6

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, Lmyobfuscated/fD/c;->c(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/channels/a;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/questions/a;->g:Lkotlinx/coroutines/channels/a;

    invoke-static {p1}, Lkotlinx/coroutines/flow/h;->B(Lmyobfuscated/fl0/n;)Lmyobfuscated/gl0/c;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/questions/a;->h:Lmyobfuscated/gl0/c;

    const-string p1, ""

    iput-object p1, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/questions/a;->j:Ljava/lang/String;

    const/4 p1, 0x1

    iput p1, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/questions/a;->k:I

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/questions/a;->l:Ljava/util/LinkedHashSet;

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/questions/a;->m:Ljava/util/Map;

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/questions/a;->n:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final o4(Ljava/lang/String;)I
    .locals 4

    iget-object v0, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/questions/a;->e:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/BF/f;

    invoke-virtual {v0}, Lmyobfuscated/BF/f;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/BF/b;

    invoke-virtual {v3}, Lmyobfuscated/BF/b;->c()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    :goto_1
    if-gez v2, :cond_2

    return v1

    :cond_2
    iget p1, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/questions/a;->k:I

    add-int/2addr p1, v2

    return p1
.end method

.method public final p4(Lmyobfuscated/hF/m;Ljava/lang/String;I)V
    .locals 1

    const-string v0, "chain"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/questions/a;->j:Ljava/lang/String;

    iput p3, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/questions/a;->k:I

    iget-object p2, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/questions/a;->i:Lmyobfuscated/hF/m;

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/questions/a;->i:Lmyobfuscated/hF/m;

    iget-object p2, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/questions/a;->l:Ljava/util/LinkedHashSet;

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->clear()V

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/questions/a;->m:Ljava/util/Map;

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/questions/a;->n:Ljava/util/Map;

    new-instance p2, Lmyobfuscated/BF/f;

    invoke-direct {p2}, Lmyobfuscated/BF/f;-><init>()V

    iget-object p3, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/questions/a;->e:Lkotlinx/coroutines/flow/L;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p3, v0, p2}, Lkotlinx/coroutines/flow/L;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object p2

    new-instance p3, Lcom/picsart/growth/intentonboarding/impl/presentation/questions/QuestionsFlowViewModel$start$1;

    invoke-direct {p3, p0, p1, v0}, Lcom/picsart/growth/intentonboarding/impl/presentation/questions/QuestionsFlowViewModel$start$1;-><init>(Lcom/picsart/growth/intentonboarding/impl/presentation/questions/a;Lmyobfuscated/hF/m;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {p2, v0, v0, p3, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final q4(Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/questions/a;->e:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/BF/f;

    invoke-virtual {v0}, Lmyobfuscated/BF/f;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/BF/b;

    invoke-virtual {v3}, Lmyobfuscated/BF/b;->c()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    :goto_1
    if-gez v2, :cond_2

    return-void

    :cond_2
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/BF/b;

    invoke-virtual {v1}, Lmyobfuscated/BF/b;->a()Z

    move-result v1

    iget-object v3, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/questions/a;->l:Ljava/util/LinkedHashSet;

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    :cond_3
    move-object p1, v4

    goto :goto_4

    :cond_4
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v5, v4

    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lmyobfuscated/BF/h;

    invoke-virtual {v7}, Lmyobfuscated/BF/h;->a()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    move-object v5, v6

    goto :goto_2

    :cond_6
    check-cast v5, Lmyobfuscated/BF/h;

    if-eqz v5, :cond_7

    iget-object p1, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/questions/a;->m:Ljava/util/Map;

    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/hF/a;

    goto :goto_3

    :cond_7
    move-object p1, v4

    :goto_3
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lmyobfuscated/hF/a;->a()Z

    move-result v1

    if-eqz v1, :cond_3

    :goto_4
    const/4 v1, 0x3

    if-eqz p1, :cond_8

    new-instance v0, Lmyobfuscated/BF/c;

    invoke-virtual {p1}, Lmyobfuscated/hF/a;->c()Lmyobfuscated/hF/e;

    move-result-object p1

    invoke-direct {v0, p1}, Lmyobfuscated/BF/c;-><init>(Lmyobfuscated/hF/e;)V

    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object p1

    new-instance v2, Lcom/picsart/growth/intentonboarding/impl/presentation/questions/QuestionsFlowViewModel$emitEffect$1;

    invoke-direct {v2, p0, v0, v4}, Lcom/picsart/growth/intentonboarding/impl/presentation/questions/QuestionsFlowViewModel$emitEffect$1;-><init>(Lcom/picsart/growth/intentonboarding/impl/presentation/questions/a;Lmyobfuscated/BF/e;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v4, v4, v2, v1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void

    :cond_8
    add-int/lit8 v2, v2, 0x1

    invoke-static {v2, v0}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/BF/b;

    if-eqz p1, :cond_9

    new-instance v0, Lmyobfuscated/BF/d;

    invoke-virtual {p1}, Lmyobfuscated/BF/b;->c()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lmyobfuscated/BF/d;-><init>(Ljava/lang/String;)V

    goto :goto_7

    :cond_9
    new-instance v0, Lmyobfuscated/BF/c;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-string v2, "iterator(...)"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v4

    :cond_a
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const-string v5, "next(...)"

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lmyobfuscated/BF/h;

    iget-object v5, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/questions/a;->m:Ljava/util/Map;

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/hF/a;

    if-nez v3, :cond_b

    goto :goto_5

    :cond_b
    if-eqz v2, :cond_c

    invoke-virtual {v3}, Lmyobfuscated/hF/a;->b()I

    move-result v5

    invoke-virtual {v2}, Lmyobfuscated/hF/a;->b()I

    move-result v6

    if-gt v5, v6, :cond_a

    :cond_c
    move-object v2, v3

    goto :goto_5

    :cond_d
    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lmyobfuscated/hF/a;->c()Lmyobfuscated/hF/e;

    move-result-object p1

    if-nez p1, :cond_10

    :cond_e
    iget-object p1, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/questions/a;->i:Lmyobfuscated/hF/m;

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Lmyobfuscated/hF/m;->a()Lmyobfuscated/hF/e;

    move-result-object p1

    goto :goto_6

    :cond_f
    move-object p1, v4

    :cond_10
    :goto_6
    invoke-direct {v0, p1}, Lmyobfuscated/BF/c;-><init>(Lmyobfuscated/hF/e;)V

    :goto_7
    invoke-static {p0}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object p1

    new-instance v2, Lcom/picsart/growth/intentonboarding/impl/presentation/questions/QuestionsFlowViewModel$emitEffect$1;

    invoke-direct {v2, p0, v0, v4}, Lcom/picsart/growth/intentonboarding/impl/presentation/questions/QuestionsFlowViewModel$emitEffect$1;-><init>(Lcom/picsart/growth/intentonboarding/impl/presentation/questions/a;Lmyobfuscated/BF/e;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v4, v4, v2, v1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method
