.class public final Lcom/picsart/auth/impl/contextualreg/manager/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/auth/impl/contextualreg/data/config/a;


# direct methods
.method public constructor <init>(Lcom/picsart/auth/impl/contextualreg/data/config/a;Lmyobfuscated/Rm/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/auth/impl/contextualreg/manager/a;->a:Lcom/picsart/auth/impl/contextualreg/data/config/a;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Lcom/picsart/auth/impl/contextualreg/manager/ContextualRegDataManagerImpl$getData$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/auth/impl/contextualreg/manager/ContextualRegDataManagerImpl$getData$1;

    iget v1, v0, Lcom/picsart/auth/impl/contextualreg/manager/ContextualRegDataManagerImpl$getData$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/auth/impl/contextualreg/manager/ContextualRegDataManagerImpl$getData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/auth/impl/contextualreg/manager/ContextualRegDataManagerImpl$getData$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/auth/impl/contextualreg/manager/ContextualRegDataManagerImpl$getData$1;-><init>(Lcom/picsart/auth/impl/contextualreg/manager/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/auth/impl/contextualreg/manager/ContextualRegDataManagerImpl$getData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/auth/impl/contextualreg/manager/ContextualRegDataManagerImpl$getData$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput v3, v0, Lcom/picsart/auth/impl/contextualreg/manager/ContextualRegDataManagerImpl$getData$1;->label:I

    iget-object p1, p0, Lcom/picsart/auth/impl/contextualreg/manager/a;->a:Lcom/picsart/auth/impl/contextualreg/data/config/a;

    invoke-virtual {p1, v0}, Lcom/picsart/auth/impl/contextualreg/data/config/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lmyobfuscated/lm/a;

    if-eqz p1, :cond_a

    new-instance v0, Lmyobfuscated/MM/b;

    invoke-virtual {p1}, Lmyobfuscated/lm/a;->b()Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v1

    :cond_4
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v3

    invoke-static {v3}, Lkotlin/collections/a;->e(I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/lm/b;

    new-instance v5, Lmyobfuscated/Qm/b;

    invoke-virtual {v3}, Lmyobfuscated/lm/b;->e()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lmyobfuscated/lm/b;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Lmyobfuscated/lm/b;->b()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Lmyobfuscated/lm/b;->c()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Lmyobfuscated/lm/b;->d()Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v10

    invoke-direct/range {v5 .. v10}, Lmyobfuscated/Qm/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v2, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Lmyobfuscated/lm/a;->c()Z

    move-result v1

    invoke-virtual {p1}, Lmyobfuscated/lm/a;->a()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_6

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object p1

    :cond_6
    check-cast p1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {p1, v4}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, "kakaoTalk"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const-string v4, "kakaotalk"

    goto :goto_4

    :cond_7
    const-string v5, "fb"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const-string v4, "facebook"

    :cond_8
    :goto_4
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    new-instance p1, Lmyobfuscated/Qm/a;

    invoke-direct {p1, v1, v3, v2}, Lmyobfuscated/Qm/a;-><init>(ZLjava/util/ArrayList;Ljava/util/LinkedHashMap;)V

    invoke-direct {v0, p1}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_a
    new-instance p1, Lmyobfuscated/MM/a;

    new-instance v0, Lcom/picsart/auth/impl/utils/RegException;

    invoke-direct {v0}, Lcom/picsart/auth/impl/utils/RegException;-><init>()V

    invoke-direct {p1, v0}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p1
.end method
