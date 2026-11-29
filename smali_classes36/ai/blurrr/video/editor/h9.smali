.class public final Lai/blurrr/video/editor/h9;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:LW7/s;

.field public t:I

.field public final synthetic u:Lai/blurrr/video/editor/EditorViewModel;

.field public final synthetic v:Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/EditorViewModel;Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lai/blurrr/video/editor/h9;->u:Lai/blurrr/video/editor/EditorViewModel;

    iput-object p2, p0, Lai/blurrr/video/editor/h9;->v:Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lai/blurrr/video/editor/h9;

    iget-object v0, p0, Lai/blurrr/video/editor/h9;->u:Lai/blurrr/video/editor/EditorViewModel;

    iget-object p0, p0, Lai/blurrr/video/editor/h9;->v:Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;

    invoke-direct {p1, v0, p0, p2}, Lai/blurrr/video/editor/h9;-><init>(Lai/blurrr/video/editor/EditorViewModel;Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lai/blurrr/video/editor/h9;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lai/blurrr/video/editor/h9;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lai/blurrr/video/editor/h9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget-object v1, v0, Lai/blurrr/video/editor/h9;->u:Lai/blurrr/video/editor/EditorViewModel;

    iget-object v2, v1, Lai/blurrr/video/editor/EditorViewModel;->d:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v0, Lai/blurrr/video/editor/h9;->t:I

    const/4 v5, 0x1

    sget-object v6, LD8/h;->a:LD8/h;

    if-eqz v4, :cond_1

    if-ne v4, v5, :cond_0

    iget-object v0, v0, Lai/blurrr/video/editor/h9;->n:LW7/s;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    invoke-interface {v2}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v4

    if-nez v4, :cond_2

    goto/16 :goto_4

    :cond_2
    invoke-virtual {v1}, Lai/blurrr/video/editor/EditorViewModel;->g0()LW7/s;

    move-result-object v7

    if-nez v7, :cond_3

    goto/16 :goto_4

    :cond_3
    iget-object v8, v7, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    instance-of v9, v8, LW7/U;

    const/4 v10, 0x0

    if-eqz v9, :cond_4

    check-cast v8, LW7/U;

    goto :goto_0

    :cond_4
    move-object v8, v10

    :goto_0
    if-eqz v8, :cond_5

    iget-object v8, v8, LW7/U;->o:Lb8/f;

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lb8/f;->a()Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;

    move-result-object v8

    goto :goto_1

    :cond_5
    move-object v8, v10

    :goto_1
    iget-object v9, v0, Lai/blurrr/video/editor/h9;->v:Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;

    invoke-static {v9, v8}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    goto/16 :goto_4

    :cond_6
    invoke-virtual {v1}, Lai/blurrr/video/editor/EditorViewModel;->i0()Lo1/f;

    move-result-object v8

    iget-object v8, v8, Lo1/f;->d:Ldagger/Lazy;

    invoke-interface {v8}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v8

    const-string v11, "get(...)"

    invoke-static {v8, v11}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lo1/a;

    iget-object v11, v7, LW7/s;->n:Ljava/lang/String;

    iput-object v7, v0, Lai/blurrr/video/editor/h9;->n:LW7/s;

    iput v5, v0, Lai/blurrr/video/editor/h9;->t:I

    invoke-virtual {v4, v11}, LW7/i;->k(Ljava/lang/String;)LW7/s;

    move-result-object v12

    if-eqz v12, :cond_e

    iget-object v13, v12, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    instance-of v14, v13, LW7/U;

    if-eqz v14, :cond_7

    move-object v10, v13

    check-cast v10, LW7/U;

    :cond_7
    move-object v13, v10

    if-eqz v13, :cond_d

    iget-object v10, v13, LW7/U;->o:Lb8/f;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lb8/f;

    invoke-direct {v10, v9}, Lb8/f;-><init>(Lcom/pinguo/blurrr/model/domain/speedcontrol/SpeedInfo;)V

    const/16 v27, 0x0

    const v28, 0x3bfff

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    move-object/from16 v25, v10

    invoke-static/range {v13 .. v28}, LW7/U;->e(LW7/U;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX7/a;ZILjava/lang/String;Lb8/f;Lcom/pinguo/blurrr/model/domain/speedcontrol/RangeDeviation;Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;I)LW7/U;

    move-result-object v19

    iget v10, v13, LW7/U;->m:I

    iget v11, v13, LW7/U;->a:I

    sub-int/2addr v10, v11

    int-to-float v10, v10

    iget v9, v9, Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;->e:F

    mul-float/2addr v9, v10

    invoke-static {v9}, Ly4/b;->R(F)I

    move-result v9

    if-ge v9, v5, :cond_8

    move/from16 v17, v5

    goto :goto_2

    :cond_8
    move/from16 v17, v9

    :goto_2
    const/16 v25, 0x0

    const/16 v26, 0x1faf

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-static/range {v12 .. v26}, LW7/s;->b(LW7/s;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/LayerType;Ljava/lang/String;IIZLcom/pinguo/blurrr/model/domain/Content;Ljava/util/List;LW7/P;LW7/d;LW7/e;Ljava/lang/String;ZI)LW7/s;

    move-result-object v5

    iget-object v8, v8, Lo1/a;->a:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    iget-object v4, v4, LW7/s;->n:Ljava/lang/String;

    invoke-interface {v8, v4, v5, v0}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->y(Ljava/lang/String;LW7/s;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    return-object v3

    :cond_9
    move-object v0, v7

    :goto_3
    invoke-interface {v2}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v2

    if-nez v2, :cond_a

    goto :goto_4

    :cond_a
    invoke-virtual {v1}, Lai/blurrr/video/editor/EditorViewModel;->Y()I

    move-result v3

    iget-object v0, v0, LW7/s;->n:Ljava/lang/String;

    invoke-virtual {v2, v0}, LW7/i;->k(Ljava/lang/String;)LW7/s;

    move-result-object v0

    if-nez v0, :cond_b

    :goto_4
    return-object v6

    :cond_b
    iget v2, v0, LW7/s;->v:I

    if-gez v2, :cond_c

    const/4 v2, 0x0

    :cond_c
    iget-object v7, v1, Lai/blurrr/video/editor/EditorViewModel;->Y:Lus/pinguo/unityae/UnityAeEngine$EntityController;

    iget-object v8, v0, LW7/s;->n:Ljava/lang/String;

    invoke-static {v2, v3}, Lai/blurrr/video/editor/EditorViewModel;->S(II)D

    move-result-wide v9

    iget v0, v0, LW7/s;->w:I

    invoke-static {v0, v3}, Lai/blurrr/video/editor/EditorViewModel;->S(II)D

    move-result-wide v11

    const/16 v14, 0x8

    const/4 v15, 0x0

    const/4 v13, 0x0

    invoke-static/range {v7 .. v15}, Lus/pinguo/unityae/UnityAeEngine$EntityController;->updateEntityTime$default(Lus/pinguo/unityae/UnityAeEngine$EntityController;Ljava/lang/String;DDZILjava/lang/Object;)V

    return-object v6

    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Layer "

    const-string v2, " content is not video"

    invoke-static {v1, v11, v2}, Lcom/anythink/basead/a/b/h;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Layer not found: "

    invoke-virtual {v1, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
