.class public final Lcom/picsart/growth/onboardiq/impl/presentation/c;
.super Lmyobfuscated/ID/a;


# instance fields
.field public final d:Lcom/picsart/growth/onboardiq/impl/domain/usecase/b;

.field public final e:Lmyobfuscated/pG/e;

.field public final f:Lmyobfuscated/pG/a;

.field public final g:Lmyobfuscated/pG/d;

.field public final h:Lmyobfuscated/Jk/c;

.field public final i:Lmyobfuscated/nG/b;

.field public final j:Lmyobfuscated/nG/a;

.field public final k:Lcom/picsart/growth/onboardiq/impl/data/service/a;

.field public final l:Lmyobfuscated/pG/b;

.field public final m:Lmyobfuscated/ma/b;

.field public final n:Lmyobfuscated/H8/l;

.field public final o:Lkotlinx/coroutines/flow/H;

.field public final p:Lkotlinx/coroutines/flow/H;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lcom/picsart/growth/onboardiq/impl/domain/usecase/b;Lmyobfuscated/pG/e;Lmyobfuscated/pG/a;Lmyobfuscated/pG/d;Lmyobfuscated/Jk/c;Lmyobfuscated/nG/b;Lmyobfuscated/nG/a;Lcom/picsart/growth/onboardiq/impl/data/service/a;Lmyobfuscated/pG/b;Lmyobfuscated/ma/b;)V
    .locals 1

    new-instance v0, Lmyobfuscated/HG/u;

    invoke-direct {v0}, Lmyobfuscated/HG/u;-><init>()V

    invoke-direct {p0, v0, p1}, Lmyobfuscated/ID/a;-><init>(Lmyobfuscated/ID/f;Lmyobfuscated/Au/b;)V

    iput-object p2, p0, Lcom/picsart/growth/onboardiq/impl/presentation/c;->d:Lcom/picsart/growth/onboardiq/impl/domain/usecase/b;

    iput-object p3, p0, Lcom/picsart/growth/onboardiq/impl/presentation/c;->e:Lmyobfuscated/pG/e;

    iput-object p4, p0, Lcom/picsart/growth/onboardiq/impl/presentation/c;->f:Lmyobfuscated/pG/a;

    iput-object p5, p0, Lcom/picsart/growth/onboardiq/impl/presentation/c;->g:Lmyobfuscated/pG/d;

    iput-object p6, p0, Lcom/picsart/growth/onboardiq/impl/presentation/c;->h:Lmyobfuscated/Jk/c;

    iput-object p7, p0, Lcom/picsart/growth/onboardiq/impl/presentation/c;->i:Lmyobfuscated/nG/b;

    iput-object p8, p0, Lcom/picsart/growth/onboardiq/impl/presentation/c;->j:Lmyobfuscated/nG/a;

    iput-object p9, p0, Lcom/picsart/growth/onboardiq/impl/presentation/c;->k:Lcom/picsart/growth/onboardiq/impl/data/service/a;

    iput-object p10, p0, Lcom/picsart/growth/onboardiq/impl/presentation/c;->l:Lmyobfuscated/pG/b;

    iput-object p11, p0, Lcom/picsart/growth/onboardiq/impl/presentation/c;->m:Lmyobfuscated/ma/b;

    new-instance p1, Lmyobfuscated/H8/l;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lmyobfuscated/H8/l;-><init>(I)V

    iput-object p1, p0, Lcom/picsart/growth/onboardiq/impl/presentation/c;->n:Lmyobfuscated/H8/l;

    const/4 p1, 0x0

    const/4 p2, 0x7

    const/4 p3, 0x0

    invoke-static {p3, p3, p1, p2}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/growth/onboardiq/impl/presentation/c;->o:Lkotlinx/coroutines/flow/H;

    iput-object p1, p0, Lcom/picsart/growth/onboardiq/impl/presentation/c;->p:Lkotlinx/coroutines/flow/H;

    return-void
.end method

