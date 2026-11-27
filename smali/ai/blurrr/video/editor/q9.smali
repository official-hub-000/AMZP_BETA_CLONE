.class public final Lai/blurrr/video/editor/q9;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:LW7/s;

.field public t:I

.field public final synthetic u:Lai/blurrr/video/editor/EditorViewModel;

.field public final synthetic v:F


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/EditorViewModel;FLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/q9;->u:Lai/blurrr/video/editor/EditorViewModel;

    iput p2, p0, Lai/blurrr/video/editor/q9;->v:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lai/blurrr/video/editor/q9;

    iget-object v0, p0, Lai/blurrr/video/editor/q9;->u:Lai/blurrr/video/editor/EditorViewModel;

    iget p0, p0, Lai/blurrr/video/editor/q9;->v:F

    invoke-direct {p1, v0, p0, p2}, Lai/blurrr/video/editor/q9;-><init>(Lai/blurrr/video/editor/EditorViewModel;FLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/q9;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/q9;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/q9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lai/blurrr/video/editor/q9;->t:I

    sget-object v3, LD8/h;->a:LD8/h;

    const/4 v4, 0x1

    iget-object v5, v0, Lai/blurrr/video/editor/q9;->u:Lai/blurrr/video/editor/EditorViewModel;

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v0, v0, Lai/blurrr/video/editor/q9;->n:LW7/s;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v2, v5, Lai/blurrr/video/editor/EditorViewModel;->d:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-interface {v2}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Lai/blurrr/video/editor/EditorViewModel;->g0()LW7/s;

    move-result-object v6

    if-nez v6, :cond_3

    :goto_0
    return-object v3

    :cond_3
    invoke-virtual {v5}, Lai/blurrr/video/editor/EditorViewModel;->i0()Lo1/f;

    move-result-object v7

    iget-object v7, v7, Lo1/f;->c:Ldagger/Lazy;

    invoke-interface {v7}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v7

    const-string v8, "get(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lo1/b;

    iget-object v2, v2, LW7/s;->n:Ljava/lang/String;

    iget-object v8, v6, LW7/s;->n:Ljava/lang/String;

    iput-object v6, v0, Lai/blurrr/video/editor/q9;->n:LW7/s;

    iput v4, v0, Lai/blurrr/video/editor/q9;->t:I

    iget-object v4, v7, Lo1/b;->a:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-interface {v4, v2}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->h(Ljava/lang/String;)LW7/i;

    move-result-object v2

    if-nez v2, :cond_4

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_1

    :cond_4
    invoke-virtual {v2, v8}, LW7/i;->k(Ljava/lang/String;)LW7/s;

    move-result-object v7

    if-eqz v7, :cond_8

    iget-object v8, v7, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    if-eqz v8, :cond_7

    instance-of v9, v8, LW7/U;

    if-eqz v9, :cond_7

    move-object v10, v8

    check-cast v10, LW7/U;

    iget-object v8, v10, LW7/U;->o:Lb8/f;

    invoke-virtual {v8}, Lb8/f;->b()Lb8/c;

    move-result-object v8

    if-nez v8, :cond_5

    new-instance v8, Lb8/c;

    invoke-direct {v8}, Lb8/c;-><init>()V

    :cond_5
    invoke-virtual {v8}, Lb8/c;->h()F

    new-instance v8, Lb8/c;

    iget v9, v0, Lai/blurrr/video/editor/q9;->v:F

    invoke-direct {v8, v9}, Lb8/c;-><init>(F)V

    new-instance v11, Lb8/f;

    invoke-direct {v11, v8}, Lb8/f;-><init>(Lcom/pinguo/blurrr/model/domain/speedcontrol/SpeedInfo;)V

    const/16 v24, 0x0

    const v25, 0x3bfff

    move-object/from16 v22, v11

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

    const/16 v23, 0x0

    invoke-static/range {v10 .. v25}, LW7/U;->e(LW7/U;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX7/a;ZILjava/lang/String;Lb8/f;Lcom/pinguo/blurrr/model/domain/speedcontrol/RangeDeviation;Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;I)LW7/U;

    move-result-object v14

    invoke-virtual {v10}, LW7/U;->f()F

    move-result v8

    invoke-virtual {v10}, LW7/U;->g()F

    move-result v10

    sub-float/2addr v8, v10

    div-float/2addr v8, v9

    invoke-static {v8}, Ly4/b;->R(F)I

    move-result v12

    const/16 v21, 0x1faf

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v19, 0x0

    invoke-static/range {v7 .. v21}, LW7/s;->b(LW7/s;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/LayerType;Ljava/lang/String;IIZLcom/pinguo/blurrr/model/domain/Content;Ljava/util/List;LW7/P;LW7/d;LW7/e;Ljava/lang/String;ZI)LW7/s;

    move-result-object v7

    iget-object v2, v2, LW7/s;->n:Ljava/lang/String;

    invoke-interface {v4, v2, v7, v0}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->y(Ljava/lang/String;LW7/s;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v1, :cond_6

    return-object v1

    :cond_6
    move-object v0, v6

    :goto_2
    const/4 v1, 0x0

    iget-object v0, v0, LW7/s;->n:Ljava/lang/String;

    invoke-virtual {v5, v0, v1}, Lai/blurrr/video/editor/EditorViewModel;->m1(Ljava/lang/String;Z)V

    return-object v3

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Layer content is not video"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Layer not found in current composition"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
