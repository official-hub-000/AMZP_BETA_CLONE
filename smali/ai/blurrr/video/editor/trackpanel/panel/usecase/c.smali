.class public final Lai/blurrr/video/editor/trackpanel/panel/usecase/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

.field public final b:LV5/j;

.field public final c:Lai/blurrr/video/editor/trackpanel/panel/usecase/C;


# direct methods
.method public constructor <init>(Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;LV5/j;Lai/blurrr/video/editor/trackpanel/panel/usecase/C;Lh2/a;)V
    .locals 1

    const-string v0, "editingProjectRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "vipRecordManager"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/c;->a:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    iput-object p2, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/c;->b:LV5/j;

    iput-object p3, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/c;->c:Lai/blurrr/video/editor/trackpanel/panel/usecase/C;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    instance-of v4, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/b;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lai/blurrr/video/editor/trackpanel/panel/usecase/b;

    iget v5, v4, Lai/blurrr/video/editor/trackpanel/panel/usecase/b;->y:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lai/blurrr/video/editor/trackpanel/panel/usecase/b;->y:I

    goto :goto_0

    :cond_0
    new-instance v4, Lai/blurrr/video/editor/trackpanel/panel/usecase/b;

    invoke-direct {v4, v0, v3}, Lai/blurrr/video/editor/trackpanel/panel/usecase/b;-><init>(Lai/blurrr/video/editor/trackpanel/panel/usecase/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v3, v4, Lai/blurrr/video/editor/trackpanel/panel/usecase/b;->w:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v4, Lai/blurrr/video/editor/trackpanel/panel/usecase/b;->y:I

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v6, :cond_3

    if-eq v6, v9, :cond_2

    if-ne v6, v8, :cond_1

    iget-object v0, v4, Lai/blurrr/video/editor/trackpanel/panel/usecase/b;->u:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    iget-object v1, v4, Lai/blurrr/video/editor/trackpanel/panel/usecase/b;->t:Ljava/lang/Object;

    check-cast v1, LW7/i;

    iget-object v2, v4, Lai/blurrr/video/editor/trackpanel/panel/usecase/b;->n:Lai/blurrr/video/editor/trackpanel/panel/usecase/c;

    invoke-static {v3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v4, Lai/blurrr/video/editor/trackpanel/panel/usecase/b;->v:LW7/i;

    iget-object v1, v4, Lai/blurrr/video/editor/trackpanel/panel/usecase/b;->u:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v4, Lai/blurrr/video/editor/trackpanel/panel/usecase/b;->t:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v6, v4, Lai/blurrr/video/editor/trackpanel/panel/usecase/b;->n:Lai/blurrr/video/editor/trackpanel/panel/usecase/c;

    invoke-static {v3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object/from16 v22, v3

    move-object v3, v0

    move-object v0, v6

    move-object/from16 v6, v22

    move-object/from16 v22, v1

    move-object v1, v2

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_4
    iget-object v3, v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/c;->a:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    move-object/from16 v6, p1

    invoke-interface {v3, v6}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->h(Ljava/lang/String;)LW7/i;

    move-result-object v3

    if-nez v3, :cond_5

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_5
    invoke-virtual {v3, v2}, LW7/i;->k(Ljava/lang/String;)LW7/s;

    move-result-object v6

    if-nez v6, :cond_6

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_6
    iput-object v0, v4, Lai/blurrr/video/editor/trackpanel/panel/usecase/b;->n:Lai/blurrr/video/editor/trackpanel/panel/usecase/c;

    iput-object v1, v4, Lai/blurrr/video/editor/trackpanel/panel/usecase/b;->t:Ljava/lang/Object;

    iput-object v2, v4, Lai/blurrr/video/editor/trackpanel/panel/usecase/b;->u:Ljava/lang/Object;

    iput-object v3, v4, Lai/blurrr/video/editor/trackpanel/panel/usecase/b;->v:LW7/i;

    iput v9, v4, Lai/blurrr/video/editor/trackpanel/panel/usecase/b;->y:I

    iget-object v6, v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/c;->c:Lai/blurrr/video/editor/trackpanel/panel/usecase/C;

    iget-object v10, v6, Lai/blurrr/video/editor/trackpanel/panel/usecase/C;->a:LP0/q;

    iget-object v10, v10, LP0/q;->g:Lus/pinguo/unityae/UnityAeEngine;

    invoke-virtual {v10, v1, v2}, Lus/pinguo/unityae/UnityAeEngine;->bindEntity(Ljava/util/Set;Ljava/lang/String;)V

    sget-object v10, Lca/I;->a:Lia/e;

    sget-object v10, Lia/d;->n:Lia/d;

    new-instance v11, Lai/blurrr/video/editor/trackpanel/panel/usecase/B;

    invoke-direct {v11, v6, v7}, Lai/blurrr/video/editor/trackpanel/panel/usecase/B;-><init>(Lai/blurrr/video/editor/trackpanel/panel/usecase/C;Lkotlin/coroutines/Continuation;)V

    invoke-static {v11, v10, v4}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_7

    goto/16 :goto_3

    :cond_7
    move-object/from16 v22, v2

    :goto_1
    check-cast v6, Ljava/util/List;

    if-nez v6, :cond_8

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_8
    iget-object v2, v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/c;->b:LV5/j;

    invoke-virtual {v2, v1, v6}, LV5/j;->O(Ljava/util/Set;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v6

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v10, v6

    check-cast v10, LW7/s;

    const/16 v23, 0x0

    const/16 v24, 0x17ff

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v10 .. v24}, LW7/s;->b(LW7/s;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/LayerType;Ljava/lang/String;IIZLcom/pinguo/blurrr/model/domain/Content;Ljava/util/List;LW7/P;LW7/d;LW7/e;Ljava/lang/String;ZI)LW7/s;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v2, v0

    move-object v0, v1

    move-object v1, v3

    :cond_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LW7/s;

    iget-object v6, v2, Lai/blurrr/video/editor/trackpanel/panel/usecase/c;->a:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    iget-object v10, v1, LW7/s;->n:Ljava/lang/String;

    iput-object v2, v4, Lai/blurrr/video/editor/trackpanel/panel/usecase/b;->n:Lai/blurrr/video/editor/trackpanel/panel/usecase/c;

    iput-object v1, v4, Lai/blurrr/video/editor/trackpanel/panel/usecase/b;->t:Ljava/lang/Object;

    iput-object v0, v4, Lai/blurrr/video/editor/trackpanel/panel/usecase/b;->u:Ljava/lang/Object;

    iput-object v7, v4, Lai/blurrr/video/editor/trackpanel/panel/usecase/b;->v:LW7/i;

    iput v8, v4, Lai/blurrr/video/editor/trackpanel/panel/usecase/b;->y:I

    invoke-interface {v6, v10, v3, v4}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->y(Ljava/lang/String;LW7/s;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_c

    :goto_3
    return-object v5

    :cond_c
    :goto_4
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_b

    const/4 v9, 0x0

    :cond_d
    :goto_5
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
