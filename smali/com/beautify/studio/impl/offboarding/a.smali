.class public final Lcom/beautify/studio/impl/offboarding/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/KS/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/KS/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/offboarding/a;->a:Lmyobfuscated/KS/b;

    return-void
.end method

.method public static b(Lmyobfuscated/D7/c;Lmyobfuscated/D7/c;)Lmyobfuscated/mC/g;
    .locals 15

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/D7/c;->a()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/D7/c;->a()Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v0

    :cond_2
    :goto_0
    const-string v2, ""

    if-eqz v1, :cond_6

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/D7/a;

    new-instance v5, Lmyobfuscated/mC/a;

    invoke-virtual {v4}, Lmyobfuscated/D7/a;->c()Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v6}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v6

    invoke-virtual {v4}, Lmyobfuscated/D7/a;->d()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3

    move-object v7, v2

    :cond_3
    invoke-virtual {v4}, Lmyobfuscated/D7/a;->a()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_4

    move-object v8, v2

    :cond_4
    invoke-virtual {v4}, Lmyobfuscated/D7/a;->b()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_5

    move-object v4, v2

    :cond_5
    invoke-direct {v5, v6, v7, v8, v4}, Lmyobfuscated/mC/a;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    move-object v3, v0

    :cond_7
    const/4 v1, 0x0

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Lmyobfuscated/D7/c;->g()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_8

    :goto_2
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move v7, v4

    goto :goto_4

    :cond_8
    if-eqz p1, :cond_9

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/D7/c;->g()Ljava/lang/Integer;

    move-result-object v4

    goto :goto_3

    :cond_9
    move-object v4, v0

    :goto_3
    if-eqz v4, :cond_a

    goto :goto_2

    :cond_a
    move v7, v1

    :goto_4
    if-eqz p0, :cond_b

    invoke-virtual {p0}, Lmyobfuscated/D7/c;->h()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_b

    :goto_5
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    move v6, v4

    goto :goto_7

    :cond_b
    if-eqz p1, :cond_c

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/D7/c;->h()Ljava/lang/Integer;

    move-result-object v4

    goto :goto_6

    :cond_c
    move-object v4, v0

    :goto_6
    if-eqz v4, :cond_d

    goto :goto_5

    :cond_d
    move v6, v1

    :goto_7
    if-eqz p0, :cond_f

    invoke-virtual {p0}, Lmyobfuscated/D7/c;->e()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_f

    :goto_8
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_e
    move v8, v1

    goto :goto_a

    :cond_f
    if-eqz p1, :cond_10

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/D7/c;->e()Ljava/lang/Integer;

    move-result-object v4

    goto :goto_9

    :cond_10
    move-object v4, v0

    :goto_9
    if-eqz v4, :cond_e

    goto :goto_8

    :goto_a
    if-eqz p0, :cond_11

    invoke-virtual {p0}, Lmyobfuscated/D7/c;->d()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_b
    move v13, v1

    goto :goto_d

    :cond_11
    if-eqz p1, :cond_12

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/D7/c;->d()Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_c

    :cond_12
    move-object v1, v0

    :goto_c
    invoke-static {v1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v1

    goto :goto_b

    :goto_d
    if-eqz p0, :cond_13

    invoke-virtual {p0}, Lmyobfuscated/D7/c;->i()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_e
    move v14, v1

    goto :goto_10

    :cond_13
    if-eqz p1, :cond_14

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/D7/c;->i()Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_f

    :cond_14
    move-object v1, v0

    :goto_f
    invoke-static {v1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v1

    goto :goto_e

    :goto_10
    if-eqz p0, :cond_16

    invoke-virtual {p0}, Lmyobfuscated/D7/c;->f()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_15

    goto :goto_11

    :cond_15
    move-object v9, v1

    goto :goto_13

    :cond_16
    :goto_11
    if-eqz p1, :cond_17

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/D7/c;->f()Ljava/lang/String;

    move-result-object v1

    goto :goto_12

    :cond_17
    move-object v1, v0

    :goto_12
    if-nez v1, :cond_15

    move-object v9, v2

    :goto_13
    if-eqz p0, :cond_19

    invoke-virtual {p0}, Lmyobfuscated/D7/c;->c()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_18

    goto :goto_14

    :cond_18
    move-object v10, v1

    goto :goto_16

    :cond_19
    :goto_14
    if-eqz p1, :cond_1a

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/D7/c;->c()Ljava/lang/String;

    move-result-object v1

    goto :goto_15

    :cond_1a
    move-object v1, v0

    :goto_15
    if-nez v1, :cond_18

    move-object v10, v2

    :goto_16
    if-eqz p0, :cond_1c

    invoke-virtual {p0}, Lmyobfuscated/D7/c;->b()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1b

    goto :goto_17

    :cond_1b
    move-object v11, p0

    goto :goto_18

    :cond_1c
    :goto_17
    if-eqz p1, :cond_1d

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/D7/c;->b()Ljava/lang/String;

    move-result-object v0

    :cond_1d
    if-nez v0, :cond_1e

    move-object v11, v2

    goto :goto_18

    :cond_1e
    move-object v11, v0

    :goto_18
    if-nez v3, :cond_1f

    invoke-static {}, Lmyobfuscated/Ck0/l;->D()Lkotlin/collections/EmptyList;

    move-result-object v3

    :cond_1f
    move-object v12, v3

    new-instance v5, Lmyobfuscated/mC/g;

    invoke-direct/range {v5 .. v14}, Lmyobfuscated/mC/g;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    return-object v5
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 6

    instance-of v0, p1, Lcom/beautify/studio/impl/offboarding/BeautifyFeedbackConfigService$getFeedbackConfig$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/beautify/studio/impl/offboarding/BeautifyFeedbackConfigService$getFeedbackConfig$1;

    iget v1, v0, Lcom/beautify/studio/impl/offboarding/BeautifyFeedbackConfigService$getFeedbackConfig$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/beautify/studio/impl/offboarding/BeautifyFeedbackConfigService$getFeedbackConfig$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/beautify/studio/impl/offboarding/BeautifyFeedbackConfigService$getFeedbackConfig$1;

    invoke-direct {v0, p0, p1}, Lcom/beautify/studio/impl/offboarding/BeautifyFeedbackConfigService$getFeedbackConfig$1;-><init>(Lcom/beautify/studio/impl/offboarding/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/beautify/studio/impl/offboarding/BeautifyFeedbackConfigService$getFeedbackConfig$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/beautify/studio/impl/offboarding/BeautifyFeedbackConfigService$getFeedbackConfig$1;->label:I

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

    iput v3, v0, Lcom/beautify/studio/impl/offboarding/BeautifyFeedbackConfigService$getFeedbackConfig$1;->label:I

    iget-object p1, p0, Lcom/beautify/studio/impl/offboarding/a;->a:Lmyobfuscated/KS/b;

    check-cast p1, Lcom/picsart/settings/impl/a;

    const-string v2, "beautify_feedback_config"

    const-class v3, Lmyobfuscated/D7/b;

    invoke-virtual {p1, v2, v3, v0}, Lcom/picsart/settings/impl/a;->w(Ljava/lang/String;Ljava/lang/Class;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lmyobfuscated/D7/b;

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lmyobfuscated/D7/b;->a()Lmyobfuscated/D7/c;

    move-result-object v1

    goto :goto_2

    :cond_4
    move-object v1, v0

    :goto_2
    invoke-static {v1, v0}, Lcom/beautify/studio/impl/offboarding/a;->b(Lmyobfuscated/D7/c;Lmyobfuscated/D7/c;)Lmyobfuscated/mC/g;

    move-result-object v1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lmyobfuscated/D7/b;->b()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_6

    check-cast v2, Ljava/lang/Iterable;

    const/16 v0, 0xa

    const/16 v3, 0x10

    invoke-static {v2, v0, v3}, Lmyobfuscated/A7/b;->d(Ljava/lang/Iterable;II)I

    move-result v0

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/D7/d;

    invoke-virtual {v2}, Lmyobfuscated/D7/d;->b()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lmyobfuscated/Cl0/b;->a0(Ljava/lang/String;)Lmyobfuscated/s8/v;

    move-result-object v4

    invoke-virtual {v2}, Lmyobfuscated/D7/d;->a()Lmyobfuscated/D7/c;

    move-result-object v2

    invoke-virtual {p1}, Lmyobfuscated/D7/b;->a()Lmyobfuscated/D7/c;

    move-result-object v5

    invoke-static {v2, v5}, Lcom/beautify/studio/impl/offboarding/a;->b(Lmyobfuscated/D7/c;Lmyobfuscated/D7/c;)Lmyobfuscated/mC/g;

    move-result-object v2

    invoke-static {v4, v2}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    move-object v0, v3

    :cond_6
    if-nez v0, :cond_7

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v0

    :cond_7
    invoke-static {v0}, Lkotlin/collections/a;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    sget-object v0, Lmyobfuscated/s8/l;->e:Lmyobfuscated/s8/l;

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method
