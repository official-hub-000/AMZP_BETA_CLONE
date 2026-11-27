.class public final Lp0/i;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:Ljava/lang/String;

.field public t:Ljava/io/File;

.field public u:Ljava/lang/String;

.field public v:I

.field public final synthetic w:LZa/n;

.field public final synthetic x:LA0/b;

.field public final synthetic y:Ljava/lang/String;


# direct methods
.method public constructor <init>(LZa/n;LA0/b;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lp0/i;->w:LZa/n;

    iput-object p2, p0, Lp0/i;->x:LA0/b;

    iput-object p3, p0, Lp0/i;->y:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lp0/i;

    iget-object v0, p0, Lp0/i;->x:LA0/b;

    iget-object v1, p0, Lp0/i;->y:Ljava/lang/String;

    iget-object p0, p0, Lp0/i;->w:LZa/n;

    invoke-direct {p1, p0, v0, v1, p2}, Lp0/i;-><init>(LZa/n;LA0/b;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lp0/i;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lp0/i;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lp0/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v5, p0

    iget-object v6, v5, Lp0/i;->x:LA0/b;

    iget-object v0, v6, LA0/b;->b:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Landroid/content/Context;

    iget-object v0, v6, LA0/b;->e:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lus/pinguo/blurrr/repository/effect/EffectRepository;

    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v5, Lp0/i;->v:I

    const-string v9, "getAbsolutePath(...)"

    const/4 v10, 0x5

    const/4 v11, 0x4

    const/4 v12, 0x3

    const/4 v1, 0x2

    iget-object v13, v5, Lp0/i;->w:LZa/n;

    const/4 v2, 0x1

    const/4 v14, 0x0

    if-eqz v0, :cond_5

    if-eq v0, v2, :cond_4

    if-eq v0, v1, :cond_3

    if-eq v0, v12, :cond_2

    if-eq v0, v11, :cond_1

    if-ne v0, v10, :cond_0

    iget-object v0, v5, Lp0/i;->n:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v1, v0

    move-object/from16 v0, p1

    goto/16 :goto_5

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v5, Lp0/i;->n:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v1, v0

    move-object/from16 v0, p1

    goto/16 :goto_3

    :cond_2
    iget-object v0, v5, Lp0/i;->u:Ljava/lang/String;

    iget-object v1, v5, Lp0/i;->t:Ljava/io/File;

    iget-object v2, v5, Lp0/i;->n:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v3, v2

    move-object v2, v1

    move-object v1, v3

    move-object v3, v0

    move-object/from16 v0, p1

    goto/16 :goto_2

    :cond_3
    iget-object v0, v5, Lp0/i;->u:Ljava/lang/String;

    iget-object v1, v5, Lp0/i;->t:Ljava/io/File;

    iget-object v2, v5, Lp0/i;->n:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v10, v0

    move-object/from16 v0, p1

    goto/16 :goto_1

    :cond_4
    iget-object v0, v5, Lp0/i;->n:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    check-cast v2, Lkotlin/Result;

    invoke-virtual {v2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v0, v13, LZa/n;->e:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_7

    :cond_6
    move-object v0, v14

    :cond_7
    if-nez v0, :cond_8

    goto/16 :goto_6

    :cond_8
    iget-object v3, v6, LA0/b;->d:Ljava/lang/Object;

    check-cast v3, Lus/pinguo/blurrr/repository/CloudProjectRepository;

    iput-object v0, v5, Lp0/i;->n:Ljava/lang/String;

    iput v2, v5, Lp0/i;->v:I

    iget-object v2, v5, Lp0/i;->y:Ljava/lang/String;

    invoke-interface {v3, v2, v0, v5}, Lus/pinguo/blurrr/repository/CloudProjectRepository;->h(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_9

    goto/16 :goto_4

    :cond_9
    :goto_0
    invoke-static {v2}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    move-object v2, v14

    :cond_a
    check-cast v2, Lf8/p;

    if-nez v2, :cond_b

    goto/16 :goto_6

    :cond_b
    new-instance v3, Ljava/io/File;

    iget-object v2, v2, Lf8/p;->d:Ljava/lang/String;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_c

    goto/16 :goto_6

    :cond_c
    new-instance v2, Ljava/io/File;

    invoke-interface {v7}, Lus/pinguo/blurrr/repository/effect/EffectRepository;->a()Ljava/lang/String;

    move-result-object v15

    invoke-direct {v2, v15}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v15

    if-nez v15, :cond_d

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    :cond_d
    new-instance v15, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v2

    const-string v10, ".png"

    invoke-static {v0, v10}, Lm/g;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v15, v2, v10}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v15}, Ljava/io/File;->delete()Z

    :cond_e
    invoke-virtual {v3, v15}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v2

    if-nez v2, :cond_f

    goto/16 :goto_6

    :cond_f
    invoke-virtual {v15}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v0, v2}, Lorg/apache/tika/config/b;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_17

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_10

    goto/16 :goto_6

    :cond_10
    iget-object v2, v6, LA0/b;->a:Ljava/lang/Object;

    check-cast v2, Lcom/google/firebase/crashlytics/internal/common/k;

    move-object v3, v2

    invoke-virtual {v15}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v11, "getName(...)"

    invoke-static {v2, v11}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, v6, LA0/b;->c:Ljava/lang/Object;

    check-cast v11, Lcom/squareup/moshi/z;

    iput-object v0, v5, Lp0/i;->n:Ljava/lang/String;

    iput-object v15, v5, Lp0/i;->t:Ljava/io/File;

    iput-object v10, v5, Lp0/i;->u:Ljava/lang/String;

    iput v1, v5, Lp0/i;->v:I

    move-object v1, v0

    move-object v0, v3

    move-object v3, v11

    invoke-virtual/range {v0 .. v5}, Lcom/google/firebase/crashlytics/internal/common/k;->p(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/z;Landroid/content/Context;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_11

    goto :goto_4

    :cond_11
    move-object v2, v1

    move-object v1, v15

    :goto_1
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_6

    :cond_12
    iput-object v2, v5, Lp0/i;->n:Ljava/lang/String;

    iput-object v1, v5, Lp0/i;->t:Ljava/io/File;

    iput-object v10, v5, Lp0/i;->u:Ljava/lang/String;

    iput v12, v5, Lp0/i;->v:I

    invoke-interface {v7, v2, v5}, Lus/pinguo/blurrr/repository/effect/EffectRepository;->p(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_13

    goto :goto_4

    :cond_13
    move-object v3, v2

    move-object v2, v1

    move-object v1, v3

    move-object v3, v10

    :goto_2
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v13, LZa/n;->c:Ljava/lang/String;

    iput-object v1, v5, Lp0/i;->n:Ljava/lang/String;

    iput-object v14, v5, Lp0/i;->t:Ljava/io/File;

    iput-object v14, v5, Lp0/i;->u:Ljava/lang/String;

    const/4 v2, 0x4

    iput v2, v5, Lp0/i;->v:I

    invoke-interface {v7, v1, v0, v5}, Lus/pinguo/blurrr/repository/effect/EffectRepository;->j(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_14

    goto :goto_4

    :cond_14
    :goto_3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1

    :cond_15
    iget-object v0, v6, LA0/b;->e:Ljava/lang/Object;

    check-cast v0, Lus/pinguo/blurrr/repository/effect/EffectRepository;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v13, LZa/n;->c:Ljava/lang/String;

    iput-object v1, v5, Lp0/i;->n:Ljava/lang/String;

    iput-object v14, v5, Lp0/i;->t:Ljava/io/File;

    iput-object v14, v5, Lp0/i;->u:Ljava/lang/String;

    const/4 v6, 0x5

    iput v6, v5, Lp0/i;->v:I

    invoke-interface/range {v0 .. v5}, Lus/pinguo/blurrr/repository/effect/EffectRepository;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_16

    :goto_4
    return-object v8

    :cond_16
    :goto_5
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v1

    :cond_17
    :goto_6
    return-object v14
.end method
