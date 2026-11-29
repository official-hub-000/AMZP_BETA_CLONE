.class public final Lai/blurrr/video/editor/trackpanel/panel/usecase/S;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;


# direct methods
.method public constructor <init>(Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;LV5/a;)V
    .locals 0

    const-string p2, "editingProjectRepository"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/editor/trackpanel/panel/usecase/S;->a:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    instance-of v3, v2, Lai/blurrr/video/editor/trackpanel/panel/usecase/Q;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/Q;

    iget v4, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/Q;->u:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/Q;->u:I

    goto :goto_0

    :cond_0
    new-instance v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/Q;

    invoke-direct {v3, v0, v2}, Lai/blurrr/video/editor/trackpanel/panel/usecase/Q;-><init>(Lai/blurrr/video/editor/trackpanel/panel/usecase/S;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v2, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/Q;->n:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/Q;->u:I

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v0, v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/S;->a:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    move-object/from16 v2, p1

    invoke-interface {v0, v2}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->h(Ljava/lang/String;)LW7/i;

    move-result-object v2

    if-nez v2, :cond_3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_3
    invoke-virtual {v2, v1}, LW7/i;->k(Ljava/lang/String;)LW7/s;

    move-result-object v7

    if-nez v7, :cond_4

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_4
    invoke-static {v2, v1}, LT3/a;->o(Lcom/pinguo/blurrr/model/domain/TracksContainer;Ljava/lang/String;)I

    move-result v1

    iget-object v5, v2, LW7/i;->G:Ljava/util/List;

    if-eqz v5, :cond_9

    invoke-static {v1, v5}, Lkotlin/collections/o;->d0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LW7/M;

    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    move/from16 v11, p3

    invoke-static {v7, v1, v11}, LV5/a;->j(LW7/s;LW7/M;I)Z

    move-result v1

    if-nez v1, :cond_6

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_6
    iget-object v1, v2, LW7/s;->n:Ljava/lang/String;

    const/16 v20, 0x0

    const/16 v21, 0x1ff7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v7 .. v21}, LW7/s;->b(LW7/s;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/LayerType;Ljava/lang/String;IIZLcom/pinguo/blurrr/model/domain/Content;Ljava/util/List;LW7/P;LW7/d;LW7/e;Ljava/lang/String;ZI)LW7/s;

    move-result-object v2

    iput v6, v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/Q;->u:I

    invoke-interface {v0, v1, v2, v3}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->y(Ljava/lang/String;LW7/s;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_7

    return-object v4

    :cond_7
    :goto_1
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_8
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_9
    :goto_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method
