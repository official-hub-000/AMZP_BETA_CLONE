.class public final Lq/i0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lus/pinguo/blurrr/repository/CloudProjectRepository;

.field public final b:Lq/P;

.field public final c:Lm2/e;

.field public final d:Lq/f0;

.field public final e:Lus/blurrr/video/mediaexplorer/MediaExplorer;


# direct methods
.method public constructor <init>(Lus/pinguo/blurrr/repository/CloudProjectRepository;Lq/P;Lm2/e;Lq/f0;Lus/blurrr/video/mediaexplorer/MediaExplorer;)V
    .locals 1

    const-string v0, "cloudProjectRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "explorer"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq/i0;->a:Lus/pinguo/blurrr/repository/CloudProjectRepository;

    iput-object p2, p0, Lq/i0;->b:Lq/P;

    iput-object p3, p0, Lq/i0;->c:Lm2/e;

    iput-object p4, p0, Lq/i0;->d:Lq/f0;

    iput-object p5, p0, Lq/i0;->e:Lus/blurrr/video/mediaexplorer/MediaExplorer;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lq/g0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lq/g0;

    iget v3, v2, Lq/g0;->v:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lq/g0;->v:I

    :goto_0
    move-object v12, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lq/g0;

    invoke-direct {v2, v0, v1}, Lq/g0;-><init>(Lq/i0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object v1, v12, Lq/g0;->t:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v12, Lq/g0;->v:I

    const/4 v14, 0x2

    const/4 v4, 0x1

    const/4 v15, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v4, :cond_2

    if-ne v3, v14, :cond_1

    invoke-static {v1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_5

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v12, Lq/g0;->n:Lq/i0;

    :try_start_0
    invoke-static {v1}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object v3, v0, Lq/i0;->d:Lq/f0;

    iput-object v0, v12, Lq/g0;->n:Lq/i0;

    iput v4, v12, Lq/g0;->v:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v13, 0x1fc

    move-object/from16 v4, p1

    invoke-static/range {v3 .. v13}, Lq/f0;->d(Lq/f0;Ljava/lang/Object;ILA2/e;LA2/e;Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_4

    goto :goto_4

    :cond_4
    :goto_2
    check-cast v1, Lai/blurrr/video/album/model/ResourcePickerResult;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-object v1, v15

    :goto_3
    if-eqz v1, :cond_6

    iget-object v0, v0, Lq/i0;->e:Lus/blurrr/video/mediaexplorer/MediaExplorer;

    check-cast v1, Lai/blurrr/video/album/model/ResourcePickerResult$Media;

    invoke-virtual {v1}, Lai/blurrr/video/album/model/ResourcePickerResult$Media;->getMedias()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/o;->a0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v15, v12, Lq/g0;->n:Lq/i0;

    iput v14, v12, Lq/g0;->v:I

    invoke-interface {v0, v1, v12}, Lus/blurrr/video/mediaexplorer/MediaExplorer;->g(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object v1

    if-ne v1, v2, :cond_5

    :goto_4
    return-object v2

    :cond_5
    :goto_5
    check-cast v1, Lus/blurrr/video/model/MediaBrief;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lus/blurrr/video/model/MediaBrief;->getPath()Ljava/lang/String;

    move-result-object v15

    :cond_6
    return-object v15
.end method

.method public final b(Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p3

    instance-of v1, v0, Lq/h0;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lq/h0;

    iget v2, v1, Lq/h0;->C:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lq/h0;->C:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lq/h0;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lq/h0;-><init>(Lq/i0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v0, v1, Lq/h0;->A:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v1, Lq/h0;->C:I

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x1

    const/4 v9, 0x2

    const/4 v10, 0x0

    if-eqz v4, :cond_6

    if-eq v4, v8, :cond_5

    if-eq v4, v9, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v2, v1, Lq/h0;->y:Ljava/lang/String;

    iget-object v4, v1, Lq/h0;->x:LZa/t;

    iget-object v11, v1, Lq/h0;->w:Ljava/util/Map$Entry;

    iget-object v12, v1, Lq/h0;->v:Ljava/util/Iterator;

    iget-object v13, v1, Lq/h0;->u:Ljava/util/Map;

    check-cast v13, Ljava/util/Map;

    iget-object v14, v1, Lq/h0;->t:Ljava/lang/String;

    iget-object v15, v1, Lq/h0;->n:Lq/i0;

    invoke-static {v0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move v7, v5

    goto/16 :goto_d

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v2, v1, Lq/h0;->z:Lq/i0;

    iget-object v4, v1, Lq/h0;->y:Ljava/lang/String;

    iget-object v11, v1, Lq/h0;->x:LZa/t;

    iget-object v12, v1, Lq/h0;->w:Ljava/util/Map$Entry;

    iget-object v13, v1, Lq/h0;->v:Ljava/util/Iterator;

    iget-object v14, v1, Lq/h0;->u:Ljava/util/Map;

    check-cast v14, Ljava/util/Map;

    iget-object v15, v1, Lq/h0;->t:Ljava/lang/String;

    iget-object v5, v1, Lq/h0;->n:Lq/i0;

    invoke-static {v0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    check-cast v0, Lkotlin/Result;

    invoke-virtual {v0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v16, v4

    move-object v4, v2

    move-object/from16 v2, v16

    goto/16 :goto_8

    :cond_3
    iget-object v2, v1, Lq/h0;->y:Ljava/lang/String;

    iget-object v4, v1, Lq/h0;->x:LZa/t;

    iget-object v5, v1, Lq/h0;->w:Ljava/util/Map$Entry;

    iget-object v11, v1, Lq/h0;->v:Ljava/util/Iterator;

    iget-object v12, v1, Lq/h0;->u:Ljava/util/Map;

    check-cast v12, Ljava/util/Map;

    iget-object v13, v1, Lq/h0;->t:Ljava/lang/String;

    iget-object v14, v1, Lq/h0;->n:Lq/i0;

    invoke-static {v0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_4
    iget-object v2, v1, Lq/h0;->x:LZa/t;

    iget-object v4, v1, Lq/h0;->w:Ljava/util/Map$Entry;

    iget-object v5, v1, Lq/h0;->v:Ljava/util/Iterator;

    iget-object v11, v1, Lq/h0;->u:Ljava/util/Map;

    check-cast v11, Ljava/util/Map;

    iget-object v12, v1, Lq/h0;->t:Ljava/lang/String;

    iget-object v13, v1, Lq/h0;->n:Lq/i0;

    invoke-static {v0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_5
    iget-object v2, v1, Lq/h0;->x:LZa/t;

    iget-object v4, v1, Lq/h0;->w:Ljava/util/Map$Entry;

    iget-object v5, v1, Lq/h0;->v:Ljava/util/Iterator;

    iget-object v11, v1, Lq/h0;->u:Ljava/util/Map;

    check-cast v11, Ljava/util/Map;

    iget-object v12, v1, Lq/h0;->t:Ljava/lang/String;

    iget-object v13, v1, Lq/h0;->n:Lq/i0;

    invoke-static {v0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v11, v0

    move-object v5, v4

    move-object/from16 v0, p1

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LZa/t;

    iget-object v13, v12, LZa/t;->d:Lus/pinguo/blurrr/repository/model/ParticleResourceMode;

    sget-object v14, Lus/pinguo/blurrr/repository/model/ParticleResourceMode;->STATIC:Lus/pinguo/blurrr/repository/model/ParticleResourceMode;

    if-ne v13, v14, :cond_8

    iget-object v13, v2, Lq/i0;->b:Lq/P;

    iput-object v2, v1, Lq/h0;->n:Lq/i0;

    iput-object v0, v1, Lq/h0;->t:Ljava/lang/String;

    move-object v14, v11

    check-cast v14, Ljava/util/Map;

    iput-object v14, v1, Lq/h0;->u:Ljava/util/Map;

    iput-object v5, v1, Lq/h0;->v:Ljava/util/Iterator;

    iput-object v4, v1, Lq/h0;->w:Ljava/util/Map$Entry;

    iput-object v12, v1, Lq/h0;->x:LZa/t;

    iput-object v10, v1, Lq/h0;->y:Ljava/lang/String;

    iput-object v10, v1, Lq/h0;->z:Lq/i0;

    iput v8, v1, Lq/h0;->C:I

    invoke-virtual {v13, v0, v12, v1}, Lq/P;->a(Ljava/lang/String;LZa/t;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v3, :cond_7

    goto/16 :goto_c

    :cond_7
    move-object/from16 v16, v12

    move-object v12, v0

    move-object v0, v13

    move-object v13, v2

    move-object/from16 v2, v16

    :goto_2
    check-cast v0, Ljava/lang/String;

    :goto_3
    move-object v14, v13

    move-object v13, v12

    move-object v12, v11

    move-object v11, v5

    move-object v5, v4

    move-object v4, v2

    move-object v2, v0

    goto :goto_5

    :cond_8
    iget-object v13, v2, Lq/i0;->c:Lm2/e;

    iput-object v2, v1, Lq/h0;->n:Lq/i0;

    iput-object v0, v1, Lq/h0;->t:Ljava/lang/String;

    move-object v14, v11

    check-cast v14, Ljava/util/Map;

    iput-object v14, v1, Lq/h0;->u:Ljava/util/Map;

    iput-object v5, v1, Lq/h0;->v:Ljava/util/Iterator;

    iput-object v4, v1, Lq/h0;->w:Ljava/util/Map$Entry;

    iput-object v12, v1, Lq/h0;->x:LZa/t;

    iput-object v10, v1, Lq/h0;->y:Ljava/lang/String;

    iput-object v10, v1, Lq/h0;->z:Lq/i0;

    iput v9, v1, Lq/h0;->C:I

    invoke-virtual {v13, v0, v12, v1}, Lm2/e;->m(Ljava/lang/String;LZa/t;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v3, :cond_9

    goto/16 :goto_c

    :cond_9
    move-object/from16 v16, v12

    move-object v12, v0

    move-object v0, v13

    move-object v13, v2

    move-object/from16 v2, v16

    :goto_4
    check-cast v0, Ljava/lang/String;

    goto :goto_3

    :goto_5
    iget-object v0, v4, LZa/t;->e:LZa/v;

    if-eqz v0, :cond_b

    iget-object v0, v0, LZa/v;->b:Landroid/net/Uri;

    if-eqz v0, :cond_b

    iput-object v14, v1, Lq/h0;->n:Lq/i0;

    iput-object v13, v1, Lq/h0;->t:Ljava/lang/String;

    move-object v15, v12

    check-cast v15, Ljava/util/Map;

    iput-object v15, v1, Lq/h0;->u:Ljava/util/Map;

    iput-object v11, v1, Lq/h0;->v:Ljava/util/Iterator;

    iput-object v5, v1, Lq/h0;->w:Ljava/util/Map$Entry;

    iput-object v4, v1, Lq/h0;->x:LZa/t;

    iput-object v2, v1, Lq/h0;->y:Ljava/lang/String;

    iput v7, v1, Lq/h0;->C:I

    invoke-virtual {v14, v0, v1}, Lq/i0;->a(Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    goto/16 :goto_c

    :cond_a
    :goto_6
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_c

    :cond_b
    move-object v0, v2

    move-object v2, v14

    goto :goto_7

    :cond_c
    move-object v7, v12

    move-object v12, v11

    move-object v11, v7

    const/4 v7, 0x5

    goto/16 :goto_10

    :goto_7
    iget-object v14, v4, LZa/t;->e:LZa/v;

    if-eqz v14, :cond_15

    iget-object v14, v14, LZa/v;->d:Ljava/lang/String;

    if-eqz v14, :cond_15

    iget-object v15, v2, Lq/i0;->a:Lus/pinguo/blurrr/repository/CloudProjectRepository;

    iput-object v2, v1, Lq/h0;->n:Lq/i0;

    iput-object v13, v1, Lq/h0;->t:Ljava/lang/String;

    move-object v7, v12

    check-cast v7, Ljava/util/Map;

    iput-object v7, v1, Lq/h0;->u:Ljava/util/Map;

    iput-object v11, v1, Lq/h0;->v:Ljava/util/Iterator;

    iput-object v5, v1, Lq/h0;->w:Ljava/util/Map$Entry;

    iput-object v4, v1, Lq/h0;->x:LZa/t;

    iput-object v0, v1, Lq/h0;->y:Ljava/lang/String;

    iput-object v2, v1, Lq/h0;->z:Lq/i0;

    iput v6, v1, Lq/h0;->C:I

    invoke-interface {v15, v13, v14, v1}, Lus/pinguo/blurrr/repository/CloudProjectRepository;->h(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_d

    goto/16 :goto_c

    :cond_d
    move-object v14, v12

    move-object v15, v13

    move-object v12, v5

    move-object v13, v11

    move-object v5, v2

    move-object v11, v4

    move-object v2, v0

    move-object v4, v5

    move-object v0, v7

    :goto_8
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e

    move-object v0, v10

    :cond_e
    check-cast v0, Lf8/p;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lf8/p;->d:Ljava/lang/String;

    iget-object v7, v11, LZa/t;->e:LZa/v;

    const-string v8, "."

    if-eqz v7, :cond_f

    iget-object v7, v7, LZa/v;->a:Ljava/lang/String;

    if-eqz v7, :cond_f

    const-string v9, "/"

    invoke-static {v7, v9}, Lkotlin/text/p;->k0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x6

    invoke-static {v7, v9, v10}, Lkotlin/text/p;->d0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v7

    goto :goto_9

    :cond_f
    const/4 v7, 0x0

    :goto_9
    if-eqz v7, :cond_10

    invoke-static {v7}, Lkotlin/collections/o;->k0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    goto :goto_a

    :cond_10
    const/4 v7, 0x0

    :goto_a
    if-eqz v7, :cond_12

    new-instance v9, Ljava/io/File;

    invoke-direct {v9, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    invoke-virtual {v9}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v8, v7}, LC/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v0, v10, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v6

    if-nez v6, :cond_11

    const/4 v6, 0x4

    invoke-static {v9, v0, v6}, LM8/j;->W(Ljava/io/File;Ljava/io/File;I)V

    goto :goto_b

    :cond_11
    const/4 v6, 0x4

    goto :goto_b

    :cond_12
    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    move-object v0, v7

    :goto_b
    iput-object v5, v1, Lq/h0;->n:Lq/i0;

    iput-object v15, v1, Lq/h0;->t:Ljava/lang/String;

    move-object v7, v14

    check-cast v7, Ljava/util/Map;

    iput-object v7, v1, Lq/h0;->u:Ljava/util/Map;

    iput-object v13, v1, Lq/h0;->v:Ljava/util/Iterator;

    iput-object v12, v1, Lq/h0;->w:Ljava/util/Map$Entry;

    iput-object v11, v1, Lq/h0;->x:LZa/t;

    iput-object v2, v1, Lq/h0;->y:Ljava/lang/String;

    const/4 v7, 0x0

    iput-object v7, v1, Lq/h0;->z:Lq/i0;

    const/4 v7, 0x5

    iput v7, v1, Lq/h0;->C:I

    invoke-virtual {v4, v0, v1}, Lq/i0;->a(Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_13

    :goto_c
    return-object v3

    :cond_13
    move-object v4, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v14

    move-object v14, v15

    move-object v15, v5

    :goto_d
    check-cast v0, Ljava/lang/String;

    move-object v5, v11

    goto :goto_f

    :cond_14
    const/4 v7, 0x5

    move-object v0, v2

    move-object v2, v5

    move-object v4, v11

    move-object v5, v12

    move-object v11, v13

    move-object v12, v14

    move-object v13, v15

    goto :goto_e

    :cond_15
    const/4 v7, 0x5

    :goto_e
    move-object v15, v2

    move-object v14, v13

    move-object v2, v0

    move-object v13, v12

    const/4 v0, 0x0

    move-object v12, v11

    :goto_f
    move-object v11, v13

    move-object v13, v14

    move-object v14, v15

    :goto_10
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    iget-object v8, v4, LZa/t;->e:LZa/v;

    if-eqz v8, :cond_16

    const/16 v9, 0xb

    const/4 v10, 0x0

    invoke-static {v8, v10, v0, v9}, LZa/v;->a(LZa/v;Landroid/net/Uri;Ljava/lang/String;I)LZa/v;

    move-result-object v0

    goto :goto_11

    :cond_16
    const/4 v10, 0x0

    move-object v0, v10

    :goto_11
    const/16 v8, 0xaf

    invoke-static {v4, v10, v0, v2, v8}, LZa/t;->a(LZa/t;Ljava/util/ArrayList;LZa/v;Ljava/lang/String;I)LZa/t;

    move-result-object v0

    invoke-interface {v11, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v5, v12

    move-object v0, v13

    move-object v2, v14

    const/4 v7, 0x3

    const/4 v8, 0x1

    const/4 v9, 0x2

    goto/16 :goto_1

    :cond_17
    return-object v11
.end method