.method public static u4(Lcom/picsart/growth/onboardiq/entity/OnboardingCard;Ljava/util/ArrayList;)Lcom/picsart/growth/onboardiq/entity/OnboardingCardOption;
    .locals 9

    invoke-virtual {p0}, Lcom/picsart/growth/onboardiq/entity/OnboardingCard;->d()Lcom/picsart/growth/onboardiq/entity/OnboardingCardOption;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lcom/picsart/growth/onboardiq/entity/OnboardingCard;->d()Lcom/picsart/growth/onboardiq/entity/OnboardingCardOption;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/picsart/growth/onboardiq/entity/OnboardingCardOption;->d()Ljava/util/List;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-nez v2, :cond_1

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v2

    :cond_1
    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/growth/onboardiq/entity/OnboardingCardOptionValue;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/picsart/growth/onboardiq/entity/OnboardingCard;

    invoke-virtual {v7}, Lcom/picsart/growth/onboardiq/entity/OnboardingCard;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Lcom/picsart/growth/onboardiq/entity/OnboardingCard;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_2

    :cond_3
    move-object v6, v1

    :goto_2
    check-cast v6, Lcom/picsart/growth/onboardiq/entity/OnboardingCard;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Lcom/picsart/growth/onboardiq/entity/OnboardingCard;->d()Lcom/picsart/growth/onboardiq/entity/OnboardingCardOption;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/picsart/growth/onboardiq/entity/OnboardingCardOption;->d()Ljava/util/List;

    move-result-object v5

    goto :goto_3

    :cond_4
    move-object v5, v1

    :goto_3
    if-eqz v5, :cond_7

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/picsart/growth/onboardiq/entity/OnboardingCardOptionValue;

    invoke-virtual {v7}, Lcom/picsart/growth/onboardiq/entity/OnboardingCardOptionValue;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Lcom/picsart/growth/onboardiq/entity/OnboardingCardOptionValue;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    goto :goto_4

    :cond_6
    move-object v6, v1

    :goto_4
    check-cast v6, Lcom/picsart/growth/onboardiq/entity/OnboardingCardOptionValue;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Lcom/picsart/growth/onboardiq/entity/OnboardingCardOptionValue;->d()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_5

    :cond_7
    move-object v5, v1

    :goto_5
    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto :goto_6

    :cond_8
    const/4 v5, 0x0

    :goto_6
    invoke-static {v4, v5}, Lcom/picsart/growth/onboardiq/entity/OnboardingCardOptionValue;->b(Lcom/picsart/growth/onboardiq/entity/OnboardingCardOptionValue;Z)Lcom/picsart/growth/onboardiq/entity/OnboardingCardOptionValue;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    invoke-static {v0, v3}, Lcom/picsart/growth/onboardiq/entity/OnboardingCardOption;->b(Lcom/picsart/growth/onboardiq/entity/OnboardingCardOption;Ljava/util/List;)Lcom/picsart/growth/onboardiq/entity/OnboardingCardOption;

    move-result-object p0

    return-object p0

    :cond_a
    return-object v1
.end method

