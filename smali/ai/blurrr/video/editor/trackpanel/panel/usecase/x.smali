.class public final Lai/blurrr/video/editor/trackpanel/panel/usecase/x;
.super Lai/blurrr/video/editor/trackpanel/panel/usecase/o;


# instance fields
.field public final f:LP/f;


# direct methods
.method public constructor <init>(LP/f;LV5/j;Lus/blurrr/video/mediaexplorer/MediaExplorer;Lh2/a;Le7/a;)V
    .locals 7

    const-string v0, "mediaExplorer"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "vipRecordManager"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v1 .. v6}, Lai/blurrr/video/editor/trackpanel/panel/usecase/o;-><init>(LV5/j;Lus/blurrr/video/mediaexplorer/MediaExplorer;Lus/pinguo/blurrr/repository/project/ProjectManageRepository;Lh2/a;Le7/a;)V

    iput-object p1, v1, Lai/blurrr/video/editor/trackpanel/panel/usecase/x;->f:LP/f;

    return-void
.end method


# virtual methods
.method public final a(LW7/s;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Comparable;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Lai/blurrr/video/editor/trackpanel/panel/usecase/w;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/w;

    iget v4, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/w;->y:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/w;->y:I

    goto :goto_0

    :cond_0
    new-instance v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/w;

    invoke-direct {v3, v0, v2}, Lai/blurrr/video/editor/trackpanel/panel/usecase/w;-><init>(Lai/blurrr/video/editor/trackpanel/panel/usecase/x;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v2, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/w;->w:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/w;->y:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v0, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/w;->v:Ljava/util/ArrayList;

    iget-object v1, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/w;->u:Ljava/lang/String;

    iget-object v4, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/w;->t:LW7/s;

    iget-object v3, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/w;->n:Lai/blurrr/video/editor/trackpanel/panel/usecase/x;

    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v0

    move-object v9, v1

    move-object v0, v3

    move-object v8, v4

    goto/16 :goto_5

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v5, "toString(...)"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v1, LW7/s;->z:Ljava/util/List;

    if-eqz v8, :cond_6

    check-cast v8, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v8}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, LW7/k;

    invoke-static {v5}, Lm/g;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget-object v10, v11, LW7/k;->f:Ljava/util/List;

    if-eqz v10, :cond_4

    check-cast v10, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v10}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v14

    invoke-direct {v12, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LW7/l;

    const v15, 0x3ffdf

    invoke-static {v14, v7, v7, v13, v15}, LW7/l;->g(LW7/l;Lcom/pinguo/blurrr/model/domain/PropertyValue;Ljava/util/List;Ljava/lang/String;I)LW7/l;

    move-result-object v14

    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-static {v12}, Lkotlin/collections/o;->E0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    move-object/from16 v16, v10

    goto :goto_3

    :cond_4
    move-object/from16 v16, v7

    :goto_3
    const/16 v19, 0x0

    const/16 v20, 0x3dd

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v11 .. v20}, LW7/k;->a(LW7/k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZI)LW7/k;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v9}, Lkotlin/collections/o;->E0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    goto :goto_4

    :cond_6
    move-object v5, v7

    :goto_4
    iput-object v0, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/w;->n:Lai/blurrr/video/editor/trackpanel/panel/usecase/x;

    iput-object v1, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/w;->t:LW7/s;

    iput-object v2, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/w;->u:Ljava/lang/String;

    iput-object v5, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/w;->v:Ljava/util/ArrayList;

    iput v6, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/w;->y:I

    iget-object v6, v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/x;->f:LP/f;

    invoke-virtual {v6, v3}, LP/f;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_7

    return-object v4

    :cond_7
    move-object v8, v1

    move-object v9, v2

    move-object v2, v3

    move-object/from16 v16, v5

    :goto_5
    move-object v11, v2

    check-cast v11, Ljava/lang/String;

    iget-object v1, v8, LW7/s;->A:LW7/P;

    const/16 v24, 0x0

    const/16 v25, 0x7f

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v17, v1

    invoke-static/range {v17 .. v25}, LW7/P;->a(LW7/P;Ld8/g;Ld8/c;Ld8/b;Ld8/a;Ld8/e;Ld8/f;Ld8/d;I)LW7/P;

    move-result-object v17

    iget-object v1, v8, LW7/s;->B:LW7/d;

    const/4 v2, 0x3

    invoke-static {v1, v7, v7, v2}, LW7/d;->a(LW7/d;LY7/a;LY7/b;I)LW7/d;

    move-result-object v18

    iget-object v1, v8, LW7/s;->C:LW7/e;

    invoke-static {v1}, LW7/e;->a(LW7/e;)LW7/e;

    move-result-object v19

    const/16 v21, 0x0

    const/16 v22, 0x187a

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v8 .. v22}, LW7/s;->b(LW7/s;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/LayerType;Ljava/lang/String;IIZLcom/pinguo/blurrr/model/domain/Content;Ljava/util/List;LW7/P;LW7/d;LW7/e;Ljava/lang/String;ZI)LW7/s;

    move-result-object v1

    iget-object v0, v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/o;->d:Lh2/a;

    invoke-virtual {v0, v8, v1}, Lh2/a;->c(LW7/s;LW7/s;)V

    return-object v1
.end method
