.class public final Lq/P;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lus/pinguo/blurrr/repository/CloudProjectRepository;

.field public final b:Lf0/b;

.field public final c:Lus/pinguo/blurrr/repository/BuiltinResourceRepository;

.field public final d:Lus/pinguo/blurrr/repository/ParticleRepository;

.field public final e:Lq/f0;

.field public final f:Lus/blurrr/video/mediaexplorer/MediaExplorer;


# direct methods
.method public constructor <init>(Lus/pinguo/blurrr/repository/CloudProjectRepository;Lf0/b;Lus/pinguo/blurrr/repository/BuiltinResourceRepository;Lus/pinguo/blurrr/repository/ParticleRepository;Lq/f0;Lus/blurrr/video/mediaexplorer/MediaExplorer;)V
    .locals 1

    const-string v0, "cloudProjectRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "builtinResourceRepository"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "particleRepository"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "explorer"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq/P;->a:Lus/pinguo/blurrr/repository/CloudProjectRepository;

    iput-object p2, p0, Lq/P;->b:Lf0/b;

    iput-object p3, p0, Lq/P;->c:Lus/pinguo/blurrr/repository/BuiltinResourceRepository;

    iput-object p4, p0, Lq/P;->d:Lus/pinguo/blurrr/repository/ParticleRepository;

    iput-object p5, p0, Lq/P;->e:Lq/f0;

    iput-object p6, p0, Lq/P;->f:Lus/blurrr/video/mediaexplorer/MediaExplorer;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;LZa/t;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p3

    instance-of v1, v0, Lq/O;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lq/O;

    iget v2, v1, Lq/O;->A:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lq/O;->A:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lq/O;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lq/O;-><init>(Lq/P;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v0, v1, Lq/O;->y:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v1, Lq/O;->A:I

    const/4 v5, 0x0

    packed-switch v4, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    invoke-static {v0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_1
    iget-object v2, v1, Lq/O;->w:Ljava/util/Iterator;

    iget-object v4, v1, Lq/O;->v:Ljava/util/Collection;

    check-cast v4, Ljava/util/Collection;

    iget-object v6, v1, Lq/O;->u:LZa/t;

    iget-object v7, v1, Lq/O;->t:Ljava/lang/String;

    iget-object v8, v1, Lq/O;->n:Lq/P;

    invoke-static {v0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_2
    iget-object v2, v1, Lq/O;->w:Ljava/util/Iterator;

    iget-object v4, v1, Lq/O;->v:Ljava/util/Collection;

    check-cast v4, Ljava/util/Collection;

    iget-object v6, v1, Lq/O;->u:LZa/t;

    iget-object v7, v1, Lq/O;->t:Ljava/lang/String;

    iget-object v8, v1, Lq/O;->n:Lq/P;

    invoke-static {v0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_3
    iget-object v2, v1, Lq/O;->x:Ljava/lang/String;

    iget-object v4, v1, Lq/O;->w:Ljava/util/Iterator;

    iget-object v6, v1, Lq/O;->v:Ljava/util/Collection;

    check-cast v6, Ljava/util/Collection;

    iget-object v7, v1, Lq/O;->u:LZa/t;

    iget-object v8, v1, Lq/O;->t:Ljava/lang/String;

    iget-object v9, v1, Lq/O;->n:Lq/P;

    invoke-static {v0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_4
    iget-object v2, v1, Lq/O;->x:Ljava/lang/String;

    iget-object v4, v1, Lq/O;->w:Ljava/util/Iterator;

    iget-object v6, v1, Lq/O;->v:Ljava/util/Collection;

    check-cast v6, Ljava/util/Collection;

    iget-object v7, v1, Lq/O;->u:LZa/t;

    iget-object v8, v1, Lq/O;->t:Ljava/lang/String;

    iget-object v9, v1, Lq/O;->n:Lq/P;

    invoke-static {v0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_5
    iget-object v2, v1, Lq/O;->w:Ljava/util/Iterator;

    iget-object v4, v1, Lq/O;->v:Ljava/util/Collection;

    check-cast v4, Ljava/util/Collection;

    iget-object v6, v1, Lq/O;->u:LZa/t;

    iget-object v7, v1, Lq/O;->t:Ljava/lang/String;

    iget-object v8, v1, Lq/O;->n:Lq/P;

    invoke-static {v0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_6
    iget-object v2, v1, Lq/O;->w:Ljava/util/Iterator;

    iget-object v4, v1, Lq/O;->v:Ljava/util/Collection;

    check-cast v4, Ljava/util/Collection;

    iget-object v6, v1, Lq/O;->u:LZa/t;

    iget-object v7, v1, Lq/O;->t:Ljava/lang/String;

    iget-object v8, v1, Lq/O;->n:Lq/P;

    :try_start_0
    invoke-static {v0}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    goto/16 :goto_3

    :pswitch_7
    iget-object v2, v1, Lq/O;->w:Ljava/util/Iterator;

    iget-object v4, v1, Lq/O;->v:Ljava/util/Collection;

    check-cast v4, Ljava/util/Collection;

    iget-object v6, v1, Lq/O;->u:LZa/t;

    iget-object v7, v1, Lq/O;->t:Ljava/lang/String;

    iget-object v8, v1, Lq/O;->n:Lq/P;

    invoke-static {v0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    check-cast v0, Lkotlin/Result;

    invoke-virtual {v0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :pswitch_8
    invoke-static {v0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    iget-object v4, v0, LZa/t;->c:Ljava/util/List;

    if-eqz v4, :cond_14

    check-cast v4, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object/from16 v7, p1

    move-object v11, v1

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZa/u;

    iget-boolean v8, v1, LZa/u;->f:Z

    if-eqz v8, :cond_9

    iget-object v9, v1, LZa/u;->c:Landroid/net/Uri;

    if-nez v9, :cond_6

    iget-object v1, v1, LZa/u;->i:Ljava/lang/String;

    if-eqz v1, :cond_4

    iget-object v8, v2, Lq/P;->a:Lus/pinguo/blurrr/repository/CloudProjectRepository;

    iput-object v2, v11, Lq/O;->n:Lq/P;

    iput-object v7, v11, Lq/O;->t:Ljava/lang/String;

    iput-object v0, v11, Lq/O;->u:LZa/t;

    move-object v9, v6

    check-cast v9, Ljava/util/Collection;

    iput-object v9, v11, Lq/O;->v:Ljava/util/Collection;

    iput-object v4, v11, Lq/O;->w:Ljava/util/Iterator;

    const/4 v9, 0x1

    iput v9, v11, Lq/O;->A:I

    invoke-interface {v8, v7, v1, v11}, Lus/pinguo/blurrr/repository/CloudProjectRepository;->h(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_1

    goto/16 :goto_d

    :cond_1
    move-object v8, v2

    move-object v2, v4

    move-object v4, v6

    move-object v6, v0

    move-object v0, v1

    move-object v1, v11

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    move-object v0, v5

    :cond_2
    check-cast v0, Lf8/p;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lf8/p;->d:Ljava/lang/String;

    goto/16 :goto_9

    :cond_3
    move-object v11, v1

    move-object v0, v6

    move-object v6, v4

    move-object v4, v2

    move-object v2, v8

    :cond_4
    move-object v8, v2

    move-object v2, v4

    move-object v4, v6

    move-object v1, v11

    move-object v6, v0

    :cond_5
    move-object v0, v5

    goto/16 :goto_9

    :cond_6
    :try_start_1
    iget-object v8, v2, Lq/P;->e:Lq/f0;

    iput-object v2, v11, Lq/O;->n:Lq/P;

    iput-object v7, v11, Lq/O;->t:Ljava/lang/String;

    iput-object v0, v11, Lq/O;->u:LZa/t;

    move-object v1, v6

    check-cast v1, Ljava/util/Collection;

    iput-object v1, v11, Lq/O;->v:Ljava/util/Collection;

    iput-object v4, v11, Lq/O;->w:Ljava/util/Iterator;

    const/4 v1, 0x2

    iput v1, v11, Lq/O;->A:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v10, 0x1

    move-object/from16 v17, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x1fc

    :try_start_2
    invoke-static/range {v8 .. v18}, Lq/f0;->d(Lq/f0;Ljava/lang/Object;ILA2/e;LA2/e;Ljava/lang/Long;Ljava/lang/Long;ZLjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;

    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object/from16 v11, v17

    if-ne v1, v3, :cond_7

    goto/16 :goto_d

    :cond_7
    move-object v8, v2

    move-object v2, v4

    move-object v4, v6

    move-object v6, v0

    move-object v0, v1

    move-object v1, v11

    :goto_3
    :try_start_3
    check-cast v0, Lai/blurrr/video/album/model/ResourcePickerResult;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_4

    :catch_0
    move-object/from16 v11, v17

    :catch_1
    move-object v8, v2

    move-object v2, v4

    move-object v4, v6

    move-object v1, v11

    move-object v6, v0

    :catch_2
    move-object v0, v5

    :goto_4
    if-eqz v0, :cond_5

    iget-object v9, v8, Lq/P;->f:Lus/blurrr/video/mediaexplorer/MediaExplorer;

    check-cast v0, Lai/blurrr/video/album/model/ResourcePickerResult$Media;

    invoke-virtual {v0}, Lai/blurrr/video/album/model/ResourcePickerResult$Media;->getMedias()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/o;->a0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v8, v1, Lq/O;->n:Lq/P;

    iput-object v7, v1, Lq/O;->t:Ljava/lang/String;

    iput-object v6, v1, Lq/O;->u:LZa/t;

    move-object v10, v4

    check-cast v10, Ljava/util/Collection;

    iput-object v10, v1, Lq/O;->v:Ljava/util/Collection;

    iput-object v2, v1, Lq/O;->w:Ljava/util/Iterator;

    const/4 v10, 0x3

    iput v10, v1, Lq/O;->A:I

    invoke-interface {v9, v0, v1}, Lus/blurrr/video/mediaexplorer/MediaExplorer;->g(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object v0

    if-ne v0, v3, :cond_8

    goto/16 :goto_d

    :cond_8
    :goto_5
    check-cast v0, Lus/blurrr/video/model/MediaBrief;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lus/blurrr/video/model/MediaBrief;->getPath()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_9

    :cond_9
    iget-object v1, v1, LZa/u;->h:Ljava/lang/String;

    if-eqz v1, :cond_4

    iget-object v8, v2, Lq/P;->d:Lus/pinguo/blurrr/repository/ParticleRepository;

    iput-object v2, v11, Lq/O;->n:Lq/P;

    iput-object v7, v11, Lq/O;->t:Ljava/lang/String;

    iput-object v0, v11, Lq/O;->u:LZa/t;

    move-object v9, v6

    check-cast v9, Ljava/util/Collection;

    iput-object v9, v11, Lq/O;->v:Ljava/util/Collection;

    iput-object v4, v11, Lq/O;->w:Ljava/util/Iterator;

    iput-object v1, v11, Lq/O;->x:Ljava/lang/String;

    const/4 v9, 0x4

    iput v9, v11, Lq/O;->A:I

    invoke-interface {v8, v1, v11}, Lus/pinguo/blurrr/repository/ParticleRepository;->c(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_a

    goto/16 :goto_d

    :cond_a
    move-object v9, v7

    move-object v7, v0

    move-object v0, v8

    move-object v8, v9

    move-object v9, v2

    move-object v2, v1

    move-object v1, v11

    :goto_6
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v9, Lq/P;->d:Lus/pinguo/blurrr/repository/ParticleRepository;

    iput-object v9, v1, Lq/O;->n:Lq/P;

    iput-object v8, v1, Lq/O;->t:Ljava/lang/String;

    iput-object v7, v1, Lq/O;->u:LZa/t;

    move-object v10, v6

    check-cast v10, Ljava/util/Collection;

    iput-object v10, v1, Lq/O;->v:Ljava/util/Collection;

    iput-object v4, v1, Lq/O;->w:Ljava/util/Iterator;

    iput-object v2, v1, Lq/O;->x:Ljava/lang/String;

    const/4 v10, 0x5

    iput v10, v1, Lq/O;->A:I

    invoke-interface {v0, v2, v1}, Lus/pinguo/blurrr/repository/ParticleRepository;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_b

    goto/16 :goto_d

    :cond_b
    :goto_7
    iget-object v0, v9, Lq/P;->d:Lus/pinguo/blurrr/repository/ParticleRepository;

    iput-object v9, v1, Lq/O;->n:Lq/P;

    iput-object v8, v1, Lq/O;->t:Ljava/lang/String;

    iput-object v7, v1, Lq/O;->u:LZa/t;

    move-object v10, v6

    check-cast v10, Ljava/util/Collection;

    iput-object v10, v1, Lq/O;->v:Ljava/util/Collection;

    iput-object v4, v1, Lq/O;->w:Ljava/util/Iterator;

    iput-object v5, v1, Lq/O;->x:Ljava/lang/String;

    const/4 v10, 0x6

    iput v10, v1, Lq/O;->A:I

    invoke-interface {v0, v2, v1}, Lus/pinguo/blurrr/repository/ParticleRepository;->d(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_c

    goto/16 :goto_d

    :cond_c
    move-object v2, v4

    move-object v4, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    :goto_8
    check-cast v0, Ljava/lang/String;

    :goto_9
    if-nez v0, :cond_e

    iget-object v0, v8, Lq/P;->c:Lus/pinguo/blurrr/repository/BuiltinResourceRepository;

    sget-object v9, Lus/pinguo/blurrr/repository/model/BuiltinResourceType;->PARTICLE:Lus/pinguo/blurrr/repository/model/BuiltinResourceType;

    iput-object v8, v1, Lq/O;->n:Lq/P;

    iput-object v7, v1, Lq/O;->t:Ljava/lang/String;

    iput-object v6, v1, Lq/O;->u:LZa/t;

    move-object v10, v4

    check-cast v10, Ljava/util/Collection;

    iput-object v10, v1, Lq/O;->v:Ljava/util/Collection;

    iput-object v2, v1, Lq/O;->w:Ljava/util/Iterator;

    const/4 v10, 0x7

    iput v10, v1, Lq/O;->A:I

    const-string v10, "default_shape_static_texture"

    invoke-interface {v0, v9, v10, v1}, Lus/pinguo/blurrr/repository/BuiltinResourceRepository;->d(Lus/pinguo/blurrr/repository/model/BuiltinResourceType;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_d

    goto :goto_d

    :cond_d
    :goto_a
    check-cast v0, Lus/pinguo/blurrr/repository/model/BuiltinResource;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lus/pinguo/blurrr/repository/model/BuiltinResource;->getPath()Ljava/lang/String;

    move-result-object v0

    :cond_e
    move-object v11, v1

    move-object v1, v4

    :goto_b
    move-object v4, v2

    move-object v2, v8

    goto :goto_c

    :cond_f
    move-object v11, v1

    move-object v1, v4

    move-object v0, v5

    goto :goto_b

    :goto_c
    if-eqz v0, :cond_10

    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_10
    move-object v0, v6

    move-object v6, v1

    goto/16 :goto_1

    :cond_11
    move-object v8, v6

    check-cast v8, Ljava/util/List;

    if-nez v8, :cond_12

    goto :goto_f

    :cond_12
    iget-object v1, v0, LZa/t;->c:Ljava/util/List;

    if-eqz v1, :cond_14

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v4, v1, :cond_14

    iget-object v9, v0, LZa/t;->f:Lcom/pinguo/blurrr/model/domain/Vector2;

    if-eqz v9, :cond_14

    iget-object v6, v2, Lq/P;->b:Lf0/b;

    iput-object v5, v11, Lq/O;->n:Lq/P;

    iput-object v5, v11, Lq/O;->t:Ljava/lang/String;

    iput-object v5, v11, Lq/O;->u:LZa/t;

    iput-object v5, v11, Lq/O;->v:Ljava/util/Collection;

    iput-object v5, v11, Lq/O;->w:Ljava/util/Iterator;

    const/16 v0, 0x8

    iput v0, v11, Lq/O;->A:I

    const/16 v10, 0xc8

    invoke-virtual/range {v6 .. v11}, Lf0/b;->i(Ljava/lang/String;Ljava/util/List;Lcom/pinguo/blurrr/model/domain/Vector2;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_13

    :goto_d
    return-object v3

    :cond_13
    :goto_e
    move-object v5, v0

    check-cast v5, Ljava/lang/String;

    :cond_14
    :goto_f
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
