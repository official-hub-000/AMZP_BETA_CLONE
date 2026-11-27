.class public final Lai/blurrr/video/editor/trackpanel/panel/usecase/l0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

.field public final b:Lus/blurrr/video/mediaexplorer/MediaExplorer;


# direct methods
.method public constructor <init>(Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;Lus/blurrr/video/mediaexplorer/MediaExplorer;)V
    .locals 1

    const-string v0, "editingProjectRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "explorer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/l0;->a:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    iput-object p2, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/l0;->b:Lus/blurrr/video/mediaexplorer/MediaExplorer;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Comparable;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    instance-of v2, v1, Lai/blurrr/video/editor/trackpanel/panel/usecase/k0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lai/blurrr/video/editor/trackpanel/panel/usecase/k0;

    iget v3, v2, Lai/blurrr/video/editor/trackpanel/panel/usecase/k0;->A:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lai/blurrr/video/editor/trackpanel/panel/usecase/k0;->A:I

    goto :goto_0

    :cond_0
    new-instance v2, Lai/blurrr/video/editor/trackpanel/panel/usecase/k0;

    invoke-direct {v2, v0, v1}, Lai/blurrr/video/editor/trackpanel/panel/usecase/k0;-><init>(Lai/blurrr/video/editor/trackpanel/panel/usecase/l0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v1, v2, Lai/blurrr/video/editor/trackpanel/panel/usecase/k0;->y:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lai/blurrr/video/editor/trackpanel/panel/usecase/k0;->A:I

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v5, :cond_2

    if-ne v4, v6, :cond_1

    iget-object v0, v2, Lai/blurrr/video/editor/trackpanel/panel/usecase/k0;->n:Ljava/lang/Object;

    check-cast v0, LW7/i;

    invoke-static {v1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v2, Lai/blurrr/video/editor/trackpanel/panel/usecase/k0;->x:Ljava/util/Iterator;

    iget-object v4, v2, Lai/blurrr/video/editor/trackpanel/panel/usecase/k0;->w:Ljava/util/Collection;

    check-cast v4, Ljava/util/Collection;

    iget-object v8, v2, Lai/blurrr/video/editor/trackpanel/panel/usecase/k0;->v:LW7/i;

    iget-object v9, v2, Lai/blurrr/video/editor/trackpanel/panel/usecase/k0;->u:Ljava/lang/String;

    iget-object v10, v2, Lai/blurrr/video/editor/trackpanel/panel/usecase/k0;->t:Ljava/lang/String;

    iget-object v11, v2, Lai/blurrr/video/editor/trackpanel/panel/usecase/k0;->n:Ljava/lang/Object;

    check-cast v11, Lai/blurrr/video/editor/trackpanel/panel/usecase/l0;

    invoke-static {v1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object/from16 v25, v8

    move-object v8, v0

    move-object v0, v11

    move-object/from16 v11, v25

    move-object/from16 v25, v9

    move-object v9, v4

    move-object/from16 v4, v25

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/l0;->a:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    move-object/from16 v4, p2

    invoke-interface {v1, v4}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->h(Ljava/lang/String;)LW7/i;

    move-result-object v1

    if-eqz v1, :cond_c

    move-object/from16 v8, p3

    check-cast v8, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object v10, v1

    move-object/from16 v1, p1

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    iget-object v12, v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/l0;->b:Lus/blurrr/video/mediaexplorer/MediaExplorer;

    iput-object v0, v2, Lai/blurrr/video/editor/trackpanel/panel/usecase/k0;->n:Ljava/lang/Object;

    iput-object v1, v2, Lai/blurrr/video/editor/trackpanel/panel/usecase/k0;->t:Ljava/lang/String;

    iput-object v4, v2, Lai/blurrr/video/editor/trackpanel/panel/usecase/k0;->u:Ljava/lang/String;

    iput-object v10, v2, Lai/blurrr/video/editor/trackpanel/panel/usecase/k0;->v:LW7/i;

    move-object v13, v9

    check-cast v13, Ljava/util/Collection;

    iput-object v13, v2, Lai/blurrr/video/editor/trackpanel/panel/usecase/k0;->w:Ljava/util/Collection;

    iput-object v8, v2, Lai/blurrr/video/editor/trackpanel/panel/usecase/k0;->x:Ljava/util/Iterator;

    iput v5, v2, Lai/blurrr/video/editor/trackpanel/panel/usecase/k0;->A:I

    invoke-interface {v12, v11, v2}, Lus/blurrr/video/mediaexplorer/MediaExplorer;->g(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object v11

    if-ne v11, v3, :cond_4

    goto/16 :goto_6

    :cond_4
    move-object/from16 v25, v10

    move-object v10, v1

    move-object v1, v11

    move-object/from16 v11, v25

    :goto_2
    check-cast v1, Lus/blurrr/video/model/MediaBrief;

    instance-of v12, v1, Lus/blurrr/video/model/MediaBrief$VideoBrief;

    if-eqz v12, :cond_5

    check-cast v1, Lus/blurrr/video/model/MediaBrief$VideoBrief;

    goto :goto_3

    :cond_5
    move-object v1, v7

    :goto_3
    if-eqz v1, :cond_6

    invoke-interface {v9, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_6
    move-object v1, v10

    move-object v10, v11

    goto :goto_1

    :cond_7
    check-cast v9, Ljava/util/List;

    invoke-static {v9}, Lkotlin/collections/o;->c0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lus/blurrr/video/model/MediaBrief$VideoBrief;

    if-eqz v5, :cond_b

    new-instance v15, LW7/A;

    invoke-virtual {v5}, Lus/blurrr/video/model/MediaBrief$VideoBrief;->getDuration()F

    move-result v8

    invoke-virtual {v5}, Lus/blurrr/video/model/MediaBrief$VideoBrief;->getFrameRate()F

    move-result v9

    new-instance v11, Lcom/pinguo/blurrr/model/domain/VideoFrameSize;

    invoke-virtual {v5}, Lus/blurrr/video/model/MediaBrief$VideoBrief;->getWidth()I

    move-result v12

    div-int/2addr v12, v6

    invoke-virtual {v5}, Lus/blurrr/video/model/MediaBrief$VideoBrief;->getHeight()I

    move-result v13

    invoke-direct {v11, v12, v13}, Lcom/pinguo/blurrr/model/domain/VideoFrameSize;-><init>(II)V

    invoke-direct {v15, v8, v9, v11, v4}, LW7/A;-><init>(FFLcom/pinguo/blurrr/model/domain/VideoFrameSize;Ljava/lang/String;)V

    iget-object v4, v10, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    instance-of v8, v4, LW7/j;

    if-eqz v8, :cond_8

    check-cast v4, LW7/j;

    move-object v11, v4

    goto :goto_4

    :cond_8
    move-object v11, v7

    :goto_4
    if-eqz v11, :cond_9

    invoke-virtual {v5}, Lus/blurrr/video/model/MediaBrief$VideoBrief;->getId()Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    const/16 v16, 0x11

    const/4 v12, 0x0

    invoke-static/range {v11 .. v16}, LW7/j;->e(LW7/j;ILjava/lang/String;ILW7/A;I)LW7/j;

    move-result-object v4

    move-object/from16 v18, v4

    goto :goto_5

    :cond_9
    move-object/from16 v18, v7

    :goto_5
    const/16 v23, 0x0

    const/16 v24, 0x3f7f

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v10 .. v24}, LW7/i;->g(LW7/i;Ljava/lang/String;Ljava/lang/String;IIZLjava/util/List;LW7/P;Lcom/pinguo/blurrr/model/domain/Content;LW7/d;LW7/e;ZLjava/lang/String;Ljava/util/List;I)LW7/i;

    move-result-object v4

    iget-object v0, v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/l0;->a:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    iput-object v4, v2, Lai/blurrr/video/editor/trackpanel/panel/usecase/k0;->n:Ljava/lang/Object;

    iput-object v7, v2, Lai/blurrr/video/editor/trackpanel/panel/usecase/k0;->t:Ljava/lang/String;

    iput-object v7, v2, Lai/blurrr/video/editor/trackpanel/panel/usecase/k0;->u:Ljava/lang/String;

    iput-object v7, v2, Lai/blurrr/video/editor/trackpanel/panel/usecase/k0;->v:LW7/i;

    iput-object v7, v2, Lai/blurrr/video/editor/trackpanel/panel/usecase/k0;->w:Ljava/util/Collection;

    iput-object v7, v2, Lai/blurrr/video/editor/trackpanel/panel/usecase/k0;->x:Ljava/util/Iterator;

    iput v6, v2, Lai/blurrr/video/editor/trackpanel/panel/usecase/k0;->A:I

    invoke-interface {v0, v1, v4, v2}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->y(Ljava/lang/String;LW7/s;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    :goto_6
    return-object v3

    :cond_a
    return-object v4

    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "cannot get videoBriefs info"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "cannot get composition info"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
