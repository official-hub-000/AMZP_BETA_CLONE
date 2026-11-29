.class public final Lq/w;
.super Ljava/lang/Object;

# interfaces
.implements Lai/blurrr/video/album/model/ReplaceStep;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/internal/ads/mg;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/mg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq/w;->a:Lcom/google/android/gms/internal/ads/mg;

    return-void
.end method

.method public static e(LW7/i;)Ljava/util/ArrayList;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, LW7/i;->G:Ljava/util/List;

    if-eqz p0, :cond_0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LW7/M;

    invoke-virtual {v2}, LW7/M;->d()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v1}, Lkotlin/collections/v;->L(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_1
    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LW7/s;

    instance-of v2, v1, LW7/i;

    if-eqz v2, :cond_2

    move-object v2, v1

    check-cast v2, LW7/i;

    invoke-static {v2}, Lq/w;->e(LW7/i;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_2
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object v0
.end method

.method public static f(LW7/i;LW7/s;)LW7/i;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, LW7/s;->n:Ljava/lang/String;

    instance-of v3, v1, LW7/i;

    if-eqz v3, :cond_0

    iget-object v3, v1, LW7/s;->n:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move-object v0, v1

    check-cast v0, LW7/i;

    return-object v0

    :cond_0
    iget-object v3, v1, LW7/s;->n:Ljava/lang/String;

    invoke-virtual {v0, v3}, LW7/i;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v2, v4}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    move-object v6, v0

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v4}, LW7/i;->k(Ljava/lang/String;)LW7/s;

    move-result-object v2

    instance-of v4, v2, LW7/i;

    if-eqz v4, :cond_3

    check-cast v2, LW7/i;

    move-object v6, v2

    goto :goto_0

    :cond_3
    move-object v6, v5

    :goto_0
    if-nez v6, :cond_4

    :goto_1
    return-object v0

    :cond_4
    iget-object v2, v6, LW7/i;->G:Ljava/util/List;

    if-eqz v2, :cond_8

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v2}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v7

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LW7/M;

    iget-object v8, v7, LW7/M;->d:Ljava/util/Map;

    if-eqz v8, :cond_5

    invoke-static {v8}, Lkotlin/collections/B;->K(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v8

    goto :goto_3

    :cond_5
    move-object v8, v5

    :goto_3
    if-eqz v8, :cond_6

    invoke-interface {v8, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    const/4 v10, 0x1

    if-ne v9, v10, :cond_6

    invoke-interface {v8, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v9, 0x0

    const/4 v10, 0x7

    invoke-static {v7, v5, v9, v8, v10}, LW7/M;->a(LW7/M;Ljava/lang/String;ZLjava/util/Map;I)LW7/M;

    move-result-object v7

    :cond_6
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    move-object/from16 v19, v4

    goto :goto_4

    :cond_8
    move-object/from16 v19, v5

    :goto_4
    const/16 v20, 0x2fff

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v6 .. v20}, LW7/i;->g(LW7/i;Ljava/lang/String;Ljava/lang/String;IIZLjava/util/List;LW7/P;Lcom/pinguo/blurrr/model/domain/Content;LW7/d;LW7/e;ZLjava/lang/String;Ljava/util/List;I)LW7/i;

    move-result-object v1

    invoke-static {v0, v1}, Lq/w;->f(LW7/i;LW7/s;)LW7/i;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(LZa/I;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, LZa/I;->d()LZa/G;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p1, LZa/G;->d:LTa/A;

    if-eqz p1, :cond_2

    iget-object p1, p1, LTa/A;->a:Ljava/lang/String;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    const-string v1, "/workingDir"

    invoke-static {v0, v1}, Lm/g;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_1
    invoke-static {v1}, LM8/j;->X(Ljava/io/File;)Z

    iget-object p0, p0, Lq/w;->a:Lcom/google/android/gms/internal/ads/mg;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/mg;->b:Ljava/lang/Object;

    check-cast p0, Lus/pinguo/blurrr/repository/CloudProjectRepository;

    check-cast p2, Lai/blurrr/video/album/d0;

    invoke-interface {p0, p1, p2}, Lus/pinguo/blurrr/repository/CloudProjectRepository;->i(Ljava/lang/String;Lai/blurrr/video/album/d0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    :goto_0
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lq/w;->a:Lcom/google/android/gms/internal/ads/mg;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/mg;->a:Landroid/content/Context;

    sget v0, Lai/blurrr/video/R$string;->replace_step_tips_waiting:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "getString(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final c(LZa/V;LZa/I;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    instance-of v3, v2, Lq/v;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lq/v;

    iget v4, v3, Lq/v;->w:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lq/v;->w:I

    goto :goto_0

    :cond_0
    new-instance v3, Lq/v;

    check-cast v2, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-direct {v3, v0, v2}, Lq/v;-><init>(Lq/w;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v2, v3, Lq/v;->u:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lq/v;->w:I

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v0, v3, Lq/v;->t:LTa/A;

    iget-object v1, v3, Lq/v;->n:LZa/I;

    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v6, v0

    goto/16 :goto_c

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    invoke-virtual {v1}, LZa/I;->d()LZa/G;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v2, v2, LZa/G;->d:LTa/A;

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v1}, LZa/I;->d()LZa/G;

    move-result-object v7

    if-eqz v7, :cond_4

    iget-object v7, v7, LZa/G;->a:LW7/i;

    goto :goto_2

    :cond_4
    const/4 v7, 0x0

    :goto_2
    if-eqz v2, :cond_10

    if-eqz v7, :cond_10

    iget-object v8, v2, LTa/A;->a:Ljava/lang/String;

    sget-object v9, Lai/blurrr/video/App;->w:Lai/blurrr/video/App;

    invoke-static {}, LQ7/c;->r()Lai/blurrr/video/App;

    move-result-object v9

    invoke-static {v9, v8}, Lorg/apache/tika/parser/external/b;->j(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v8

    invoke-static {v7}, Lq/w;->e(LW7/i;)Ljava/util/ArrayList;

    move-result-object v9

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, LW7/s;

    iget-object v11, v12, LW7/s;->t:Lcom/pinguo/blurrr/model/domain/LayerType;

    sget-object v13, Lcom/pinguo/blurrr/model/domain/LayerType;->PARTICLE:Lcom/pinguo/blurrr/model/domain/LayerType;

    if-ne v11, v13, :cond_b

    iget-object v11, v12, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    instance-of v13, v11, LW7/w;

    if-eqz v13, :cond_5

    check-cast v11, LW7/w;

    goto :goto_4

    :cond_5
    const/4 v11, 0x0

    :goto_4
    if-eqz v11, :cond_b

    iget-object v13, v11, LW7/w;->e:Ljava/util/List;

    if-eqz v13, :cond_b

    move-object/from16 v27, v13

    check-cast v27, Ljava/lang/Iterable;

    invoke-interface/range {v27 .. v27}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v28

    :goto_5
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_b

    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LW7/y;

    iget-object v14, v13, LW7/D;->a:Ljava/lang/String;

    const-string v15, "PARTICLE_STYLE_TEXTURE"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_a

    iget-object v13, v13, LW7/D;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    instance-of v14, v13, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;

    if-eqz v14, :cond_6

    check-cast v13, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;

    goto :goto_6

    :cond_6
    const/4 v13, 0x0

    :goto_6
    if-eqz v13, :cond_a

    iget-object v13, v13, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;->a:Ljava/lang/String;

    const-string v14, "/"

    filled-new-array {v14}, [Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x6

    invoke-static {v13, v5, v6}, Lkotlin/text/p;->d0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/o;->k0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v16

    if-nez v16, :cond_7

    goto/16 :goto_9

    :cond_7
    invoke-virtual {v8}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v14, v5}, LC/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v13, Ljava/io/File;

    invoke-direct {v13, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v14, 0x6

    invoke-static {v6, v13, v14}, Lg7/c0;->H(Ljava/io/File;Ljava/io/File;I)Ljava/io/File;

    new-instance v6, Ljava/util/ArrayList;

    invoke-static/range {v27 .. v27}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v13

    invoke-direct {v6, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v27 .. v27}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LW7/y;

    move-object/from16 v29, v7

    iget-object v7, v14, LW7/D;->a:Ljava/lang/String;

    invoke-static {v7, v15}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    new-instance v7, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;

    invoke-direct {v7, v5}, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;-><init>(Ljava/lang/String;)V

    const/16 v20, 0x0

    const/16 v21, 0x1d

    const/16 v17, 0x0

    const/16 v19, 0x0

    move-object/from16 v18, v7

    move-object/from16 v16, v14

    invoke-static/range {v16 .. v21}, LW7/y;->f(LW7/y;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/PropertyValue;Lcom/pinguo/blurrr/model/domain/PropertyValueType;Ljava/util/List;I)LW7/y;

    move-result-object v14

    goto :goto_8

    :cond_8
    move-object/from16 v16, v14

    :goto_8
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v7, v29

    goto :goto_7

    :cond_9
    move-object/from16 v29, v7

    const/16 v5, 0x2f

    const/4 v7, 0x0

    invoke-static {v11, v7, v6, v5}, LW7/w;->e(LW7/w;ILjava/util/ArrayList;I)LW7/w;

    move-result-object v19

    const/16 v25, 0x0

    const/16 v26, 0x1fbf

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v12 .. v26}, LW7/s;->b(LW7/s;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/LayerType;Ljava/lang/String;IIZLcom/pinguo/blurrr/model/domain/Content;Ljava/util/List;LW7/P;LW7/d;LW7/e;Ljava/lang/String;ZI)LW7/s;

    move-result-object v5

    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_a
    :goto_9
    move-object/from16 v29, v7

    :goto_a
    move-object/from16 v7, v29

    const/4 v6, 0x1

    goto/16 :goto_5

    :cond_b
    move-object/from16 v29, v7

    move-object/from16 v7, v29

    const/4 v6, 0x1

    goto/16 :goto_3

    :cond_c
    move-object/from16 v29, v7

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_d
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LW7/s;

    if-eqz v7, :cond_d

    invoke-static {v7, v6}, Lq/w;->f(LW7/i;LW7/s;)LW7/i;

    move-result-object v7

    goto :goto_b

    :cond_e
    if-eqz v7, :cond_10

    iget-object v0, v0, Lq/w;->a:Lcom/google/android/gms/internal/ads/mg;

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/mg;->b:Ljava/lang/Object;

    check-cast v0, Lus/pinguo/blurrr/repository/CloudProjectRepository;

    iput-object v1, v3, Lq/v;->n:LZa/I;

    iput-object v2, v3, Lq/v;->t:LTa/A;

    const/4 v5, 0x1

    iput v5, v3, Lq/v;->w:I

    invoke-interface {v0, v2, v7, v3}, Lus/pinguo/blurrr/repository/CloudProjectRepository;->b(LTa/A;LW7/i;Lq/v;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_f

    return-object v4

    :cond_f
    move-object v6, v2

    :goto_c
    invoke-virtual {v1}, LZa/I;->d()LZa/G;

    move-result-object v0

    if-eqz v0, :cond_10

    sget-object v8, Lus/pinguo/blurrr/repository/model/ReplaceType;->PROJECT:Lus/pinguo/blurrr/repository/model/ReplaceType;

    iget-object v3, v0, LZa/G;->a:LW7/i;

    iget-boolean v4, v0, LZa/G;->b:Z

    iget-object v5, v0, LZa/G;->c:Ljava/lang/String;

    iget-object v7, v0, LZa/G;->e:Ljava/util/Map;

    const-string v0, "layerIdMapping"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LZa/G;

    invoke-direct/range {v2 .. v7}, LZa/G;-><init>(LW7/i;ZLjava/lang/String;LTa/A;Ljava/util/Map;)V

    invoke-virtual {v1, v8, v2}, LZa/I;->e(Lus/pinguo/blurrr/repository/model/ReplaceType;Lus/pinguo/blurrr/repository/model/ReplaceResult;)LZa/I;

    move-result-object v0

    return-object v0

    :cond_10
    return-object v1
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object p0, p0, Lq/w;->a:Lcom/google/android/gms/internal/ads/mg;

    iget-object p0, p0, Lcom/google/android/gms/internal/ads/mg;->a:Landroid/content/Context;

    sget v0, Lai/blurrr/video/R$string;->replace_step_title_save_project:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "getString(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
