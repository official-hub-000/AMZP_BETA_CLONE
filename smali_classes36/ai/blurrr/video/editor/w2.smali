.class public final Lai/blurrr/video/editor/w2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public u:Lai/blurrr/video/editor/EditorViewModel;

.field public v:Ljava/util/Iterator;

.field public w:LW7/s;

.field public x:I

.field public final synthetic y:Lai/blurrr/video/editor/EditorViewModel;

.field public final synthetic z:Lai/blurrr/video/editor/x2;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/EditorViewModel;Lai/blurrr/video/editor/x2;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/w2;->y:Lai/blurrr/video/editor/EditorViewModel;

    iput-object p2, p0, Lai/blurrr/video/editor/w2;->z:Lai/blurrr/video/editor/x2;

    iput-object p3, p0, Lai/blurrr/video/editor/w2;->A:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lai/blurrr/video/editor/w2;

    iget-object v0, p0, Lai/blurrr/video/editor/w2;->z:Lai/blurrr/video/editor/x2;

    iget-object v1, p0, Lai/blurrr/video/editor/w2;->A:Ljava/lang/String;

    iget-object p0, p0, Lai/blurrr/video/editor/w2;->y:Lai/blurrr/video/editor/EditorViewModel;

    invoke-direct {p1, p0, v0, v1, p2}, Lai/blurrr/video/editor/w2;-><init>(Lai/blurrr/video/editor/EditorViewModel;Lai/blurrr/video/editor/x2;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/w2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/w2;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/w2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lai/blurrr/video/editor/w2;->x:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v2, v0, Lai/blurrr/video/editor/w2;->w:LW7/s;

    iget-object v5, v0, Lai/blurrr/video/editor/w2;->v:Ljava/util/Iterator;

    iget-object v6, v0, Lai/blurrr/video/editor/w2;->u:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v7, v0, Lai/blurrr/video/editor/w2;->t:Ljava/lang/String;

    iget-object v8, v0, Lai/blurrr/video/editor/w2;->n:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lai/blurrr/video/editor/w2;->y:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v5, v2, Lai/blurrr/video/editor/EditorViewModel;->d:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-interface {v5}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v5

    if-eqz v5, :cond_5

    iget-object v5, v5, LW7/s;->n:Ljava/lang/String;

    if-eqz v5, :cond_5

    iget-object v6, v0, Lai/blurrr/video/editor/w2;->z:Lai/blurrr/video/editor/x2;

    invoke-static {v6}, Lai/blurrr/video/editor/x2;->a(Lai/blurrr/video/editor/x2;)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    iget-object v7, v0, Lai/blurrr/video/editor/w2;->A:Ljava/lang/String;

    move-object v8, v5

    move-object v5, v6

    move-object v6, v2

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, LW7/s;

    iget-object v2, v9, LW7/s;->n:Ljava/lang/String;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v2, LW7/f;

    invoke-direct {v2, v4}, LW7/f;-><init>(Z)V

    const/16 v22, 0x0

    const/16 v23, 0x1fbf

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v16, v2

    invoke-static/range {v9 .. v23}, LW7/s;->b(LW7/s;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/LayerType;Ljava/lang/String;IIZLcom/pinguo/blurrr/model/domain/Content;Ljava/util/List;LW7/P;LW7/d;LW7/e;Ljava/lang/String;ZI)LW7/s;

    move-result-object v2

    goto :goto_1

    :cond_2
    new-instance v2, LW7/f;

    invoke-direct {v2, v3}, LW7/f;-><init>(Z)V

    const/16 v22, 0x0

    const/16 v23, 0x1fbf

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v16, v2

    invoke-static/range {v9 .. v23}, LW7/s;->b(LW7/s;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/LayerType;Ljava/lang/String;IIZLcom/pinguo/blurrr/model/domain/Content;Ljava/util/List;LW7/P;LW7/d;LW7/e;Ljava/lang/String;ZI)LW7/s;

    move-result-object v2

    :goto_1
    iget-object v9, v6, Lai/blurrr/video/editor/EditorViewModel;->d:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    iput-object v8, v0, Lai/blurrr/video/editor/w2;->n:Ljava/lang/String;

    iput-object v7, v0, Lai/blurrr/video/editor/w2;->t:Ljava/lang/String;

    iput-object v6, v0, Lai/blurrr/video/editor/w2;->u:Lai/blurrr/video/editor/EditorViewModel;

    iput-object v5, v0, Lai/blurrr/video/editor/w2;->v:Ljava/util/Iterator;

    iput-object v2, v0, Lai/blurrr/video/editor/w2;->w:LW7/s;

    iput v4, v0, Lai/blurrr/video/editor/w2;->x:I

    invoke-interface {v9, v8, v2, v0}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->y(Ljava/lang/String;LW7/s;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_3

    return-object v1

    :cond_3
    :goto_2
    iget-object v2, v2, LW7/s;->n:Ljava/lang/String;

    invoke-virtual {v6, v8, v2, v3}, Lai/blurrr/video/editor/EditorViewModel;->l1(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_4
    sget-object v0, LD8/h;->a:LD8/h;

    return-object v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "addObserverCamera composition is null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
