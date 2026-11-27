.class public final Lx2/P;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lx2/V;

.field public final synthetic B:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;

.field public final synthetic C:Lcom/pinguo/blurrr/model/domain/ProjectType;

.field public n:Ljava/lang/Object;

.field public t:Lai/blurrr/video/home/dialog/j;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/String;

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lai/blurrr/video/home/dialog/j;


# direct methods
.method public constructor <init>(Lai/blurrr/video/home/dialog/j;Lx2/V;Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;Lcom/pinguo/blurrr/model/domain/ProjectType;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lx2/P;->z:Lai/blurrr/video/home/dialog/j;

    iput-object p2, p0, Lx2/P;->A:Lx2/V;

    iput-object p3, p0, Lx2/P;->B:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;

    iput-object p4, p0, Lx2/P;->C:Lcom/pinguo/blurrr/model/domain/ProjectType;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lx2/P;

    iget-object v3, p0, Lx2/P;->B:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;

    iget-object v4, p0, Lx2/P;->C:Lcom/pinguo/blurrr/model/domain/ProjectType;

    iget-object v1, p0, Lx2/P;->z:Lai/blurrr/video/home/dialog/j;

    iget-object v2, p0, Lx2/P;->A:Lx2/V;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lx2/P;-><init>(Lai/blurrr/video/home/dialog/j;Lx2/V;Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;Lcom/pinguo/blurrr/model/domain/ProjectType;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lx2/P;->y:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lx2/P;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lx2/P;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lx2/P;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v6, p0

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v6, Lx2/P;->x:I

    const/16 v8, 0xc

    const/4 v9, 0x3

    const/4 v10, 0x1

    iget-object v1, v6, Lx2/P;->z:Lai/blurrr/video/home/dialog/j;

    sget-object v11, LD8/h;->a:LD8/h;

    const/4 v12, 0x2

    move v2, v0

    iget-object v0, v6, Lx2/P;->A:Lx2/V;

    const/4 v13, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object v11

    :pswitch_1
    iget-object v0, v6, Lx2/P;->n:Ljava/lang/Object;

    check-cast v0, Lai/blurrr/video/shareresults/model/ShareProjectInfo$Project;

    iget-object v1, v6, Lx2/P;->y:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v2, v13

    goto/16 :goto_13

    :pswitch_2
    iget-object v1, v6, Lx2/P;->t:Lai/blurrr/video/home/dialog/j;

    iget-object v2, v6, Lx2/P;->n:Ljava/lang/Object;

    check-cast v2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;

    iget-object v3, v6, Lx2/P;->y:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v4, v2

    move-object v2, v13

    move-object v13, v1

    move-object/from16 v1, p1

    goto/16 :goto_11

    :pswitch_3
    iget-object v1, v6, Lx2/P;->u:Ljava/lang/Object;

    check-cast v1, Lai/video/blurrr/api/project/data/cloud/CreateCloudProjectResponse;

    iget-object v2, v6, Lx2/P;->t:Lai/blurrr/video/home/dialog/j;

    iget-object v3, v6, Lx2/P;->n:Ljava/lang/Object;

    check-cast v3, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;

    iget-object v4, v6, Lx2/P;->y:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v5, v4

    move-object v4, v3

    move-object v3, v2

    move-object v2, v13

    goto/16 :goto_10

    :pswitch_4
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    return-object v11

    :pswitch_5
    iget-object v1, v6, Lx2/P;->u:Ljava/lang/Object;

    check-cast v1, Lai/video/blurrr/api/project/data/cloud/CreateCloudProjectResponse;

    iget-object v2, v6, Lx2/P;->t:Lai/blurrr/video/home/dialog/j;

    iget-object v3, v6, Lx2/P;->n:Ljava/lang/Object;

    check-cast v3, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;

    iget-object v4, v6, Lx2/P;->y:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v5, v4

    move-object v4, v3

    move-object v3, v2

    move-object v2, v13

    goto/16 :goto_f

    :pswitch_6
    iget-object v1, v6, Lx2/P;->u:Ljava/lang/Object;

    check-cast v1, Lai/video/blurrr/api/project/data/cloud/CreateCloudProjectResponse;

    iget-object v2, v6, Lx2/P;->t:Lai/blurrr/video/home/dialog/j;

    iget-object v3, v6, Lx2/P;->n:Ljava/lang/Object;

    check-cast v3, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;

    iget-object v4, v6, Lx2/P;->y:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v5, v4

    move-object v4, v3

    move-object v3, v2

    move-object v2, v13

    goto/16 :goto_e

    :pswitch_7
    iget-object v1, v6, Lx2/P;->u:Ljava/lang/Object;

    check-cast v1, Lai/video/blurrr/api/project/data/cloud/CreateCloudProjectResponse;

    iget-object v2, v6, Lx2/P;->t:Lai/blurrr/video/home/dialog/j;

    iget-object v3, v6, Lx2/P;->n:Ljava/lang/Object;

    check-cast v3, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;

    iget-object v4, v6, Lx2/P;->y:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v5, v4

    move-object v4, v3

    move-object v3, v2

    move-object v2, v13

    goto/16 :goto_d

    :pswitch_8
    iget-object v1, v6, Lx2/P;->v:Ljava/lang/Object;

    check-cast v1, Lai/video/blurrr/api/project/data/cloud/CreateCloudProjectResponse;

    iget-object v2, v6, Lx2/P;->u:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, v6, Lx2/P;->t:Lai/blurrr/video/home/dialog/j;

    iget-object v4, v6, Lx2/P;->n:Ljava/lang/Object;

    check-cast v4, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;

    iget-object v5, v6, Lx2/P;->y:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v14, v1

    :goto_0
    move-object v15, v2

    goto/16 :goto_a

    :pswitch_9
    iget-object v1, v6, Lx2/P;->u:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v6, Lx2/P;->t:Lai/blurrr/video/home/dialog/j;

    iget-object v3, v6, Lx2/P;->n:Ljava/lang/Object;

    check-cast v3, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;

    iget-object v4, v6, Lx2/P;->y:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v5, v2

    move-object v2, v1

    move-object v1, v5

    move-object v5, v4

    move-object/from16 v4, p1

    goto/16 :goto_9

    :pswitch_a
    iget-object v1, v6, Lx2/P;->w:Ljava/lang/String;

    iget-object v2, v6, Lx2/P;->v:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, v6, Lx2/P;->u:Ljava/lang/Object;

    check-cast v3, Lai/video/blurrr/api/user/data/UserInfoResponse;

    iget-object v4, v6, Lx2/P;->t:Lai/blurrr/video/home/dialog/j;

    iget-object v5, v6, Lx2/P;->n:Ljava/lang/Object;

    check-cast v5, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;

    iget-object v14, v6, Lx2/P;->y:Ljava/lang/Object;

    check-cast v14, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object/from16 v21, v4

    move-object v4, v1

    move-object v1, v3

    move-object v3, v2

    move-object/from16 v2, v21

    goto/16 :goto_8

    :pswitch_b
    iget-object v1, v6, Lx2/P;->v:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v6, Lx2/P;->u:Ljava/lang/Object;

    check-cast v2, Lai/video/blurrr/api/user/data/UserInfoResponse;

    iget-object v3, v6, Lx2/P;->t:Lai/blurrr/video/home/dialog/j;

    iget-object v4, v6, Lx2/P;->n:Ljava/lang/Object;

    check-cast v4, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;

    iget-object v5, v6, Lx2/P;->y:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v14, v2

    move-object v2, v1

    move-object v1, v5

    move-object v5, v4

    move-object v4, v3

    move-object v3, v14

    move-object/from16 v14, p1

    goto/16 :goto_7

    :pswitch_c
    iget-object v1, v6, Lx2/P;->v:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v6, Lx2/P;->u:Ljava/lang/Object;

    check-cast v2, Lai/video/blurrr/api/user/data/UserInfoResponse;

    iget-object v3, v6, Lx2/P;->t:Lai/blurrr/video/home/dialog/j;

    iget-object v4, v6, Lx2/P;->n:Ljava/lang/Object;

    check-cast v4, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;

    iget-object v5, v6, Lx2/P;->y:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_d
    iget-object v1, v6, Lx2/P;->v:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v6, Lx2/P;->u:Ljava/lang/Object;

    check-cast v2, Lai/video/blurrr/api/user/data/UserInfoResponse;

    iget-object v3, v6, Lx2/P;->t:Lai/blurrr/video/home/dialog/j;

    iget-object v4, v6, Lx2/P;->n:Ljava/lang/Object;

    check-cast v4, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;

    iget-object v5, v6, Lx2/P;->y:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_e
    iget-object v1, v6, Lx2/P;->u:Ljava/lang/Object;

    check-cast v1, Lai/video/blurrr/api/user/data/UserInfoResponse;

    iget-object v2, v6, Lx2/P;->t:Lai/blurrr/video/home/dialog/j;

    iget-object v3, v6, Lx2/P;->n:Ljava/lang/Object;

    check-cast v3, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;

    iget-object v4, v6, Lx2/P;->y:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_f
    iget-object v1, v6, Lx2/P;->y:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v4, v1

    move-object/from16 v1, p1

    goto :goto_2

    :pswitch_10
    iget-object v2, v6, Lx2/P;->y:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_11
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v2, v6, Lx2/P;->y:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    new-instance v3, Lx2/c0;

    iget-object v4, v1, Lai/blurrr/video/home/dialog/j;->a:Ljava/lang/String;

    invoke-direct {v3, v4}, Lx2/c0;-><init>(Ljava/lang/String;)V

    iput-object v2, v6, Lx2/P;->y:Ljava/lang/Object;

    iput v10, v6, Lx2/P;->x:I

    invoke-interface {v2, v3, v6}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_0

    goto/16 :goto_14

    :cond_0
    :goto_1
    iget-object v3, v0, Lx2/V;->b:Lx2/e;

    iput-object v2, v6, Lx2/P;->y:Ljava/lang/Object;

    iput v12, v6, Lx2/P;->x:I

    new-instance v4, Lx2/d;

    iget-object v5, v6, Lx2/P;->B:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;

    invoke-direct {v4, v5, v1, v3, v13}, Lx2/d;-><init>(Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;Lai/blurrr/video/home/dialog/j;Lx2/e;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v6}, Lca/z;->d(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_1

    goto/16 :goto_14

    :cond_1
    move-object v4, v2

    :goto_2
    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lai/blurrr/video/home/dialog/j;

    sget-object v1, Lv3/m;->a:Lv3/m;

    invoke-static {}, Lv3/m;->c()Lw3/a;

    move-result-object v1

    if-eqz v1, :cond_17

    iget-object v1, v1, Lw3/a;->a:Lai/video/blurrr/api/user/data/UserInfoResponse;

    if-eqz v1, :cond_17

    new-instance v5, Lx2/a0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, Lx2/P;->y:Ljava/lang/Object;

    iput-object v3, v6, Lx2/P;->n:Ljava/lang/Object;

    iput-object v2, v6, Lx2/P;->t:Lai/blurrr/video/home/dialog/j;

    iput-object v1, v6, Lx2/P;->u:Ljava/lang/Object;

    iput v9, v6, Lx2/P;->x:I

    invoke-interface {v4, v5, v6}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_2

    goto/16 :goto_14

    :cond_2
    :goto_3
    iget-object v5, v3, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->g:Lcom/camera360/blurrr/datasource/local/project/imported/model/ExtraInfoBean;

    if-eqz v5, :cond_3

    iget-object v5, v5, Lcom/camera360/blurrr/datasource/local/project/imported/model/ExtraInfoBean;->a:Ljava/util/List;

    goto :goto_4

    :cond_3
    move-object v5, v13

    :goto_4
    move-object v14, v5

    check-cast v14, Ljava/util/Collection;

    if-eqz v14, :cond_16

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_16

    iget-boolean v14, v2, Lai/blurrr/video/home/dialog/j;->f:Z

    iput-object v4, v6, Lx2/P;->y:Ljava/lang/Object;

    iput-object v3, v6, Lx2/P;->n:Ljava/lang/Object;

    iput-object v2, v6, Lx2/P;->t:Lai/blurrr/video/home/dialog/j;

    iput-object v1, v6, Lx2/P;->u:Ljava/lang/Object;

    iput-object v5, v6, Lx2/P;->v:Ljava/lang/Object;

    const/4 v15, 0x4

    iput v15, v6, Lx2/P;->x:I

    invoke-static {v0, v5, v14, v6}, Lx2/V;->a(Lx2/V;Ljava/util/List;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v7, :cond_4

    goto/16 :goto_14

    :cond_4
    move-object/from16 v21, v2

    move-object v2, v1

    move-object v1, v5

    move-object v5, v4

    move-object v4, v3

    move-object/from16 v3, v21

    :goto_5
    new-instance v14, Lx2/W;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, Lx2/P;->y:Ljava/lang/Object;

    iput-object v4, v6, Lx2/P;->n:Ljava/lang/Object;

    iput-object v3, v6, Lx2/P;->t:Lai/blurrr/video/home/dialog/j;

    iput-object v2, v6, Lx2/P;->u:Ljava/lang/Object;

    iput-object v1, v6, Lx2/P;->v:Ljava/lang/Object;

    const/4 v15, 0x5

    iput v15, v6, Lx2/P;->x:I

    invoke-interface {v5, v14, v6}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v7, :cond_5

    goto/16 :goto_14

    :cond_5
    :goto_6
    iput-object v5, v6, Lx2/P;->y:Ljava/lang/Object;

    iput-object v4, v6, Lx2/P;->n:Ljava/lang/Object;

    iput-object v3, v6, Lx2/P;->t:Lai/blurrr/video/home/dialog/j;

    iput-object v2, v6, Lx2/P;->u:Ljava/lang/Object;

    iput-object v1, v6, Lx2/P;->v:Ljava/lang/Object;

    const/4 v14, 0x6

    iput v14, v6, Lx2/P;->x:I

    invoke-static {v0, v3, v6}, Lx2/V;->e(Lx2/V;Lai/blurrr/video/home/dialog/j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v7, :cond_6

    goto/16 :goto_14

    :cond_6
    move-object/from16 v21, v2

    move-object v2, v1

    move-object v1, v5

    move-object v5, v4

    move-object v4, v3

    move-object/from16 v3, v21

    :goto_7
    check-cast v14, Ljava/lang/String;

    new-instance v15, Lx2/e0;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, Lx2/P;->y:Ljava/lang/Object;

    iput-object v5, v6, Lx2/P;->n:Ljava/lang/Object;

    iput-object v4, v6, Lx2/P;->t:Lai/blurrr/video/home/dialog/j;

    iput-object v3, v6, Lx2/P;->u:Ljava/lang/Object;

    iput-object v2, v6, Lx2/P;->v:Ljava/lang/Object;

    iput-object v14, v6, Lx2/P;->w:Ljava/lang/String;

    const/4 v12, 0x7

    iput v12, v6, Lx2/P;->x:I

    invoke-interface {v1, v15, v6}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v7, :cond_7

    goto/16 :goto_14

    :cond_7
    move-object/from16 v21, v14

    move-object v14, v1

    move-object v1, v3

    move-object v3, v2

    move-object v2, v4

    move-object/from16 v4, v21

    :goto_8
    iget-object v1, v1, Lai/video/blurrr/api/user/data/UserInfoResponse;->l:Ljava/lang/String;

    iput-object v14, v6, Lx2/P;->y:Ljava/lang/Object;

    iput-object v5, v6, Lx2/P;->n:Ljava/lang/Object;

    iput-object v2, v6, Lx2/P;->t:Lai/blurrr/video/home/dialog/j;

    iput-object v3, v6, Lx2/P;->u:Ljava/lang/Object;

    iput-object v13, v6, Lx2/P;->v:Ljava/lang/Object;

    iput-object v13, v6, Lx2/P;->w:Ljava/lang/String;

    const/16 v12, 0x8

    iput v12, v6, Lx2/P;->x:I

    move-object/from16 v21, v5

    move-object v5, v1

    move-object/from16 v1, v21

    invoke-static/range {v0 .. v6}, Lx2/V;->b(Lx2/V;Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;Lai/blurrr/video/home/dialog/j;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_8

    goto/16 :goto_14

    :cond_8
    move-object v5, v3

    move-object v3, v1

    move-object v1, v2

    move-object v2, v5

    move-object v5, v14

    :goto_9
    check-cast v4, Lai/video/blurrr/api/project/data/cloud/CreateCloudProjectResponse;

    new-instance v12, Lx2/Y;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, Lx2/P;->y:Ljava/lang/Object;

    iput-object v3, v6, Lx2/P;->n:Ljava/lang/Object;

    iput-object v1, v6, Lx2/P;->t:Lai/blurrr/video/home/dialog/j;

    iput-object v2, v6, Lx2/P;->u:Ljava/lang/Object;

    iput-object v4, v6, Lx2/P;->v:Ljava/lang/Object;

    const/16 v14, 0x9

    iput v14, v6, Lx2/P;->x:I

    invoke-interface {v5, v12, v6}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v7, :cond_9

    goto/16 :goto_14

    :cond_9
    move-object v14, v4

    move-object v4, v3

    move-object v3, v1

    goto/16 :goto_0

    :goto_a
    new-instance v1, Lx2/O;

    invoke-direct {v1, v14, v5, v13}, Lx2/O;-><init>(Lai/video/blurrr/api/project/data/cloud/CreateCloudProjectResponse;Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)V

    iput-object v5, v6, Lx2/P;->y:Ljava/lang/Object;

    iput-object v4, v6, Lx2/P;->n:Ljava/lang/Object;

    iput-object v3, v6, Lx2/P;->t:Lai/blurrr/video/home/dialog/j;

    iput-object v14, v6, Lx2/P;->u:Ljava/lang/Object;

    iput-object v13, v6, Lx2/P;->v:Ljava/lang/Object;

    const/16 v2, 0xa

    iput v2, v6, Lx2/P;->x:I

    invoke-static {}, Lob/h;->b()Landroid/content/Context;

    move-result-object v2

    const-string v12, "connectivity"

    invoke-virtual {v2, v12}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-string v12, "null cannot be cast to non-null type android.net.ConnectivityManager"

    invoke-static {v2, v12}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/net/ConnectivityManager;

    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v12

    if-eqz v12, :cond_a

    invoke-virtual {v2, v12}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2, v8}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    move-result v12

    if-nez v12, :cond_b

    invoke-virtual {v2, v10}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v10

    if-nez v10, :cond_b

    const/4 v10, 0x0

    invoke-virtual {v2, v10}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v10

    if-nez v10, :cond_b

    invoke-virtual {v2, v9}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v9

    if-nez v9, :cond_b

    const/4 v9, 0x2

    invoke-virtual {v2, v9}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v2

    if-eqz v2, :cond_a

    goto :goto_b

    :cond_a
    move-object v2, v13

    goto/16 :goto_15

    :cond_b
    :goto_b
    new-instance v18, Lai/blurrr/video/uploader/b;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    move-object v2, v13

    new-instance v13, Lx2/U;

    const/16 v20, 0x0

    move-object/from16 v16, v0

    move-object/from16 v19, v1

    move-object/from16 v17, v3

    invoke-direct/range {v13 .. v20}, Lx2/U;-><init>(Lai/video/blurrr/api/project/data/cloud/CreateCloudProjectResponse;Ljava/util/List;Lx2/V;Lai/blurrr/video/home/dialog/j;Lai/blurrr/video/uploader/b;Lx2/O;Lkotlin/coroutines/Continuation;)V

    invoke-static {v13, v6}, Lca/z;->d(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_c

    goto :goto_c

    :cond_c
    move-object v1, v11

    :goto_c
    if-ne v1, v7, :cond_d

    goto/16 :goto_14

    :cond_d
    move-object v1, v14

    move-object/from16 v3, v17

    :goto_d
    iget-object v9, v1, Lai/video/blurrr/api/project/data/cloud/CreateCloudProjectResponse;->a:Lai/video/blurrr/api/project/data/ProjectDetailData;

    iget-object v9, v9, Lai/video/blurrr/api/project/data/ProjectDetailData;->a:Ljava/lang/String;

    iput-object v5, v6, Lx2/P;->y:Ljava/lang/Object;

    iput-object v4, v6, Lx2/P;->n:Ljava/lang/Object;

    iput-object v3, v6, Lx2/P;->t:Lai/blurrr/video/home/dialog/j;

    iput-object v1, v6, Lx2/P;->u:Ljava/lang/Object;

    const/16 v10, 0xb

    iput v10, v6, Lx2/P;->x:I

    invoke-static {v0, v9, v6}, Lx2/V;->c(Lx2/V;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_e

    goto/16 :goto_14

    :cond_e
    :goto_e
    new-instance v9, Lx2/b0;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, Lx2/P;->y:Ljava/lang/Object;

    iput-object v4, v6, Lx2/P;->n:Ljava/lang/Object;

    iput-object v3, v6, Lx2/P;->t:Lai/blurrr/video/home/dialog/j;

    iput-object v1, v6, Lx2/P;->u:Ljava/lang/Object;

    iput v8, v6, Lx2/P;->x:I

    invoke-interface {v5, v9, v6}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_f

    goto/16 :goto_14

    :cond_f
    :goto_f
    iget-object v8, v3, Lai/blurrr/video/home/dialog/j;->c:Lai/blurrr/video/home/dialog/ProjectSharePageType;

    sget-object v9, Lai/blurrr/video/home/dialog/ProjectSharePageType;->UPLOAD_ONLY:Lai/blurrr/video/home/dialog/ProjectSharePageType;

    if-ne v8, v9, :cond_10

    new-instance v0, Lx2/X;

    invoke-direct {v0, v2}, Lx2/X;-><init>(Lai/blurrr/video/shareresults/model/ShareProjectInfo$Project;)V

    iput-object v2, v6, Lx2/P;->y:Ljava/lang/Object;

    iput-object v2, v6, Lx2/P;->n:Ljava/lang/Object;

    iput-object v2, v6, Lx2/P;->t:Lai/blurrr/video/home/dialog/j;

    iput-object v2, v6, Lx2/P;->u:Ljava/lang/Object;

    const/16 v1, 0xd

    iput v1, v6, Lx2/P;->x:I

    invoke-interface {v5, v0, v6}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_15

    goto/16 :goto_14

    :cond_10
    new-instance v8, Lx2/d0;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, Lx2/P;->y:Ljava/lang/Object;

    iput-object v4, v6, Lx2/P;->n:Ljava/lang/Object;

    iput-object v3, v6, Lx2/P;->t:Lai/blurrr/video/home/dialog/j;

    iput-object v1, v6, Lx2/P;->u:Ljava/lang/Object;

    const/16 v9, 0xe

    iput v9, v6, Lx2/P;->x:I

    invoke-interface {v5, v8, v6}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_11

    goto :goto_14

    :cond_11
    :goto_10
    iput-object v5, v6, Lx2/P;->y:Ljava/lang/Object;

    iput-object v4, v6, Lx2/P;->n:Ljava/lang/Object;

    iput-object v3, v6, Lx2/P;->t:Lai/blurrr/video/home/dialog/j;

    iput-object v2, v6, Lx2/P;->u:Ljava/lang/Object;

    const/16 v8, 0xf

    iput v8, v6, Lx2/P;->x:I

    iget-object v8, v6, Lx2/P;->C:Lcom/pinguo/blurrr/model/domain/ProjectType;

    invoke-static {v0, v1, v8, v3, v6}, Lx2/V;->d(Lx2/V;Lai/video/blurrr/api/project/data/cloud/CreateCloudProjectResponse;Lcom/pinguo/blurrr/model/domain/ProjectType;Lai/blurrr/video/home/dialog/j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_12

    goto :goto_14

    :cond_12
    move-object v13, v3

    move-object v3, v5

    :goto_11
    check-cast v1, Lai/blurrr/video/shareresults/model/ShareProjectInfo$Project;

    iget-object v14, v0, Lx2/V;->d:Lq6/d;

    iget-object v15, v4, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->a:Ljava/lang/String;

    iput-object v3, v6, Lx2/P;->y:Ljava/lang/Object;

    iput-object v1, v6, Lx2/P;->n:Ljava/lang/Object;

    iput-object v2, v6, Lx2/P;->t:Lai/blurrr/video/home/dialog/j;

    const/16 v0, 0x10

    iput v0, v6, Lx2/P;->x:I

    iget-object v0, v14, Lq6/d;->u:Ljava/lang/Object;

    check-cast v0, Lca/s;

    new-instance v12, Lx2/C;

    const/16 v17, 0x0

    iget-object v4, v6, Lx2/P;->C:Lcom/pinguo/blurrr/model/domain/ProjectType;

    move-object/from16 v16, v4

    invoke-direct/range {v12 .. v17}, Lx2/C;-><init>(Lai/blurrr/video/home/dialog/j;Lq6/d;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/ProjectType;Lkotlin/coroutines/Continuation;)V

    invoke-static {v12, v0, v6}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_13

    goto :goto_12

    :cond_13
    move-object v0, v11

    :goto_12
    if-ne v0, v7, :cond_14

    goto :goto_14

    :cond_14
    move-object v0, v1

    move-object v1, v3

    :goto_13
    new-instance v3, Lx2/X;

    invoke-direct {v3, v0}, Lx2/X;-><init>(Lai/blurrr/video/shareresults/model/ShareProjectInfo$Project;)V

    iput-object v2, v6, Lx2/P;->y:Ljava/lang/Object;

    iput-object v2, v6, Lx2/P;->n:Ljava/lang/Object;

    const/16 v0, 0x11

    iput v0, v6, Lx2/P;->x:I

    invoke-interface {v1, v3, v6}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_15

    :goto_14
    return-object v7

    :cond_15
    return-object v11

    :goto_15
    new-instance v0, Lai/blurrr/video/home/usecase/exception/NetworkException;

    const-string v1, "network error"

    const/4 v9, 0x2

    invoke-direct {v0, v1, v2, v9, v2}, Lai/blurrr/video/home/usecase/exception/NetworkException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0

    :cond_16
    move v9, v12

    move-object v2, v13

    new-instance v0, Lai/blurrr/video/home/usecase/exception/ResourcePrepareFailedException;

    const-string v1, "no resource to upload"

    invoke-direct {v0, v1, v2, v9, v2}, Lai/blurrr/video/home/usecase/exception/ResourcePrepareFailedException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0

    :cond_17
    move v9, v12

    move-object v2, v13

    new-instance v0, Lai/blurrr/video/home/usecase/exception/UserInfoFailedException;

    const-string v1, "User info is null"

    invoke-direct {v0, v1, v2, v9, v2}, Lai/blurrr/video/home/usecase/exception/UserInfoFailedException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