.method public static w4(Lcom/picsart/growth/onboardiq/impl/presentation/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V
    .locals 8

    and-int/lit8 v0, p5, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v5, v1

    goto :goto_0

    :cond_0
    move-object v5, p2

    :goto_0
    and-int/lit8 p2, p5, 0x4

    if-eqz p2, :cond_1

    move-object v3, v1

    goto :goto_1

    :cond_1
    move-object v3, p3

    :goto_1
    and-int/lit8 p2, p5, 0x8

    if-eqz p2, :cond_2

    move-object p4, v1

    :cond_2
    iget-object p2, p0, Lmyobfuscated/ID/a;->c:Lkotlinx/coroutines/flow/L;

    invoke-static {p2}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object p2

    iget-object p2, p2, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {p2}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/HG/u;

    invoke-virtual {p2}, Lmyobfuscated/HG/u;->c()Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;

    move-result-object p3

    invoke-virtual {p2}, Lmyobfuscated/HG/u;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lmyobfuscated/HG/u;->d()Ljava/lang/String;

    move-result-object v7

    if-nez p4, :cond_4

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->e()Ljava/lang/String;

    move-result-object v1

    :cond_3
    if-nez v1, :cond_5

    const-string p4, ""

    :cond_4
    move-object v4, p1

    move-object v6, p4

    goto :goto_2

    :cond_5
    move-object v4, p1

    move-object v6, v1

    :goto_2
    invoke-static/range {v2 .. v7}, Lmyobfuscated/Cl0/b;->m0(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Jk/e;

    move-result-object p1

    iget-object p0, p0, Lcom/picsart/growth/onboardiq/impl/presentation/c;->h:Lmyobfuscated/Jk/c;

    invoke-virtual {p0, p1}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    return-void
.end method


# virtual methods
.method public final q4(Lmyobfuscated/ID/c;)V
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    check-cast v0, Lmyobfuscated/HG/j;

    instance-of v2, v0, Lmyobfuscated/HG/e;

    const-string v3, ""

    const-string v4, "session_state"

    if-eqz v2, :cond_25

    move-object v2, v0

    check-cast v2, Lmyobfuscated/HG/e;

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v6

    iget-object v0, v1, Lcom/picsart/growth/onboardiq/impl/presentation/c;->f:Lmyobfuscated/pG/a;

    iget-object v0, v0, Lmyobfuscated/pG/a;->a:Lmyobfuscated/mG/d;

    iget-object v9, v0, Lmyobfuscated/mG/d;->a:Lmyobfuscated/bT/a;

    check-cast v9, Lmyobfuscated/cT/a;

    invoke-virtual {v9, v4, v3}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_3

    :try_start_0
    iget-object v4, v0, Lmyobfuscated/mG/d;->b:Lcom/google/gson/Gson;

    new-instance v9, Lmyobfuscated/mG/c;

    invoke-direct {v9}, Lmyobfuscated/mG/c;-><init>()V

    invoke-virtual {v9}, Lmyobfuscated/Vi/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v9

    invoke-virtual {v4, v3, v9}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/growth/onboardiq/impl/entity/dto/SessionStateDto;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/picsart/growth/onboardiq/impl/entity/dto/SessionStateDto;->b()Ljava/util/Map;

    move-result-object v4

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_3

    :catch_2
    move-exception v0

    goto :goto_4

    :cond_1
    const/4 v4, 0x0

    :goto_1
    if-nez v4, :cond_2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v3, "Onboarding session state is null"

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/KL/a;->g(Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_2
    iget-object v0, v0, Lmyobfuscated/mG/d;->c:Lmyobfuscated/lG/c;

    new-instance v4, Lmyobfuscated/lG/b;

    const/4 v9, 0x0

    invoke-direct {v4, v0, v9}, Lmyobfuscated/lG/b;-><init>(Lmyobfuscated/lG/c;I)V

    invoke-virtual {v4, v3}, Lmyobfuscated/lG/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/sG/g;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/picsart/assertions/PAAssertionError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :goto_2
    invoke-static {v0}, Lmyobfuscated/KL/a;->g(Ljava/lang/Throwable;)V

    goto :goto_5

    :goto_3
    invoke-static {v0}, Lmyobfuscated/KL/a;->g(Ljava/lang/Throwable;)V

    goto :goto_5

    :goto_4
    invoke-static {v0}, Lmyobfuscated/KL/a;->g(Ljava/lang/Throwable;)V

    :cond_3
    :goto_5
    const/4 v0, 0x0

    :goto_6
    if-eqz v0, :cond_22

    invoke-virtual {v2}, Lmyobfuscated/HG/e;->c()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0}, Lmyobfuscated/sG/g;->b()Ljava/util/Map;

    move-result-object v4

    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v9

    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    move-object v12, v3

    check-cast v12, Ljava/lang/Iterable;

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;

    invoke-virtual {v14}, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->getId()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v11}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4

    goto :goto_8

    :cond_5
    const/4 v13, 0x0

    :goto_8
    check-cast v13, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;

    if-eqz v13, :cond_6

    invoke-virtual {v13}, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->d()Ljava/util/List;

    move-result-object v12

    goto :goto_9

    :cond_6
    const/4 v12, 0x0

    :goto_9
    if-nez v12, :cond_7

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v12

    :cond_7
    check-cast v9, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    const/16 v14, 0xa

    invoke-static {v9, v14}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v13, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_8

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lmyobfuscated/sG/a;

    invoke-virtual/range {v16 .. v16}, Lmyobfuscated/sG/a;->a()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_8
    invoke-static {v13}, Lmyobfuscated/Dk0/u;->M1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lmyobfuscated/sG/a;

    invoke-virtual {v15}, Lmyobfuscated/sG/a;->b()Ljava/util/List;

    move-result-object v15

    if-nez v15, :cond_9

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v15

    :cond_9
    check-cast v15, Ljava/lang/Iterable;

    invoke-static {v15, v13}, Lmyobfuscated/Dk0/u;->y0(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_b

    :cond_a
    invoke-static {v13}, Lmyobfuscated/Dk0/u;->M1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    check-cast v12, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_b
    :goto_c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v17, v10

    check-cast v17, Lcom/picsart/growth/onboardiq/entity/OnboardingCard;

    invoke-virtual/range {v17 .. v17}, Lcom/picsart/growth/onboardiq/entity/OnboardingCard;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v8, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_c
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v13, v14}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v5, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/picsart/growth/onboardiq/entity/OnboardingCard;

    invoke-virtual {v13}, Lcom/picsart/growth/onboardiq/entity/OnboardingCard;->d()Lcom/picsart/growth/onboardiq/entity/OnboardingCardOption;

    move-result-object v7

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Lcom/picsart/growth/onboardiq/entity/OnboardingCardOption;->d()Ljava/util/List;

    move-result-object v18

    move-object/from16 v15, v18

    check-cast v15, Ljava/lang/Iterable;

    move-object/from16 v18, v0

    new-instance v0, Ljava/util/ArrayList;

    move-object/from16 v19, v2

    invoke-static {v15, v14}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/picsart/growth/onboardiq/entity/OnboardingCardOptionValue;

    invoke-virtual {v15}, Lcom/picsart/growth/onboardiq/entity/OnboardingCardOptionValue;->getId()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v9, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v15, v14}, Lcom/picsart/growth/onboardiq/entity/OnboardingCardOptionValue;->b(Lcom/picsart/growth/onboardiq/entity/OnboardingCardOptionValue;Z)Lcom/picsart/growth/onboardiq/entity/OnboardingCardOptionValue;

    move-result-object v14

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v14, 0xa

    goto :goto_e

    :cond_d
    invoke-static {v7, v0}, Lcom/picsart/growth/onboardiq/entity/OnboardingCardOption;->b(Lcom/picsart/growth/onboardiq/entity/OnboardingCardOption;Ljava/util/List;)Lcom/picsart/growth/onboardiq/entity/OnboardingCardOption;

    move-result-object v0

    const/16 v2, 0x2bf

    const/4 v7, 0x1

    const/4 v14, 0x0

    invoke-static {v13, v0, v14, v7, v2}, Lcom/picsart/growth/onboardiq/entity/OnboardingCard;->b(Lcom/picsart/growth/onboardiq/entity/OnboardingCard;Lcom/picsart/growth/onboardiq/entity/OnboardingCardOption;Ljava/lang/String;ZI)Lcom/picsart/growth/onboardiq/entity/OnboardingCard;

    move-result-object v0

    goto :goto_f

    :cond_e
    move-object/from16 v18, v0

    move-object/from16 v19, v2

    const/4 v7, 0x1

    const/4 v14, 0x0

    const/16 v0, 0x2ff

    invoke-static {v13, v14, v14, v7, v0}, Lcom/picsart/growth/onboardiq/entity/OnboardingCard;->b(Lcom/picsart/growth/onboardiq/entity/OnboardingCard;Lcom/picsart/growth/onboardiq/entity/OnboardingCardOption;Ljava/lang/String;ZI)Lcom/picsart/growth/onboardiq/entity/OnboardingCard;

    move-result-object v0

    :goto_f
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v18

    move-object/from16 v2, v19

    const/16 v14, 0xa

    goto :goto_d

    :cond_f
    move-object/from16 v18, v0

    move-object/from16 v19, v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;

    invoke-virtual {v7}, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v11}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_10

    :goto_11
    const/4 v0, -0x1

    goto :goto_12

    :cond_10
    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_11
    const/4 v2, -0x1

    goto :goto_11

    :goto_12
    if-eq v2, v0, :cond_1a

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v20, v0

    check-cast v20, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v12, v2}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/picsart/growth/onboardiq/entity/OnboardingCard;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_13

    :cond_12
    const/4 v9, 0x0

    goto :goto_14

    :cond_13
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_14
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_12

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/picsart/growth/onboardiq/entity/OnboardingCard;

    invoke-virtual {v10}, Lcom/picsart/growth/onboardiq/entity/OnboardingCard;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7}, Lcom/picsart/growth/onboardiq/entity/OnboardingCard;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_14

    const/4 v9, 0x1

    :goto_14
    invoke-static {v7, v5}, Lcom/picsart/growth/onboardiq/impl/presentation/c;->u4(Lcom/picsart/growth/onboardiq/entity/OnboardingCard;Ljava/util/ArrayList;)Lcom/picsart/growth/onboardiq/entity/OnboardingCardOption;

    move-result-object v10

    const/16 v11, 0x2bf

    const/4 v14, 0x0

    invoke-static {v7, v10, v14, v9, v11}, Lcom/picsart/growth/onboardiq/entity/OnboardingCard;->b(Lcom/picsart/growth/onboardiq/entity/OnboardingCard;Lcom/picsart/growth/onboardiq/entity/OnboardingCardOption;Ljava/lang/String;ZI)Lcom/picsart/growth/onboardiq/entity/OnboardingCard;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_15
    invoke-virtual/range {v20 .. v20}, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->d()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v2, v9}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/picsart/growth/onboardiq/entity/OnboardingCard;

    move-object v10, v8

    check-cast v10, Ljava/lang/Iterable;

    instance-of v11, v10, Ljava/util/Collection;

    if-eqz v11, :cond_17

    move-object v11, v10

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_17

    :cond_16
    const/4 v10, 0x0

    goto :goto_16

    :cond_17
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_18
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_16

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v9}, Lcom/picsart/growth/onboardiq/entity/OnboardingCard;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_18

    const/4 v10, 0x1

    :goto_16
    invoke-static {v9, v5}, Lcom/picsart/growth/onboardiq/impl/presentation/c;->u4(Lcom/picsart/growth/onboardiq/entity/OnboardingCard;Ljava/util/ArrayList;)Lcom/picsart/growth/onboardiq/entity/OnboardingCardOption;

    move-result-object v11

    const/16 v12, 0x2bf

    const/4 v14, 0x0

    invoke-static {v9, v11, v14, v10, v12}, Lcom/picsart/growth/onboardiq/entity/OnboardingCard;->b(Lcom/picsart/growth/onboardiq/entity/OnboardingCard;Lcom/picsart/growth/onboardiq/entity/OnboardingCardOption;Ljava/lang/String;ZI)Lcom/picsart/growth/onboardiq/entity/OnboardingCard;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_19
    const/16 v24, 0x0

    const v25, 0x1fffcf

    const/16 v23, 0x0

    move-object/from16 v22, v0

    move-object/from16 v21, v7

    invoke-static/range {v20 .. v25}, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->b(Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;Ljava/util/ArrayList;Ljava/util/List;ZZI)Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;

    move-result-object v14

    goto :goto_17

    :cond_1a
    const/4 v14, 0x0

    :goto_17
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v18

    move-object/from16 v2, v19

    goto/16 :goto_7

    :cond_1b
    move-object/from16 v18, v0

    move-object/from16 v19, v2

    invoke-static {v6}, Lmyobfuscated/Dk0/u;->M0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-virtual/range {v18 .. v18}, Lmyobfuscated/sG/g;->a()I

    move-result v0

    move-object v2, v6

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_1c
    :goto_18
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;

    invoke-virtual {v3}, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->g()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    instance-of v4, v3, Ljava/util/Collection;

    if-eqz v4, :cond_1d

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1d

    goto :goto_18

    :cond_1d
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/growth/onboardiq/entity/OnboardingCard;

    invoke-virtual {v4}, Lcom/picsart/growth/onboardiq/entity/OnboardingCard;->e()Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-interface {v2}, Ljava/util/ListIterator;->nextIndex()I

    move-result v2

    :goto_19
    const/4 v3, -0x1

    goto :goto_1a

    :cond_1f
    const/4 v2, -0x1

    goto :goto_19

    :goto_1a
    if-ne v2, v3, :cond_20

    goto :goto_1b

    :cond_20
    if-le v2, v0, :cond_21

    move v8, v2

    goto :goto_1c

    :cond_21
    :goto_1b
    move v8, v0

    :goto_1c
    invoke-virtual/range {v18 .. v18}, Lmyobfuscated/sG/g;->c()Z

    move-result v0

    move v12, v0

    move v11, v8

    goto :goto_1d

    :cond_22
    move-object/from16 v19, v2

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_1d
    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual/range {v19 .. v19}, Lmyobfuscated/HG/e;->c()Ljava/util/List;

    move-result-object v6

    :cond_23
    move-object v8, v6

    check-cast v8, Ljava/util/List;

    invoke-virtual/range {v19 .. v19}, Lmyobfuscated/HG/e;->a()I

    move-result v9

    invoke-virtual/range {v19 .. v19}, Lmyobfuscated/HG/e;->b()I

    move-result v10

    new-instance v7, Lmyobfuscated/HG/l;

    invoke-direct/range {v7 .. v12}, Lmyobfuscated/HG/l;-><init>(Ljava/util/List;IIIZ)V

    invoke-virtual {v1, v7}, Lmyobfuscated/ID/a;->r4(Lmyobfuscated/ID/d;)V

    invoke-virtual/range {v19 .. v19}, Lmyobfuscated/HG/e;->c()Ljava/util/List;

    move-result-object v0

    iget-object v2, v1, Lcom/picsart/growth/onboardiq/impl/presentation/c;->d:Lcom/picsart/growth/onboardiq/impl/domain/usecase/b;

    iget-object v3, v2, Lcom/picsart/growth/onboardiq/impl/domain/usecase/b;->b:Lmyobfuscated/bT/a;

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v3, Lmyobfuscated/cT/a;

    const-string v5, "IMAGE_PRELOAD_RESULT"

    invoke-virtual {v3, v5, v4}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_24

    sget-object v0, Lmyobfuscated/HG/k;->a:Lmyobfuscated/HG/k;

    invoke-virtual {v1, v0}, Lmyobfuscated/ID/a;->r4(Lmyobfuscated/ID/d;)V

    const/4 v14, 0x0

    goto :goto_1e

    :cond_24
    invoke-virtual {v2, v0}, Lcom/picsart/growth/onboardiq/impl/domain/usecase/b;->a(Ljava/util/List;)Lkotlinx/coroutines/flow/b;

    move-result-object v0

    new-instance v2, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingViewModel$startImagePreload$1;

    const/4 v14, 0x0

    invoke-direct {v2, v1, v14}, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingViewModel$startImagePreload$1;-><init>(Lcom/picsart/growth/onboardiq/impl/presentation/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v0}, Lmyobfuscated/gl0/y;->v(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/dq/a;

    move-result-object v0

    invoke-static {v1}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    :goto_1e
    new-instance v0, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingViewModel$loadSettings$1;

    invoke-direct {v0, v1, v14}, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingViewModel$loadSettings$1;-><init>(Lcom/picsart/growth/onboardiq/impl/presentation/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0}, Lcom/picsart/coroutine/a;->a(Lmyobfuscated/Qk0/c;)V

    invoke-virtual {v1}, Lcom/picsart/growth/onboardiq/impl/presentation/c;->x4()V

    return-void

    :cond_25
    const/4 v14, 0x0

    instance-of v2, v0, Lmyobfuscated/HG/h;

    iget-object v7, v1, Lmyobfuscated/ID/a;->c:Lkotlinx/coroutines/flow/L;

    if-eqz v2, :cond_28

    check-cast v0, Lmyobfuscated/HG/h;

    invoke-virtual {v0}, Lmyobfuscated/HG/h;->a()Lcom/picsart/growth/onboardiq/entity/OnboardingCard;

    move-result-object v2

    invoke-virtual {v0}, Lmyobfuscated/HG/h;->c()Lcom/picsart/growth/onboardiq/entity/OnboardingCardOptionValue;

    move-result-object v3

    if-eqz v3, :cond_26

    invoke-virtual {v3}, Lcom/picsart/growth/onboardiq/entity/OnboardingCardOptionValue;->getId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_27

    :cond_26
    invoke-virtual {v2}, Lcom/picsart/growth/onboardiq/entity/OnboardingCard;->getId()Ljava/lang/String;

    move-result-object v3

    :cond_27
    invoke-virtual {v0}, Lmyobfuscated/HG/h;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    const/16 v6, 0x8

    const-string v2, "category_select"

    invoke-static/range {v1 .. v6}, Lcom/picsart/growth/onboardiq/impl/presentation/c;->w4(Lcom/picsart/growth/onboardiq/impl/presentation/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-static {v7}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v0}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/HG/u;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/picsart/growth/onboardiq/impl/presentation/c;->v4(Lmyobfuscated/HG/u;Z)V

    return-void

    :cond_28
    instance-of v2, v0, Lmyobfuscated/HG/f;

    if-eqz v2, :cond_2b

    check-cast v0, Lmyobfuscated/HG/f;

    invoke-virtual {v0}, Lmyobfuscated/HG/f;->a()Lcom/picsart/growth/onboardiq/entity/OnboardingCard;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/growth/onboardiq/entity/OnboardingCard;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v2}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/HG/u;

    invoke-virtual {v2}, Lmyobfuscated/HG/u;->c()Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;

    move-result-object v4

    invoke-virtual {v2}, Lmyobfuscated/HG/u;->g()Ljava/lang/String;

    move-result-object v5

    if-eqz v4, :cond_29

    invoke-virtual {v4}, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->e()Ljava/lang/String;

    move-result-object v4

    move-object v14, v4

    :cond_29
    if-nez v14, :cond_2a

    goto :goto_1f

    :cond_2a
    move-object v3, v14

    :goto_1f
    invoke-virtual {v2}, Lmyobfuscated/HG/u;->d()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v3, v0, v2}, Lmyobfuscated/Cl0/b;->n0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Jk/e;

    move-result-object v0

    iget-object v2, v1, Lcom/picsart/growth/onboardiq/impl/presentation/c;->h:Lmyobfuscated/Jk/c;

    invoke-virtual {v2, v0}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    return-void

    :cond_2b
    instance-of v2, v0, Lmyobfuscated/HG/b;

    if-eqz v2, :cond_2c

    check-cast v0, Lmyobfuscated/HG/b;

    invoke-virtual {v0}, Lmyobfuscated/HG/b;->a()Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v6, 0x6

    const-string v2, "back"

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/picsart/growth/onboardiq/impl/presentation/c;->w4(Lcom/picsart/growth/onboardiq/impl/presentation/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-static {v7}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v0}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/HG/u;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/picsart/growth/onboardiq/impl/presentation/c;->v4(Lmyobfuscated/HG/u;Z)V

    return-void

    :cond_2c
    const/4 v2, 0x0

    sget-object v3, Lmyobfuscated/HG/d;->b:Lmyobfuscated/HG/d;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2d

    invoke-virtual {v1}, Lcom/picsart/growth/onboardiq/impl/presentation/c;->x4()V

    invoke-static {v7}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v0}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/HG/u;

    invoke-virtual {v1, v0, v2}, Lcom/picsart/growth/onboardiq/impl/presentation/c;->v4(Lmyobfuscated/HG/u;Z)V

    return-void

    :cond_2d
    sget-object v2, Lmyobfuscated/HG/d;->a:Lmyobfuscated/HG/d;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2e

    iget-object v0, v1, Lcom/picsart/growth/onboardiq/impl/presentation/c;->g:Lmyobfuscated/pG/d;

    iget-object v0, v0, Lmyobfuscated/pG/d;->a:Lmyobfuscated/mG/d;

    iget-object v0, v0, Lmyobfuscated/mG/d;->a:Lmyobfuscated/bT/a;

    check-cast v0, Lmyobfuscated/cT/a;

    invoke-virtual {v0, v4}, Lmyobfuscated/cT/a;->b(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/picsart/growth/onboardiq/impl/presentation/c;->j:Lmyobfuscated/nG/a;

    iget-object v0, v0, Lmyobfuscated/nG/a;->a:Lmyobfuscated/bT/a;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v0, Lmyobfuscated/cT/a;

    const-string v3, "onboard_iq_finished"

    invoke-virtual {v0, v2, v3}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_2e
    sget-object v2, Lmyobfuscated/HG/d;->c:Lmyobfuscated/HG/d;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    const/4 v5, 0x0

    const/16 v6, 0xe

    const-string v2, "skip"

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/picsart/growth/onboardiq/impl/presentation/c;->w4(Lcom/picsart/growth/onboardiq/impl/presentation/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    iget-object v0, v1, Lcom/picsart/growth/onboardiq/impl/presentation/c;->i:Lmyobfuscated/nG/b;

    iget-object v0, v0, Lmyobfuscated/nG/b;->a:Lmyobfuscated/bT/a;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast v0, Lmyobfuscated/cT/a;

    const-string v3, "onboard_iq"

    invoke-virtual {v0, v2, v3}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v0}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/HG/u;

    const/4 v7, 0x1

    invoke-virtual {v1, v0, v7}, Lcom/picsart/growth/onboardiq/impl/presentation/c;->v4(Lmyobfuscated/HG/u;Z)V

    :cond_2f
    return-void
.end method

.method public final s4()Lmyobfuscated/ID/e;
    .locals 1

    iget-object v0, p0, Lcom/picsart/growth/onboardiq/impl/presentation/c;->n:Lmyobfuscated/H8/l;

    return-object v0
.end method

.method public final t4(Lmyobfuscated/ID/d;)Lmyobfuscated/ID/b;
    .locals 10

    check-cast p1, Lmyobfuscated/HG/s;

    instance-of v0, p1, Lmyobfuscated/HG/m;

    if-eqz v0, :cond_0

    new-instance v1, Lmyobfuscated/HG/e;

    check-cast p1, Lmyobfuscated/HG/m;

    invoke-virtual {p1}, Lmyobfuscated/HG/m;->d()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1}, Lmyobfuscated/HG/m;->b()I

    move-result v3

    invoke-virtual {p1}, Lmyobfuscated/HG/m;->c()I

    move-result v4

    invoke-virtual {p1}, Lmyobfuscated/HG/m;->e()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lmyobfuscated/HG/m;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lmyobfuscated/HG/m;->f()Ljava/lang/String;

    move-result-object v7

    invoke-direct/range {v1 .. v7}, Lmyobfuscated/HG/e;-><init>(Ljava/util/List;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    instance-of v0, p1, Lmyobfuscated/HG/l;

    if-eqz v0, :cond_1

    new-instance v1, Lmyobfuscated/HG/c;

    check-cast p1, Lmyobfuscated/HG/l;

    invoke-virtual {p1}, Lmyobfuscated/HG/l;->d()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1}, Lmyobfuscated/HG/l;->b()I

    move-result v3

    invoke-virtual {p1}, Lmyobfuscated/HG/l;->c()I

    move-result v4

    invoke-virtual {p1}, Lmyobfuscated/HG/l;->a()I

    move-result v5

    invoke-virtual {p1}, Lmyobfuscated/HG/l;->e()Z

    move-result v6

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/HG/c;-><init>(Ljava/util/List;IIIZ)V

    return-object v1

    :cond_1
    sget-object v0, Lmyobfuscated/HG/k;->b:Lmyobfuscated/HG/k;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, ""

    const/4 v2, 0x0

    iget-object v3, p0, Lmyobfuscated/ID/a;->c:Lkotlinx/coroutines/flow/L;

    if-eqz v0, :cond_4

    new-instance p1, Lmyobfuscated/HG/b;

    invoke-static {v3}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v0}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/HG/u;

    invoke-virtual {v0}, Lmyobfuscated/HG/u;->c()Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->e()Ljava/lang/String;

    move-result-object v2

    :cond_2
    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    move-object v1, v2

    :goto_0
    invoke-direct {p1, v1}, Lmyobfuscated/HG/b;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_4
    instance-of v0, p1, Lmyobfuscated/HG/o;

    if-eqz v0, :cond_a

    invoke-static {v3}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {p1}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/HG/u;

    invoke-virtual {p1}, Lmyobfuscated/HG/u;->c()Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->g()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_6

    check-cast p1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/picsart/growth/onboardiq/entity/OnboardingCard;

    invoke-virtual {v4}, Lcom/picsart/growth/onboardiq/entity/OnboardingCard;->e()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    if-nez v2, :cond_7

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v2

    :cond_7
    move-object p1, v2

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_8

    move-object v4, v2

    check-cast v4, Ljava/lang/Iterable;

    new-instance v8, Lmyobfuscated/CF/g;

    const/16 p1, 0xb

    invoke-direct {v8, p1}, Lmyobfuscated/CF/g;-><init>(I)V

    const/16 v9, 0x1f

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lmyobfuscated/Dk0/u;->X0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/c;I)Ljava/lang/String;

    move-result-object v1

    :cond_8
    move-object v6, v1

    const/4 v8, 0x0

    const/16 v9, 0xc

    const-string v5, "continue"

    const/4 v7, 0x0

    move-object v4, p0

    invoke-static/range {v4 .. v9}, Lcom/picsart/growth/onboardiq/impl/presentation/c;->w4(Lcom/picsart/growth/onboardiq/impl/presentation/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-static {v3}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {p1}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/HG/u;

    invoke-virtual {p1}, Lmyobfuscated/HG/u;->h()Z

    move-result p1

    if-eqz p1, :cond_9

    sget-object p1, Lmyobfuscated/HG/d;->a:Lmyobfuscated/HG/d;

    return-object p1

    :cond_9
    sget-object p1, Lmyobfuscated/HG/d;->b:Lmyobfuscated/HG/d;

    return-object p1

    :cond_a
    instance-of v0, p1, Lmyobfuscated/HG/p;

    if-eqz v0, :cond_b

    new-instance v0, Lmyobfuscated/HG/g;

    check-cast p1, Lmyobfuscated/HG/p;

    invoke-virtual {p1}, Lmyobfuscated/HG/p;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lmyobfuscated/HG/p;->b()Z

    move-result p1

    invoke-direct {v0, v1, p1}, Lmyobfuscated/HG/g;-><init>(Ljava/lang/String;Z)V

    return-object v0

    :cond_b
    instance-of v0, p1, Lmyobfuscated/HG/q;

    if-eqz v0, :cond_c

    new-instance v0, Lmyobfuscated/HG/h;

    check-cast p1, Lmyobfuscated/HG/q;

    invoke-virtual {p1}, Lmyobfuscated/HG/q;->a()Lcom/picsart/growth/onboardiq/entity/OnboardingCard;

    move-result-object v1

    invoke-virtual {p1}, Lmyobfuscated/HG/q;->b()I

    move-result v2

    invoke-virtual {p1}, Lmyobfuscated/HG/q;->c()Lcom/picsart/growth/onboardiq/entity/OnboardingCardOptionValue;

    move-result-object p1

    invoke-direct {v0, v1, v2, p1}, Lmyobfuscated/HG/h;-><init>(Lcom/picsart/growth/onboardiq/entity/OnboardingCard;ILcom/picsart/growth/onboardiq/entity/OnboardingCardOptionValue;)V

    return-object v0

    :cond_c
    sget-object v0, Lmyobfuscated/HG/k;->a:Lmyobfuscated/HG/k;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object p1, Lmyobfuscated/HG/a;->a:Lmyobfuscated/HG/a;

    return-object p1

    :cond_d
    sget-object v0, Lmyobfuscated/HG/k;->c:Lmyobfuscated/HG/k;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object p1, Lmyobfuscated/HG/d;->c:Lmyobfuscated/HG/d;

    return-object p1

    :cond_e
    instance-of v0, p1, Lmyobfuscated/HG/n;

    if-eqz v0, :cond_f

    new-instance v0, Lmyobfuscated/HG/f;

    check-cast p1, Lmyobfuscated/HG/n;

    invoke-virtual {p1}, Lmyobfuscated/HG/n;->a()Lcom/picsart/growth/onboardiq/entity/OnboardingCard;

    move-result-object p1

    invoke-direct {v0, p1}, Lmyobfuscated/HG/f;-><init>(Lcom/picsart/growth/onboardiq/entity/OnboardingCard;)V

    return-object v0

    :cond_f
    instance-of v0, p1, Lmyobfuscated/HG/r;

    if-eqz v0, :cond_10

    new-instance v0, Lmyobfuscated/HG/i;

    check-cast p1, Lmyobfuscated/HG/r;

    invoke-virtual {p1}, Lmyobfuscated/HG/r;->b()Z

    move-result v1

    invoke-virtual {p1}, Lmyobfuscated/HG/r;->a()Ljava/util/List;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lmyobfuscated/HG/i;-><init>(ZLjava/util/List;)V

    return-object v0

    :cond_10
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final v4(Lmyobfuscated/HG/u;Z)V
    .locals 12

    invoke-virtual {p1}, Lmyobfuscated/HG/u;->e()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    const/16 v1, 0x10

    const/16 v2, 0xa

    invoke-static {v0, v2, v1}, Lmyobfuscated/A7/b;->d(Ljava/lang/Iterable;II)I

    move-result v1

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;

    invoke-virtual {v1}, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->g()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/picsart/growth/onboardiq/entity/OnboardingCard;

    invoke-virtual {v8}, Lcom/picsart/growth/onboardiq/entity/OnboardingCard;->e()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v6, v2}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/picsart/growth/onboardiq/entity/OnboardingCard;

    invoke-virtual {v7}, Lcom/picsart/growth/onboardiq/entity/OnboardingCard;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7}, Lcom/picsart/growth/onboardiq/entity/OnboardingCard;->d()Lcom/picsart/growth/onboardiq/entity/OnboardingCardOption;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lcom/picsart/growth/onboardiq/entity/OnboardingCardOption;->d()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lcom/picsart/growth/onboardiq/entity/OnboardingCardOptionValue;

    invoke-virtual {v11}, Lcom/picsart/growth/onboardiq/entity/OnboardingCardOptionValue;->d()Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v9, v2}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/picsart/growth/onboardiq/entity/OnboardingCardOptionValue;

    invoke-virtual {v10}, Lcom/picsart/growth/onboardiq/entity/OnboardingCardOptionValue;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    move-object v7, v4

    :cond_5
    new-instance v9, Lmyobfuscated/sG/a;

    invoke-direct {v9, v8, v7}, Lmyobfuscated/sG/a;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {v5, v1}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_7
    new-instance v0, Lmyobfuscated/sG/g;

    invoke-virtual {p1}, Lmyobfuscated/HG/u;->b()I

    move-result p1

    invoke-direct {v0, p1, v3, p2}, Lmyobfuscated/sG/g;-><init>(ILjava/util/Map;Z)V

    iget-object p1, p0, Lcom/picsart/growth/onboardiq/impl/presentation/c;->e:Lmyobfuscated/pG/e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lmyobfuscated/pG/e;->a:Lmyobfuscated/mG/d;

    :try_start_0
    iget-object p2, p1, Lmyobfuscated/mG/d;->c:Lmyobfuscated/lG/c;

    new-instance v1, Lmyobfuscated/lG/b;

    const/4 v2, 0x1

    invoke-direct {v1, p2, v2}, Lmyobfuscated/lG/b;-><init>(Lmyobfuscated/lG/c;I)V

    invoke-virtual {v1, v0}, Lmyobfuscated/lG/b;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/growth/onboardiq/impl/entity/dto/SessionStateDto;

    iget-object v0, p1, Lmyobfuscated/mG/d;->b:Lcom/google/gson/Gson;

    invoke-virtual {v0, p2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    iget-object p1, p1, Lmyobfuscated/mG/d;->a:Lmyobfuscated/bT/a;

    const-string v0, "session_state"

    check-cast p1, Lmyobfuscated/cT/a;

    invoke-virtual {p1, p2, v0}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/google/gson/JsonIOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    const-string p2, "SessionStateRepositoryImpl"

    invoke-static {p2, v4, p1}, Lmyobfuscated/KL/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final x4()V
    .locals 6

    iget-object v0, p0, Lmyobfuscated/ID/a;->c:Lkotlinx/coroutines/flow/L;

    invoke-static {v0}, Lkotlinx/coroutines/flow/h;->e(Lmyobfuscated/gl0/r;)Lmyobfuscated/gl0/t;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/gl0/t;->a:Lmyobfuscated/gl0/E;

    invoke-interface {v0}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/HG/u;

    invoke-virtual {v0}, Lmyobfuscated/HG/u;->c()Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;

    move-result-object v1

    invoke-virtual {v0}, Lmyobfuscated/HG/u;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lmyobfuscated/HG/u;->g()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->e()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_0
    move-object v5, v4

    :goto_0
    if-nez v5, :cond_1

    const-string v5, ""

    :cond_1
    invoke-virtual {v0}, Lmyobfuscated/HG/u;->d()Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/picsart/growth/onboardiq/entity/OnboardingScreen;->h()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_2
    invoke-static {v4, v2, v3, v5, v0}, Lmyobfuscated/Cl0/b;->o0(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/Jk/e;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/growth/onboardiq/impl/presentation/c;->h:Lmyobfuscated/Jk/c;

    invoke-virtual {v1, v0}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    return-void
.end method
