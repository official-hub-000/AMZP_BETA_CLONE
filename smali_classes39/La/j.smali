.class public final LLa/j;
.super Ljava/lang/Object;

# interfaces
.implements Lus/blurrr/video/mediaexplorer/MediaExplorer;


# instance fields
.field public final a:Lus/pinguo/blurrr/repository/media/MediaRepository;

.field public final b:LOa/b;


# direct methods
.method public constructor <init>(Lus/pinguo/blurrr/repository/media/MediaRepository;LOa/b;)V
    .locals 1

    const-string v0, "repository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLa/j;->a:Lus/pinguo/blurrr/repository/media/MediaRepository;

    iput-object p2, p0, LLa/j;->b:LOa/b;

    return-void
.end method

.method public static p(Lus/blurrr/video/model/MediaBrief$Type;)Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasourceType;
    .locals 1

    sget-object v0, LLa/a;->c:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    sget-object p0, Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasourceType;->Audio:Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasourceType;

    return-object p0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    sget-object p0, Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasourceType;->Video:Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasourceType;

    return-object p0

    :cond_2
    sget-object p0, Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasourceType;->Image:Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasourceType;

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, LLa/c;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, LLa/c;

    iget v4, v3, LLa/c;->A:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, LLa/c;->A:I

    goto :goto_0

    :cond_0
    new-instance v3, LLa/c;

    invoke-direct {v3, v0, v2}, LLa/c;-><init>(LLa/j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v2, v3, LLa/c;->y:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, LLa/c;->A:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x3

    const/4 v9, 0x0

    if-eqz v5, :cond_5

    if-eq v5, v7, :cond_3

    if-eq v5, v6, :cond_2

    if-ne v5, v8, :cond_1

    iget v0, v3, LLa/c;->x:F

    iget v1, v3, LLa/c;->w:I

    iget-object v4, v3, LLa/c;->v:LNa/e;

    iget-object v5, v3, LLa/c;->u:Ljava/lang/Object;

    check-cast v5, LNa/f;

    iget-object v6, v3, LLa/c;->t:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v3, v3, LLa/c;->n:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move/from16 v18, v0

    move/from16 v17, v1

    move-object v14, v3

    move-object v15, v6

    goto/16 :goto_b

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v3, LLa/c;->u:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v3, LLa/c;->t:Ljava/lang/Object;

    check-cast v1, LNa/e;

    iget-object v3, v3, LLa/c;->n:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_3
    iget-object v0, v3, LLa/c;->u:Ljava/lang/Object;

    check-cast v0, Lcom/camera360/blurrr/datasource/local/media/FileMedia;

    iget-object v1, v3, LLa/c;->t:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v5, v3, LLa/c;->n:Ljava/lang/Object;

    check-cast v5, LLa/j;

    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v11, v2

    move-object v2, v0

    move-object v0, v5

    move-object v5, v11

    :cond_4
    move-object v11, v1

    goto/16 :goto_7

    :cond_5
    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v2, v0, LLa/j;->a:Lus/pinguo/blurrr/repository/media/MediaRepository;

    invoke-interface {v2, v1}, Lus/pinguo/blurrr/repository/media/MediaRepository;->d(Ljava/lang/String;)Lcom/camera360/blurrr/datasource/local/media/FileMedia;

    move-result-object v2

    if-nez v2, :cond_6

    goto/16 :goto_f

    :cond_6
    iput-object v0, v3, LLa/c;->n:Ljava/lang/Object;

    iput-object v1, v3, LLa/c;->t:Ljava/lang/Object;

    iput-object v2, v3, LLa/c;->u:Ljava/lang/Object;

    iput v7, v3, LLa/c;->A:I

    sget-object v5, Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasourceType;->Companion:LV4/j;

    iget v10, v2, Lcom/camera360/blurrr/datasource/local/media/FileMedia;->e:I

    iget-object v11, v2, Lcom/camera360/blurrr/datasource/local/media/FileMedia;->b:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasourceType;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasourceType;

    invoke-virtual {v13}, Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasourceType;->getValue()I

    move-result v13

    if-ne v13, v10, :cond_7

    goto :goto_1

    :cond_8
    move-object v12, v9

    :goto_1
    check-cast v12, Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasourceType;

    if-nez v12, :cond_9

    :goto_2
    move-object v10, v9

    goto :goto_4

    :cond_9
    sget-object v5, LLa/a;->a:[I

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v5, v5, v10

    if-ne v5, v8, :cond_b

    iget-object v5, v2, Lcom/camera360/blurrr/datasource/local/media/FileMedia;->d:Lcom/camera360/blurrr/datasource/local/media/MediaResources;

    if-eqz v5, :cond_a

    new-instance v10, Ljava/io/File;

    iget-object v5, v5, Lcom/camera360/blurrr/datasource/local/media/MediaResources;->b:Ljava/lang/String;

    invoke-direct {v10, v11, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    move-object v10, v9

    goto :goto_3

    :cond_b
    new-instance v10, Ljava/io/File;

    iget-object v5, v2, Lcom/camera360/blurrr/datasource/local/media/FileMedia;->c:Lcom/camera360/blurrr/datasource/local/media/MediaResources;

    iget-object v5, v5, Lcom/camera360/blurrr/datasource/local/media/MediaResources;->b:Ljava/lang/String;

    invoke-direct {v10, v11, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    if-nez v10, :cond_c

    goto :goto_2

    :cond_c
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_d

    goto :goto_2

    :cond_d
    :goto_4
    if-nez v10, :cond_e

    :goto_5
    move-object v5, v9

    goto :goto_6

    :cond_e
    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_f

    goto :goto_5

    :cond_f
    sget-object v5, Lca/I;->a:Lia/e;

    new-instance v11, LLa/i;

    invoke-direct {v11, v0, v10, v2, v9}, LLa/i;-><init>(LLa/j;Ljava/io/File;Lcom/camera360/blurrr/datasource/local/media/FileMedia;Lkotlin/coroutines/Continuation;)V

    invoke-static {v11, v5, v3}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    :goto_6
    if-ne v5, v4, :cond_4

    goto/16 :goto_c

    :goto_7
    move-object v1, v5

    check-cast v1, LNa/e;

    new-instance v5, Ljava/io/File;

    iget-object v10, v2, Lcom/camera360/blurrr/datasource/local/media/FileMedia;->b:Ljava/lang/String;

    iget-object v2, v2, Lcom/camera360/blurrr/datasource/local/media/FileMedia;->c:Lcom/camera360/blurrr/datasource/local/media/MediaResources;

    iget-object v2, v2, Lcom/camera360/blurrr/datasource/local/media/MediaResources;->a:Ljava/lang/String;

    invoke-direct {v5, v10, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v12

    if-eqz v1, :cond_10

    invoke-virtual {v1}, LNa/e;->b()Lus/blurrr/video/preparation/model/MediaEntity$Type;

    move-result-object v2

    goto :goto_8

    :cond_10
    move-object v2, v9

    :goto_8
    if-nez v2, :cond_11

    const/4 v2, -0x1

    goto :goto_9

    :cond_11
    sget-object v5, LLa/a;->b:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v5, v2

    :goto_9
    if-eq v2, v7, :cond_19

    if-eq v2, v6, :cond_14

    if-eq v2, v8, :cond_12

    goto/16 :goto_f

    :cond_12
    iget-object v0, v1, LNa/e;->b:LNa/a;

    if-nez v0, :cond_13

    goto/16 :goto_f

    :cond_13
    new-instance v2, Lkotlin/Pair;

    iget v13, v0, LNa/a;->h:F

    iget v14, v0, LNa/a;->i:I

    iget-object v15, v0, LNa/a;->k:Ljava/lang/String;

    invoke-static {v12}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    new-instance v10, Lus/blurrr/video/model/MediaBrief$AudioBrief;

    invoke-direct/range {v10 .. v15}, Lus/blurrr/video/model/MediaBrief$AudioBrief;-><init>(Ljava/lang/String;Ljava/lang/String;FILjava/lang/String;)V

    invoke-direct {v2, v1, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :cond_14
    iget-object v5, v1, LNa/e;->c:LNa/f;

    if-nez v5, :cond_15

    goto/16 :goto_f

    :cond_15
    iget v2, v5, LNa/f;->s:I

    invoke-virtual {v5}, LNa/f;->a()Z

    move-result v6

    if-eqz v6, :cond_16

    iget v6, v5, LNa/f;->q:F

    goto :goto_a

    :cond_16
    iget v6, v5, LNa/f;->p:F

    :goto_a
    iput-object v11, v3, LLa/c;->n:Ljava/lang/Object;

    iput-object v12, v3, LLa/c;->t:Ljava/lang/Object;

    iput-object v5, v3, LLa/c;->u:Ljava/lang/Object;

    iput-object v1, v3, LLa/c;->v:LNa/e;

    iput v2, v3, LLa/c;->w:I

    iput v6, v3, LLa/c;->x:F

    iput v8, v3, LLa/c;->A:I

    iget-object v0, v0, LLa/j;->a:Lus/pinguo/blurrr/repository/media/MediaRepository;

    invoke-interface {v0, v11, v3}, Lus/pinguo/blurrr/repository/media/MediaRepository;->k(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_17

    goto :goto_c

    :cond_17
    move-object v4, v1

    move/from16 v17, v2

    move/from16 v18, v6

    move-object v14, v11

    move-object v15, v12

    move-object v2, v0

    :goto_b
    check-cast v2, Lcom/camera360/blurrr/datasource/local/media/FileMedia;

    if-eqz v2, :cond_18

    iget-object v9, v2, Lcom/camera360/blurrr/datasource/local/media/FileMedia;->a:Ljava/lang/String;

    :cond_18
    move-object/from16 v16, v9

    iget v0, v5, LNa/f;->e:I

    iget v1, v5, LNa/f;->f:I

    invoke-static {v15}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    iget v2, v5, LNa/f;->j:F

    new-instance v13, Lus/blurrr/video/model/MediaBrief$VideoBrief;

    move/from16 v19, v0

    move/from16 v20, v1

    move/from16 v21, v2

    invoke-direct/range {v13 .. v21}, Lus/blurrr/video/model/MediaBrief$VideoBrief;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IFIIF)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v4, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_19
    iget-object v2, v1, LNa/e;->d:LNa/c;

    if-nez v2, :cond_1a

    goto :goto_f

    :cond_1a
    iget v5, v2, LNa/c;->f:I

    iget v2, v2, LNa/c;->e:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lez v2, :cond_1b

    if-lez v5, :cond_1b

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v2, v5}, Landroid/util/Size;-><init>(II)V

    goto :goto_e

    :cond_1b
    new-instance v0, LMa/G;

    invoke-static {v12}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-direct {v0, v12, v2}, LMa/G;-><init>(Ljava/lang/String;I)V

    iput-object v11, v3, LLa/c;->n:Ljava/lang/Object;

    iput-object v1, v3, LLa/c;->t:Ljava/lang/Object;

    iput-object v12, v3, LLa/c;->u:Ljava/lang/Object;

    iput v6, v3, LLa/c;->A:I

    sget-object v2, Lca/I;->a:Lia/e;

    sget-object v2, Lia/d;->n:Lia/d;

    new-instance v5, LMa/F;

    invoke-direct {v5, v0, v9}, LMa/F;-><init>(LMa/G;Lkotlin/coroutines/Continuation;)V

    invoke-static {v5, v2, v3}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_1c

    :goto_c
    return-object v4

    :cond_1c
    move-object v3, v11

    move-object v0, v12

    :goto_d
    check-cast v2, Landroid/util/Size;

    move-object v12, v0

    move-object v0, v2

    move-object v11, v3

    :goto_e
    if-nez v0, :cond_1d

    :goto_f
    return-object v9

    :cond_1d
    new-instance v2, Lkotlin/Pair;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-static {v12}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    new-instance v4, Lus/blurrr/video/model/MediaBrief$PhotoBrief;

    invoke-direct {v4, v11, v12, v3, v0}, Lus/blurrr/video/model/MediaBrief$PhotoBrief;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    invoke-direct {v2, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method public final b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, LLa/j;->a:Lus/pinguo/blurrr/repository/media/MediaRepository;

    invoke-interface {p0, p1, p2}, Lus/pinguo/blurrr/repository/media/MediaRepository;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/Integer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, LLa/j;->a:Lus/pinguo/blurrr/repository/media/MediaRepository;

    invoke-interface {p0, p1, p2, p3}, Lus/pinguo/blurrr/repository/media/MediaRepository;->c(Ljava/lang/String;Ljava/lang/Integer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    :goto_0
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method

.method public final d(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 9

    instance-of v0, p2, LLa/g;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LLa/g;

    iget v1, v0, LLa/g;->u:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LLa/g;->u:I

    goto :goto_0

    :cond_0
    new-instance v0, LLa/g;

    invoke-direct {v0, p0, p2}, LLa/g;-><init>(LLa/j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, LLa/g;->n:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, LLa/g;->u:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_3

    goto :goto_2

    :cond_3
    iput v3, v0, LLa/g;->u:I

    iget-object p0, p0, LLa/j;->a:Lus/pinguo/blurrr/repository/media/MediaRepository;

    invoke-interface {p0, p1, v0}, Lus/pinguo/blurrr/repository/media/MediaRepository;->g(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p2, LYa/b;

    if-nez p2, :cond_5

    :goto_2
    const/4 p0, 0x0

    return-object p0

    :cond_5
    iget-object p0, p2, LYa/b;->a:Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasourceType;

    sget-object p1, LLa/a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, p1, p0

    if-eq p0, v3, :cond_8

    const/4 p1, 0x2

    if-eq p0, p1, :cond_7

    const/4 p1, 0x3

    if-ne p0, p1, :cond_6

    new-instance v0, Lus/blurrr/video/model/MediaBrief$AudioBrief;

    iget v3, p2, LYa/b;->f:F

    iget v4, p2, LYa/b;->g:I

    iget-object v5, p2, LYa/b;->h:Ljava/lang/String;

    const-string v1, ""

    const-string v2, ""

    invoke-direct/range {v0 .. v5}, Lus/blurrr/video/model/MediaBrief$AudioBrief;-><init>(Ljava/lang/String;Ljava/lang/String;FILjava/lang/String;)V

    return-object v0

    :cond_6
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_7
    new-instance v0, Lus/blurrr/video/model/MediaBrief$VideoBrief;

    iget v4, p2, LYa/b;->d:I

    iget v5, p2, LYa/b;->e:F

    iget v6, p2, LYa/b;->b:I

    iget v7, p2, LYa/b;->c:I

    iget v8, p2, LYa/b;->f:F

    const-string v1, ""

    const-string v2, ""

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v8}, Lus/blurrr/video/model/MediaBrief$VideoBrief;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IFIIF)V

    return-object v0

    :cond_8
    new-instance p0, Lus/blurrr/video/model/MediaBrief$PhotoBrief;

    iget p1, p2, LYa/b;->b:I

    iget p2, p2, LYa/b;->c:I

    const-string v0, ""

    invoke-direct {p0, v0, v0, p1, p2}, Lus/blurrr/video/model/MediaBrief$PhotoBrief;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    return-object p0
.end method

.method public final e(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, LLa/j;->a:Lus/pinguo/blurrr/repository/media/MediaRepository;

    invoke-interface {p0, p1, p2}, Lus/pinguo/blurrr/repository/media/MediaRepository;->j(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final f(Ljava/lang/String;Lus/blurrr/video/model/b;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, LYa/r;

    iget-object v1, p2, Lus/blurrr/video/model/b;->b:Ljava/io/File;

    iget-object v2, p2, Lus/blurrr/video/model/b;->a:Lus/blurrr/video/model/MediaBrief$Type;

    invoke-static {v2}, LLa/j;->p(Lus/blurrr/video/model/MediaBrief$Type;)Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasourceType;

    move-result-object v2

    iget-object p2, p2, Lus/blurrr/video/model/b;->c:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p2}, LYa/r;-><init>(Ljava/io/File;Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasourceType;Ljava/lang/String;)V

    iget-object p0, p0, LLa/j;->a:Lus/pinguo/blurrr/repository/media/MediaRepository;

    invoke-interface {p0, p1, v0, p3, p4}, Lus/pinguo/blurrr/repository/media/MediaRepository;->f(Ljava/lang/String;LYa/r;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    :goto_0
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0
.end method

.method public final g(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 4

    instance-of v0, p2, LLa/d;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LLa/d;

    iget v1, v0, LLa/d;->u:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LLa/d;->u:I

    goto :goto_0

    :cond_0
    new-instance v0, LLa/d;

    invoke-direct {v0, p0, p2}, LLa/d;-><init>(LLa/j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, LLa/d;->n:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, LLa/d;->u:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iput v3, v0, LLa/d;->u:I

    invoke-virtual {p0, p1, v0}, LLa/j;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lkotlin/Pair;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lus/blurrr/video/model/MediaBrief;

    return-object p0

    :cond_4
    const/4 p0, 0x0

    return-object p0
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    instance-of v3, v2, LLa/b;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, LLa/b;

    iget v4, v3, LLa/b;->A:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, LLa/b;->A:I

    goto :goto_0

    :cond_0
    new-instance v3, LLa/b;

    invoke-direct {v3, v0, v2}, LLa/b;-><init>(LLa/j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v2, v3, LLa/b;->y:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, LLa/b;->A:I

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v5, :cond_5

    if-eq v5, v9, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v0, v3, LLa/b;->n:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v0, v3, LLa/b;->x:I

    iget-object v1, v3, LLa/b;->u:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v5, v3, LLa/b;->t:Ljava/lang/String;

    iget-object v7, v3, LLa/b;->n:Ljava/lang/Object;

    check-cast v7, LLa/j;

    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v12, v5

    :goto_1
    move v15, v0

    move-object v14, v1

    goto/16 :goto_5

    :cond_3
    iget v0, v3, LLa/b;->x:I

    iget-object v1, v3, LLa/b;->w:Ljava/util/Iterator;

    iget-object v5, v3, LLa/b;->v:Ljava/util/Collection;

    check-cast v5, Ljava/util/Collection;

    iget-object v9, v3, LLa/b;->u:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v11, v3, LLa/b;->t:Ljava/lang/String;

    iget-object v12, v3, LLa/b;->n:Ljava/lang/Object;

    check-cast v12, LLa/j;

    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_4
    iget-object v0, v3, LLa/b;->u:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v3, LLa/b;->t:Ljava/lang/String;

    iget-object v5, v3, LLa/b;->n:Ljava/lang/Object;

    check-cast v5, LLa/j;

    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object/from16 v17, v2

    move-object v2, v0

    move-object v0, v5

    move-object/from16 v5, v17

    goto :goto_2

    :cond_5
    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iput-object v0, v3, LLa/b;->n:Ljava/lang/Object;

    iput-object v1, v3, LLa/b;->t:Ljava/lang/String;

    move-object/from16 v2, p2

    iput-object v2, v3, LLa/b;->u:Ljava/lang/Object;

    iput v9, v3, LLa/b;->A:I

    iget-object v5, v0, LLa/j;->a:Lus/pinguo/blurrr/repository/media/MediaRepository;

    invoke-interface {v5, v1, v3}, Lus/pinguo/blurrr/repository/media/MediaRepository;->e(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_6

    goto/16 :goto_6

    :cond_6
    :goto_2
    check-cast v5, Lkotlin/Pair;

    if-nez v5, :cond_7

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object v0

    :cond_7
    invoke-virtual {v5}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-virtual {v5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_8

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object v0

    :cond_8
    check-cast v9, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object/from16 v17, v9

    move-object v9, v0

    move v0, v5

    move-object v5, v11

    move-object v11, v1

    move-object/from16 v1, v17

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/camera360/blurrr/datasource/local/media/FileMedia;

    const-string v13, "toString(...)"

    invoke-static {v13}, Lm/g;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget-object v12, v12, Lcom/camera360/blurrr/datasource/local/media/FileMedia;->a:Ljava/lang/String;

    iput-object v9, v3, LLa/b;->n:Ljava/lang/Object;

    iput-object v11, v3, LLa/b;->t:Ljava/lang/String;

    iput-object v2, v3, LLa/b;->u:Ljava/lang/Object;

    move-object v14, v5

    check-cast v14, Ljava/util/Collection;

    iput-object v14, v3, LLa/b;->v:Ljava/util/Collection;

    iput-object v1, v3, LLa/b;->w:Ljava/util/Iterator;

    iput v0, v3, LLa/b;->x:I

    iput v8, v3, LLa/b;->A:I

    iget-object v14, v9, LLa/j;->a:Lus/pinguo/blurrr/repository/media/MediaRepository;

    invoke-interface {v14, v12, v13, v3}, Lus/pinguo/blurrr/repository/media/MediaRepository;->o(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_9

    goto :goto_6

    :cond_9
    move-object/from16 v17, v9

    move-object v9, v2

    move-object v2, v12

    move-object/from16 v12, v17

    :goto_4
    check-cast v2, Lcom/camera360/blurrr/datasource/local/media/FileMedia;

    if-eqz v2, :cond_a

    invoke-interface {v5, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_a
    move-object v2, v9

    move-object v9, v12

    goto :goto_3

    :cond_b
    move-object v1, v5

    check-cast v1, Ljava/util/List;

    iget-object v5, v9, LLa/j;->a:Lus/pinguo/blurrr/repository/media/MediaRepository;

    iput-object v9, v3, LLa/b;->n:Ljava/lang/Object;

    iput-object v2, v3, LLa/b;->t:Ljava/lang/String;

    iput-object v1, v3, LLa/b;->u:Ljava/lang/Object;

    iput-object v10, v3, LLa/b;->v:Ljava/util/Collection;

    iput-object v10, v3, LLa/b;->w:Ljava/util/Iterator;

    iput v0, v3, LLa/b;->x:I

    iput v7, v3, LLa/b;->A:I

    invoke-interface {v5, v11, v3}, Lus/pinguo/blurrr/repository/media/MediaRepository;->g(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_c

    goto :goto_6

    :cond_c
    move-object v12, v2

    move-object v2, v5

    move-object v7, v9

    goto/16 :goto_1

    :goto_5
    move-object v13, v2

    check-cast v13, LYa/b;

    if-nez v13, :cond_d

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object v0

    :cond_d
    iget-object v11, v7, LLa/j;->a:Lus/pinguo/blurrr/repository/media/MediaRepository;

    iput-object v14, v3, LLa/b;->n:Ljava/lang/Object;

    iput-object v10, v3, LLa/b;->t:Ljava/lang/String;

    iput-object v10, v3, LLa/b;->u:Ljava/lang/Object;

    iput v6, v3, LLa/b;->A:I

    move-object/from16 v16, v3

    invoke-interface/range {v11 .. v16}, Lus/pinguo/blurrr/repository/media/MediaRepository;->h(Ljava/lang/String;LYa/b;Ljava/util/List;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_e

    :goto_6
    return-object v4

    :cond_e
    move-object v0, v14

    :goto_7
    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/camera360/blurrr/datasource/local/media/FileMedia;

    iget-object v2, v2, Lcom/camera360/blurrr/datasource/local/media/FileMedia;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    return-object v1
.end method

.method public final i(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "mediaId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LLa/j;->a:Lus/pinguo/blurrr/repository/media/MediaRepository;

    invoke-interface {p0, p1}, Lus/pinguo/blurrr/repository/media/MediaRepository;->d(Ljava/lang/String;)Lcom/camera360/blurrr/datasource/local/media/FileMedia;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p1, Ljava/io/File;

    iget-object v0, p0, Lcom/camera360/blurrr/datasource/local/media/FileMedia;->b:Ljava/lang/String;

    iget-object p0, p0, Lcom/camera360/blurrr/datasource/local/media/FileMedia;->c:Lcom/camera360/blurrr/datasource/local/media/MediaResources;

    iget-object p0, p0, Lcom/camera360/blurrr/datasource/local/media/MediaResources;->b:Ljava/lang/String;

    invoke-direct {p1, v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final j(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "mediaId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LLa/j;->a:Lus/pinguo/blurrr/repository/media/MediaRepository;

    invoke-interface {p0, p1}, Lus/pinguo/blurrr/repository/media/MediaRepository;->d(Ljava/lang/String;)Lcom/camera360/blurrr/datasource/local/media/FileMedia;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p1, Ljava/io/File;

    iget-object v0, p0, Lcom/camera360/blurrr/datasource/local/media/FileMedia;->b:Ljava/lang/String;

    iget-object p0, p0, Lcom/camera360/blurrr/datasource/local/media/FileMedia;->c:Lcom/camera360/blurrr/datasource/local/media/MediaResources;

    iget-object p0, p0, Lcom/camera360/blurrr/datasource/local/media/MediaResources;->a:Ljava/lang/String;

    invoke-direct {p1, v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final k(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "mediaId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LLa/j;->a:Lus/pinguo/blurrr/repository/media/MediaRepository;

    invoke-interface {p0, p1}, Lus/pinguo/blurrr/repository/media/MediaRepository;->d(Ljava/lang/String;)Lcom/camera360/blurrr/datasource/local/media/FileMedia;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/camera360/blurrr/datasource/local/media/FileMedia;->d:Lcom/camera360/blurrr/datasource/local/media/MediaResources;

    if-nez p1, :cond_1

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance v0, Ljava/io/File;

    iget-object p0, p0, Lcom/camera360/blurrr/datasource/local/media/FileMedia;->b:Ljava/lang/String;

    iget-object p1, p1, Lcom/camera360/blurrr/datasource/local/media/MediaResources;->a:Ljava/lang/String;

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final l(Ljava/lang/String;Ljava/lang/Integer;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 5

    instance-of v0, p3, LLa/e;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LLa/e;

    iget v1, v0, LLa/e;->u:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LLa/e;->u:I

    goto :goto_0

    :cond_0
    new-instance v0, LLa/e;

    invoke-direct {v0, p0, p3}, LLa/e;-><init>(LLa/j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, LLa/e;->n:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, LLa/e;->u:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p3

    if-nez p3, :cond_4

    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p0

    :cond_4
    iget-object p0, p0, LLa/j;->a:Lus/pinguo/blurrr/repository/media/MediaRepository;

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iput v4, v0, LLa/e;->u:I

    invoke-interface {p0, p1, p2, v0}, Lus/pinguo/blurrr/repository/media/MediaRepository;->l(Ljava/lang/String;ILLa/e;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p3, Ljava/lang/Iterable;

    new-instance p0, Ljava/util/ArrayList;

    invoke-static {p3}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result p1

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/camera360/blurrr/datasource/local/media/FileMedia;

    iget-object p2, p2, Lcom/camera360/blurrr/datasource/local/media/FileMedia;->a:Ljava/lang/String;

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    return-object p0

    :cond_7
    iput v3, v0, LLa/e;->u:I

    invoke-interface {p0, p1, v0}, Lus/pinguo/blurrr/repository/media/MediaRepository;->e(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    :goto_4
    check-cast p3, Lkotlin/Pair;

    if-eqz p3, :cond_a

    invoke-virtual {p3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_a

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p0}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/camera360/blurrr/datasource/local/media/FileMedia;

    iget-object p2, p2, Lcom/camera360/blurrr/datasource/local/media/FileMedia;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    return-object p1

    :cond_a
    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p0
.end method

.method public final m()I
    .locals 0

    sget-object p0, Lus/blurrr/video/preparation/MediaVersion;->Companion:LMa/E;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lus/blurrr/video/preparation/MediaVersion;->access$getCURRENT_VERSION$cp()I

    move-result p0

    return p0
.end method

.method public final n(Ljava/lang/String;Lus/blurrr/video/model/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    instance-of v3, v2, LLa/h;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, LLa/h;

    iget v4, v3, LLa/h;->u:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, LLa/h;->u:I

    goto :goto_0

    :cond_0
    new-instance v3, LLa/h;

    invoke-direct {v3, v0, v2}, LLa/h;-><init>(LLa/j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v2, v3, LLa/h;->n:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, LLa/h;->u:I

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v2, v1, Lus/blurrr/video/model/a;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object v0

    :cond_3
    iget-object v2, v1, Lus/blurrr/video/model/a;->b:Lus/blurrr/video/model/MediaBrief;

    instance-of v5, v2, Lus/blurrr/video/model/MediaBrief$VideoBrief;

    if-eqz v5, :cond_4

    new-instance v7, LYa/b;

    sget-object v8, Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasourceType;->Video:Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasourceType;

    check-cast v2, Lus/blurrr/video/model/MediaBrief$VideoBrief;

    invoke-virtual {v2}, Lus/blurrr/video/model/MediaBrief$VideoBrief;->getWidth()I

    move-result v9

    invoke-virtual {v2}, Lus/blurrr/video/model/MediaBrief$VideoBrief;->getHeight()I

    move-result v10

    invoke-virtual {v2}, Lus/blurrr/video/model/MediaBrief$VideoBrief;->getFrameCount()I

    move-result v11

    invoke-virtual {v2}, Lus/blurrr/video/model/MediaBrief$VideoBrief;->getFrameRate()F

    move-result v12

    invoke-virtual {v2}, Lus/blurrr/video/model/MediaBrief$VideoBrief;->getDuration()F

    move-result v13

    const/4 v15, 0x0

    const/16 v16, 0xc0

    const/4 v14, 0x0

    invoke-direct/range {v7 .. v16}, LYa/b;-><init>(Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasourceType;IIIFFILjava/lang/String;I)V

    :goto_1
    move-object v11, v7

    goto :goto_2

    :cond_4
    instance-of v5, v2, Lus/blurrr/video/model/MediaBrief$PhotoBrief;

    if-eqz v5, :cond_5

    new-instance v7, LYa/b;

    sget-object v8, Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasourceType;->Image:Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasourceType;

    check-cast v2, Lus/blurrr/video/model/MediaBrief$PhotoBrief;

    invoke-virtual {v2}, Lus/blurrr/video/model/MediaBrief$PhotoBrief;->getWidth()I

    move-result v9

    invoke-virtual {v2}, Lus/blurrr/video/model/MediaBrief$PhotoBrief;->getHeight()I

    move-result v10

    const/4 v15, 0x0

    const/16 v16, 0xf8

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v7 .. v16}, LYa/b;-><init>(Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasourceType;IIIFFILjava/lang/String;I)V

    goto :goto_1

    :cond_5
    instance-of v5, v2, Lus/blurrr/video/model/MediaBrief$AudioBrief;

    if-eqz v5, :cond_9

    new-instance v7, LYa/b;

    sget-object v8, Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasourceType;->Audio:Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasourceType;

    check-cast v2, Lus/blurrr/video/model/MediaBrief$AudioBrief;

    invoke-virtual {v2}, Lus/blurrr/video/model/MediaBrief$AudioBrief;->getDuration()F

    move-result v13

    invoke-virtual {v2}, Lus/blurrr/video/model/MediaBrief$AudioBrief;->getSampleRate()I

    move-result v14

    invoke-virtual {v2}, Lus/blurrr/video/model/MediaBrief$AudioBrief;->getSampleFormat()Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x1e

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v16}, LYa/b;-><init>(Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasourceType;IIIFFILjava/lang/String;I)V

    goto :goto_1

    :goto_2
    iget-object v2, v1, Lus/blurrr/video/model/a;->a:Lus/blurrr/video/model/MediaBrief$Type;

    invoke-static {v2}, LLa/j;->p(Lus/blurrr/video/model/MediaBrief$Type;)Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasourceType;

    move-result-object v10

    iget-object v2, v1, Lus/blurrr/video/model/a;->c:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v2}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v5

    invoke-direct {v12, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lus/blurrr/video/model/b;

    new-instance v7, LYa/r;

    iget-object v8, v5, Lus/blurrr/video/model/b;->b:Ljava/io/File;

    iget-object v9, v5, Lus/blurrr/video/model/b;->a:Lus/blurrr/video/model/MediaBrief$Type;

    invoke-static {v9}, LLa/j;->p(Lus/blurrr/video/model/MediaBrief$Type;)Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasourceType;

    move-result-object v9

    iget-object v5, v5, Lus/blurrr/video/model/b;->c:Ljava/lang/String;

    invoke-direct {v7, v8, v9, v5}, LYa/r;-><init>(Ljava/io/File;Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasourceType;Ljava/lang/String;)V

    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    iget v13, v1, Lus/blurrr/video/model/a;->d:I

    new-instance v8, LYa/a;

    move-object/from16 v9, p1

    invoke-direct/range {v8 .. v13}, LYa/a;-><init>(Ljava/lang/String;Lcom/camera360/blurrr/datasource/local/media/LocalMediaDatasourceType;LYa/b;Ljava/util/List;I)V

    iput v6, v3, LLa/h;->u:I

    iget-object v0, v0, LLa/j;->a:Lus/pinguo/blurrr/repository/media/MediaRepository;

    invoke-interface {v0, v8, v3}, Lus/pinguo/blurrr/repository/media/MediaRepository;->n(LYa/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_7

    return-object v4

    :cond_7
    :goto_4
    check-cast v2, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v2}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/camera360/blurrr/datasource/local/media/FileMedia;

    iget-object v2, v2, Lcom/camera360/blurrr/datasource/local/media/FileMedia;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    return-object v0

    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final o(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, LLa/f;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LLa/f;

    iget v1, v0, LLa/f;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, LLa/f;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, LLa/f;

    invoke-direct {v0, p0, p2}, LLa/f;-><init>(LLa/j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, LLa/f;->t:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, LLa/f;->v:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, LLa/f;->n:LLa/j;

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iput-object p0, v0, LLa/f;->n:LLa/j;

    iput v4, v0, LLa/f;->v:I

    iget-object p2, p0, LLa/j;->a:Lus/pinguo/blurrr/repository/media/MediaRepository;

    invoke-interface {p2, p1, v0}, Lus/pinguo/blurrr/repository/media/MediaRepository;->k(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Lcom/camera360/blurrr/datasource/local/media/FileMedia;

    const/4 p1, 0x0

    if-nez p2, :cond_5

    return-object p1

    :cond_5
    iget-object p2, p2, Lcom/camera360/blurrr/datasource/local/media/FileMedia;->a:Ljava/lang/String;

    iput-object p1, v0, LLa/f;->n:LLa/j;

    iput v3, v0, LLa/f;->v:I

    invoke-virtual {p0, p2, v0}, LLa/j;->g(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    return-object p0
.end method
