.class public final Lx2/K;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lx2/L;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Lcom/pinguo/blurrr/model/domain/ProjectType;


# direct methods
.method public constructor <init>(Lx2/L;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/ProjectType;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lx2/K;->u:Lx2/L;

    iput-object p2, p0, Lx2/K;->v:Ljava/lang/String;

    iput-object p3, p0, Lx2/K;->w:Lcom/pinguo/blurrr/model/domain/ProjectType;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lx2/K;

    iget-object v1, p0, Lx2/K;->v:Ljava/lang/String;

    iget-object v2, p0, Lx2/K;->w:Lcom/pinguo/blurrr/model/domain/ProjectType;

    iget-object p0, p0, Lx2/K;->u:Lx2/L;

    invoke-direct {v0, p0, v1, v2, p2}, Lx2/K;-><init>(Lx2/L;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/ProjectType;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lx2/K;->t:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lx2/K;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lx2/K;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lx2/K;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lx2/K;->n:I

    iget-object v3, v0, Lx2/K;->w:Lcom/pinguo/blurrr/model/domain/ProjectType;

    iget-object v4, v0, Lx2/K;->v:Ljava/lang/String;

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v7, :cond_0

    iget-object v0, v0, Lx2/K;->t:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/pinguo/blurrr/model/domain/Project;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v2, v0, Lx2/K;->t:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lx2/K;->t:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    iget-object v9, v0, Lx2/K;->u:Lx2/L;

    iget-object v9, v9, Lx2/L;->a:Lus/pinguo/blurrr/repository/project/ProjectManageRepository;

    iput-object v2, v0, Lx2/K;->t:Ljava/lang/Object;

    iput v5, v0, Lx2/K;->n:I

    invoke-interface {v9, v4, v3, v0}, Lus/pinguo/blurrr/repository/project/ProjectManageRepository;->o(Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/ProjectType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    check-cast v2, Lcom/pinguo/blurrr/model/domain/Project;

    if-eqz v2, :cond_1a

    invoke-interface {v2}, Lcom/pinguo/blurrr/model/domain/Project;->f()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_19

    :try_start_1
    sget-object v5, LG3/a;->e:Lai/video/blurrr/api/project/ProjectApi;

    new-instance v9, Lai/video/blurrr/api/project/data/GetProjectDetailRequestData;

    const/4 v10, 0x3

    invoke-direct {v9, v6, v8, v10, v8}, Lai/video/blurrr/api/project/data/GetProjectDetailRequestData;-><init>(ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, v0, Lx2/K;->t:Ljava/lang/Object;

    iput v7, v0, Lx2/K;->n:I

    invoke-interface {v5, v4, v9, v0}, Lai/video/blurrr/api/project/ProjectApi;->getShareProjectDetails(Ljava/lang/String;Lai/video/blurrr/api/project/data/GetProjectDetailRequestData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v1, :cond_4

    :goto_1
    return-object v1

    :cond_4
    move-object v1, v2

    :goto_2
    :try_start_2
    check-cast v0, Lai/video/blurrr/api/project/data/ProjectDetailData;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object v1, v2

    :goto_3
    invoke-static {v0}, Lkotlin/a;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_a

    instance-of v0, v2, Lretrofit2/HttpException;

    if-eqz v0, :cond_9

    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    move-object v1, v2

    check-cast v1, Lretrofit2/HttpException;

    invoke-virtual {v1}, Lretrofit2/HttpException;->code()I

    move-result v3

    iput v3, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v1}, Lretrofit2/HttpException;->response()Lretrofit2/M;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v1, v1, Lretrofit2/M;->c:Lla/G;

    goto :goto_5

    :cond_5
    move-object v1, v8

    :goto_5
    if-eqz v1, :cond_7

    :try_start_3
    new-instance v3, Lcom/squareup/moshi/w;

    invoke-direct {v3}, Lcom/squareup/moshi/w;-><init>()V

    new-instance v4, Lcom/squareup/moshi/z;

    invoke-direct {v4, v3}, Lcom/squareup/moshi/z;-><init>(Lcom/squareup/moshi/w;)V

    const-class v3, Lai/video/blurrr/api/preset/data/ResponseBody;

    invoke-virtual {v4, v3}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object v3

    invoke-virtual {v1}, Lla/G;->e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/squareup/moshi/h;->fromJson(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lai/video/blurrr/api/preset/data/ResponseBody;

    if-eqz v3, :cond_6

    iget v3, v3, Lai/video/blurrr/api/preset/data/ResponseBody;->a:I

    goto :goto_6

    :catchall_2
    move-exception v0

    goto :goto_7

    :cond_6
    move-object v3, v2

    check-cast v3, Lretrofit2/HttpException;

    invoke-virtual {v3}, Lretrofit2/HttpException;->code()I

    move-result v3

    :goto_6
    iput v3, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_8

    :goto_7
    invoke-virtual {v1}, Lla/G;->close()V

    throw v0

    :cond_7
    :goto_8
    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lla/G;->close()V

    :cond_8
    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sget-object v1, Lai/blurrr/video/template/usecase/FailedReason;->CLOUD_PROJECT_NOT_FOUND:Lai/blurrr/video/template/usecase/FailedReason;

    invoke-virtual {v1}, Lai/blurrr/video/template/usecase/FailedReason;->getCode()I

    move-result v1

    if-ne v0, v1, :cond_9

    new-instance v0, Lai/blurrr/video/home/usecase/exception/CloudProjectNotExistException;

    const-string v1, "cloud project not exist"

    invoke-direct {v0, v1, v8, v7, v8}, Lai/blurrr/video/home/usecase/exception/CloudProjectNotExistException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0

    :cond_9
    throw v2

    :cond_a
    invoke-static {v0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    check-cast v0, Lai/video/blurrr/api/project/data/ProjectDetailData;

    iget-object v2, v0, Lai/video/blurrr/api/project/data/ProjectDetailData;->q:Lai/video/blurrr/api/project/data/ShortLink;

    iget-object v4, v0, Lai/video/blurrr/api/project/data/ProjectDetailData;->i:Ljava/lang/String;

    if-eqz v2, :cond_b

    iget-object v8, v2, Lai/video/blurrr/api/project/data/ShortLink;->b:Ljava/lang/String;

    :cond_b
    const-string v2, ""

    if-eqz v8, :cond_c

    const-string v5, "/"

    invoke-static {v8, v5}, Lkotlin/text/p;->k0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v17, v5

    goto :goto_9

    :cond_c
    move-object/from16 v17, v2

    :goto_9
    invoke-interface {v1}, Lcom/pinguo/blurrr/model/domain/Project;->getId()Ljava/lang/String;

    move-result-object v10

    iget-object v1, v0, Lai/video/blurrr/api/project/data/ProjectDetailData;->d:Ljava/lang/String;

    if-nez v1, :cond_d

    move-object v11, v2

    goto :goto_a

    :cond_d
    move-object v11, v1

    :goto_a
    iget-object v1, v0, Lai/video/blurrr/api/project/data/ProjectDetailData;->e:Ljava/lang/String;

    if-nez v1, :cond_e

    move-object v12, v2

    goto :goto_b

    :cond_e
    move-object v12, v1

    :goto_b
    iget-object v1, v0, Lai/video/blurrr/api/project/data/ProjectDetailData;->g:Ljava/lang/String;

    if-nez v1, :cond_f

    move-object v13, v2

    goto :goto_c

    :cond_f
    move-object v13, v1

    :goto_c
    if-nez v8, :cond_10

    move-object v15, v2

    goto :goto_d

    :cond_10
    move-object v15, v8

    :goto_d
    iget-object v1, v0, Lai/video/blurrr/api/project/data/ProjectDetailData;->k:Lai/video/blurrr/api/project/data/Share;

    if-eqz v1, :cond_12

    iget-object v5, v1, Lai/video/blurrr/api/project/data/Share;->f:Ljava/lang/String;

    if-nez v5, :cond_11

    goto :goto_e

    :cond_11
    move-object/from16 v16, v5

    goto :goto_f

    :cond_12
    :goto_e
    move-object/from16 v16, v2

    :goto_f
    sget-object v18, Lai/blurrr/video/home/model/ProjectOwnerType;->OthersCreatedLocal:Lai/blurrr/video/home/model/ProjectOwnerType;

    sget-object v26, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    if-eqz v1, :cond_13

    iget-object v1, v1, Lai/video/blurrr/api/project/data/Share;->d:Ljava/lang/Integer;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move/from16 v19, v1

    goto :goto_10

    :cond_13
    move/from16 v19, v6

    :goto_10
    iget v1, v0, Lai/video/blurrr/api/project/data/ProjectDetailData;->h:I

    const-string v5, "x"

    if-eqz v4, :cond_14

    invoke-static {v4, v5, v2}, Lkotlin/text/p;->l0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lkotlin/text/x;->y(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_14

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    move/from16 v21, v7

    goto :goto_11

    :cond_14
    move/from16 v21, v6

    :goto_11
    if-eqz v4, :cond_15

    invoke-static {v4, v5, v2}, Lkotlin/text/p;->l0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/x;->y(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_15
    move/from16 v22, v6

    iget-object v0, v0, Lai/video/blurrr/api/project/data/ProjectDetailData;->j:Ljava/util/List;

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_18

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-wide v6, v4

    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lai/video/blurrr/api/project/data/Resource;

    iget-object v2, v2, Lai/video/blurrr/api/project/data/Resource;->b:Ljava/lang/Integer;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v8, v2

    goto :goto_13

    :cond_16
    move-wide v8, v4

    :goto_13
    add-long/2addr v6, v8

    goto :goto_12

    :cond_17
    move-wide/from16 v23, v6

    goto :goto_14

    :cond_18
    move-wide/from16 v23, v4

    :goto_14
    invoke-virtual {v3}, Lcom/pinguo/blurrr/model/domain/ProjectType;->getValue()I

    move-result v25

    new-instance v9, Lai/blurrr/video/shareresults/model/ShareProjectInfo$Project;

    const-string v14, ""

    move/from16 v20, v1

    invoke-direct/range {v9 .. v26}, Lai/blurrr/video/shareresults/model/ShareProjectInfo$Project;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lai/blurrr/video/home/model/ProjectOwnerType;IIIIJILjava/util/List;)V

    return-object v9

    :cond_19
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "cloud project id is invalid!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Project not found with projectId = "

    invoke-static {v1, v4}, Lm/g;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
