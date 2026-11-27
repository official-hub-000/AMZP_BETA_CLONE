.class public final Lx2/a;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public n:Lcom/pinguo/blurrr/model/domain/Project;

.field public t:I

.field public final synthetic u:Lx2/b;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Lcom/pinguo/blurrr/model/domain/ProjectType;

.field public final synthetic x:Lai/blurrr/video/home/dialog/ProjectSharePageType;


# direct methods
.method public constructor <init>(Lx2/b;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/ProjectType;Lai/blurrr/video/home/dialog/ProjectSharePageType;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lx2/a;->u:Lx2/b;

    iput-object p2, p0, Lx2/a;->v:Ljava/lang/String;

    iput-object p3, p0, Lx2/a;->w:Lcom/pinguo/blurrr/model/domain/ProjectType;

    iput-object p4, p0, Lx2/a;->x:Lai/blurrr/video/home/dialog/ProjectSharePageType;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lx2/a;

    iget-object v3, p0, Lx2/a;->w:Lcom/pinguo/blurrr/model/domain/ProjectType;

    iget-object v4, p0, Lx2/a;->x:Lai/blurrr/video/home/dialog/ProjectSharePageType;

    iget-object v1, p0, Lx2/a;->u:Lx2/b;

    iget-object v2, p0, Lx2/a;->v:Ljava/lang/String;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lx2/a;-><init>(Lx2/b;Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/ProjectType;Lai/blurrr/video/home/dialog/ProjectSharePageType;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lx2/a;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lx2/a;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lx2/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lx2/a;->t:I

    iget-object v3, v0, Lx2/a;->w:Lcom/pinguo/blurrr/model/domain/ProjectType;

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x1

    iget-object v8, v0, Lx2/a;->u:Lx2/b;

    const/4 v9, 0x2

    iget-object v10, v0, Lx2/a;->v:Ljava/lang/String;

    const/4 v11, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v7, :cond_4

    if-eq v2, v9, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v1, v0, Lx2/a;->n:Lcom/pinguo/blurrr/model/domain/Project;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto/16 :goto_5

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v2, v0, Lx2/a;->n:Lcom/pinguo/blurrr/model/domain/Project;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto/16 :goto_3

    :cond_2
    iget-object v1, v0, Lx2/a;->n:Lcom/pinguo/blurrr/model/domain/Project;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_2

    :cond_3
    iget-object v2, v0, Lx2/a;->n:Lcom/pinguo/blurrr/model/domain/Project;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_1

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v2, v8, Lx2/b;->d:Lus/pinguo/blurrr/repository/project/ProjectManageRepository;

    iput v7, v0, Lx2/a;->t:I

    invoke-interface {v2, v10, v3, v0}, Lus/pinguo/blurrr/repository/project/ProjectManageRepository;->o(Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/ProjectType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto/16 :goto_4

    :cond_6
    :goto_0
    check-cast v2, Lcom/pinguo/blurrr/model/domain/Project;

    if-eqz v2, :cond_15

    instance-of v7, v2, LW7/v;

    if-eqz v7, :cond_b

    iget-object v4, v8, Lx2/b;->a:Lx2/o;

    iput-object v2, v0, Lx2/a;->n:Lcom/pinguo/blurrr/model/domain/Project;

    iput v9, v0, Lx2/a;->t:I

    invoke-virtual {v4, v10, v0}, Lx2/o;->d(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_7

    goto :goto_4

    :cond_7
    :goto_1
    check-cast v4, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;

    if-eqz v4, :cond_a

    iget-object v5, v8, Lx2/b;->b:Lx2/F;

    iput-object v2, v0, Lx2/a;->n:Lcom/pinguo/blurrr/model/domain/Project;

    iput v6, v0, Lx2/a;->t:I

    iget-object v6, v5, Lx2/F;->b:Lca/s;

    new-instance v7, Lx2/E;

    invoke-direct {v7, v5, v4, v11}, Lx2/E;-><init>(Lx2/F;Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;Lkotlin/coroutines/Continuation;)V

    invoke-static {v7, v6, v0}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_8

    goto :goto_4

    :cond_8
    move-object v1, v2

    :goto_2
    check-cast v4, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;

    if-eqz v4, :cond_9

    goto :goto_6

    :cond_9
    new-instance v0, Lai/blurrr/video/home/usecase/exception/PrepareUploadInfoFailedException;

    const-string v1, "prepare cloud project failed, projectId: "

    invoke-static {v1, v10}, Lm/g;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v11, v9, v11}, Lai/blurrr/video/home/usecase/exception/PrepareUploadInfoFailedException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0

    :cond_a
    new-instance v0, Lai/blurrr/video/home/usecase/exception/PrepareUploadInfoFailedException;

    const-string v1, "generate cloud project failed, projectId: "

    invoke-static {v1, v10}, Lm/g;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v11, v9, v11}, Lai/blurrr/video/home/usecase/exception/PrepareUploadInfoFailedException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0

    :cond_b
    instance-of v6, v2, LW7/K;

    if-eqz v6, :cond_14

    iget-object v6, v8, Lx2/b;->e:Lus/pinguo/blurrr/repository/CloudProjectRepository;

    move-object v7, v2

    check-cast v7, LW7/K;

    iget-object v7, v7, LW7/K;->g:Ljava/lang/Long;

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_d

    :cond_c
    const-string v7, "1"

    :cond_d
    iput-object v2, v0, Lx2/a;->n:Lcom/pinguo/blurrr/model/domain/Project;

    iput v5, v0, Lx2/a;->t:I

    invoke-interface {v6, v10, v7, v0}, Lus/pinguo/blurrr/repository/CloudProjectRepository;->c(Ljava/lang/String;Ljava/lang/String;Lx2/a;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_e

    goto :goto_4

    :cond_e
    :goto_3
    check-cast v5, Ljava/io/File;

    if-eqz v5, :cond_13

    iget-object v6, v8, Lx2/b;->c:Lx2/e;

    iput-object v2, v0, Lx2/a;->n:Lcom/pinguo/blurrr/model/domain/Project;

    iput v4, v0, Lx2/a;->t:I

    new-instance v4, Lx2/D;

    invoke-direct {v4, v5, v10, v6, v11}, Lx2/D;-><init>(Ljava/io/File;Ljava/lang/String;Lx2/e;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v0}, Lca/z;->d(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_f

    :goto_4
    return-object v1

    :cond_f
    move-object v1, v2

    :goto_5
    check-cast v4, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;

    if-eqz v4, :cond_13

    :goto_6
    iget-object v2, v4, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->g:Lcom/camera360/blurrr/datasource/local/project/imported/model/ExtraInfoBean;

    if-eqz v2, :cond_12

    iget-object v2, v2, Lcom/camera360/blurrr/datasource/local/project/imported/model/ExtraInfoBean;->a:Ljava/util/List;

    if-eqz v2, :cond_12

    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudResourcesBean;

    invoke-static {v6}, LU3/b;->g(Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudResourcesBean;)Lai/blurrr/video/home/state/UnifiedCloudResourceModel;

    move-result-object v6

    if-eqz v6, :cond_10

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    :goto_8
    move-object v15, v5

    goto :goto_9

    :cond_12
    sget-object v5, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    goto :goto_8

    :goto_9
    invoke-interface {v1}, Lcom/pinguo/blurrr/model/domain/Project;->a()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1}, Lcom/pinguo/blurrr/model/domain/Project;->getName()Ljava/lang/String;

    move-result-object v11

    new-instance v6, Lai/blurrr/video/home/dialog/j;

    iget-object v14, v0, Lx2/a;->v:Ljava/lang/String;

    const/16 v16, 0x70

    const-wide/16 v8, 0x0

    iget-object v10, v0, Lx2/a;->x:Lai/blurrr/video/home/dialog/ProjectSharePageType;

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v6 .. v16}, Lai/blurrr/video/home/dialog/j;-><init>(Ljava/lang/String;JLai/blurrr/video/home/dialog/ProjectSharePageType;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;I)V

    new-instance v0, Lw2/b;

    invoke-direct {v0, v4, v3, v6}, Lw2/b;-><init>(Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;Lcom/pinguo/blurrr/model/domain/ProjectType;Lai/blurrr/video/home/dialog/j;)V

    return-object v0

    :cond_13
    new-instance v0, Lai/blurrr/video/home/usecase/exception/PrepareUploadInfoFailedException;

    const-string v1, "load template project meta failed, projectId: "

    invoke-static {v1, v10}, Lm/g;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v11, v9, v11}, Lai/blurrr/video/home/usecase/exception/PrepareUploadInfoFailedException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0

    :cond_14
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_15
    new-instance v0, Lai/blurrr/video/home/usecase/exception/PrepareUploadInfoFailedException;

    const-string v1, "get local project failed, projectId: "

    invoke-static {v1, v10}, Lm/g;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v11, v9, v11}, Lai/blurrr/video/home/usecase/exception/PrepareUploadInfoFailedException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0
.end method
