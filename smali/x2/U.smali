.class public final Lx2/U;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic A:Lx2/V;

.field public final synthetic B:Lai/blurrr/video/home/dialog/j;

.field public final synthetic C:Lai/blurrr/video/uploader/b;

.field public final synthetic D:Lx2/O;

.field public n:Ljava/util/Iterator;

.field public t:Ljava/lang/Object;

.field public u:I

.field public v:I

.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lai/video/blurrr/api/project/data/cloud/CreateCloudProjectResponse;

.field public final synthetic z:Ljava/util/List;


# direct methods
.method public constructor <init>(Lai/video/blurrr/api/project/data/cloud/CreateCloudProjectResponse;Ljava/util/List;Lx2/V;Lai/blurrr/video/home/dialog/j;Lai/blurrr/video/uploader/b;Lx2/O;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lx2/U;->y:Lai/video/blurrr/api/project/data/cloud/CreateCloudProjectResponse;

    iput-object p2, p0, Lx2/U;->z:Ljava/util/List;

    iput-object p3, p0, Lx2/U;->A:Lx2/V;

    iput-object p4, p0, Lx2/U;->B:Lai/blurrr/video/home/dialog/j;

    iput-object p5, p0, Lx2/U;->C:Lai/blurrr/video/uploader/b;

    iput-object p6, p0, Lx2/U;->D:Lx2/O;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8

    new-instance v0, Lx2/U;

    iget-object v5, p0, Lx2/U;->C:Lai/blurrr/video/uploader/b;

    iget-object v6, p0, Lx2/U;->D:Lx2/O;

    iget-object v1, p0, Lx2/U;->y:Lai/video/blurrr/api/project/data/cloud/CreateCloudProjectResponse;

    iget-object v2, p0, Lx2/U;->z:Ljava/util/List;

    iget-object v3, p0, Lx2/U;->A:Lx2/V;

    iget-object v4, p0, Lx2/U;->B:Lai/blurrr/video/home/dialog/j;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lx2/U;-><init>(Lai/video/blurrr/api/project/data/cloud/CreateCloudProjectResponse;Ljava/util/List;Lx2/V;Lai/blurrr/video/home/dialog/j;Lai/blurrr/video/uploader/b;Lx2/O;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lx2/U;->x:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lx2/U;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lx2/U;

    sget-object p1, LD8/h;->a:LD8/h;

    invoke-virtual {p0, p1}, Lx2/U;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lx2/U;->w:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget v2, v0, Lx2/U;->u:I

    iget-object v8, v0, Lx2/U;->n:Ljava/util/Iterator;

    iget-object v9, v0, Lx2/U;->x:Ljava/lang/Object;

    check-cast v9, Lkotlinx/coroutines/CoroutineScope;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v10, v9

    goto :goto_0

    :catch_0
    move-exception v0

    goto/16 :goto_8

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget v2, v0, Lx2/U;->v:I

    iget v8, v0, Lx2/U;->u:I

    iget-object v9, v0, Lx2/U;->t:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v9, v0, Lx2/U;->n:Ljava/util/Iterator;

    iget-object v10, v0, Lx2/U;->x:Ljava/lang/Object;

    check-cast v10, Lkotlinx/coroutines/CoroutineScope;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v11, p1

    goto/16 :goto_3

    :cond_2
    iget v2, v0, Lx2/U;->v:I

    iget v8, v0, Lx2/U;->u:I

    iget-object v9, v0, Lx2/U;->n:Ljava/util/Iterator;

    iget-object v10, v0, Lx2/U;->x:Ljava/lang/Object;

    check-cast v10, Lkotlinx/coroutines/CoroutineScope;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto/16 :goto_6

    :cond_3
    iget v2, v0, Lx2/U;->v:I

    iget v8, v0, Lx2/U;->u:I

    iget-object v9, v0, Lx2/U;->t:Ljava/lang/Object;

    check-cast v9, Lai/video/blurrr/api/project/data/cloud/CloudProjectUploadToken;

    iget-object v10, v0, Lx2/U;->n:Ljava/util/Iterator;

    iget-object v11, v0, Lx2/U;->x:Ljava/lang/Object;

    check-cast v11, Lkotlinx/coroutines/CoroutineScope;

    :try_start_3
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object/from16 v12, p1

    check-cast v12, Lkotlin/Result;

    invoke-virtual {v12}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v12
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto/16 :goto_5

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lx2/U;->x:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    iget-object v8, v0, Lx2/U;->y:Lai/video/blurrr/api/project/data/cloud/CreateCloudProjectResponse;

    iget-object v8, v8, Lai/video/blurrr/api/project/data/cloud/CreateCloudProjectResponse;->b:Ljava/util/List;

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v9, 0x0

    move-object v10, v2

    move v2, v9

    :goto_0
    move-object v9, v8

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_11

    add-int/lit8 v8, v2, 0x1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lai/video/blurrr/api/project/data/cloud/CloudProjectUploadToken;

    invoke-static {v10}, Lca/z;->e(Lkotlinx/coroutines/CoroutineScope;)V

    iget-boolean v12, v11, Lai/video/blurrr/api/project/data/cloud/CloudProjectUploadToken;->f:Z

    iget-object v13, v11, Lai/video/blurrr/api/project/data/cloud/CloudProjectUploadToken;->e:Ljava/lang/String;

    if-nez v12, :cond_10

    iget-object v12, v0, Lx2/U;->z:Ljava/util/List;

    check-cast v12, Ljava/lang/Iterable;

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudResourcesBean;

    iget-object v15, v15, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudResourcesBean;->a:Ljava/lang/String;

    invoke-static {v15, v13}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_5

    goto :goto_2

    :cond_6
    move-object v14, v7

    :goto_2
    check-cast v14, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudResourcesBean;

    if-nez v14, :cond_7

    goto/16 :goto_9

    :cond_7
    :try_start_4
    iget-object v12, v14, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudResourcesBean;->c:Ljava/lang/String;

    if-eqz v12, :cond_b

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v14

    if-nez v14, :cond_8

    goto :goto_4

    :cond_8
    new-instance v14, Ljava/io/File;

    invoke-direct {v14, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    move-result v14

    if-nez v14, :cond_9

    goto :goto_4

    :cond_9
    iget-object v13, v11, Lai/video/blurrr/api/project/data/cloud/CloudProjectUploadToken;->c:Ljava/lang/String;

    iget-object v11, v11, Lai/video/blurrr/api/project/data/cloud/CloudProjectUploadToken;->b:Ljava/lang/String;

    iput-object v10, v0, Lx2/U;->x:Ljava/lang/Object;

    iput-object v9, v0, Lx2/U;->n:Ljava/util/Iterator;

    iput-object v12, v0, Lx2/U;->t:Ljava/lang/Object;

    iput v8, v0, Lx2/U;->u:I

    iput v2, v0, Lx2/U;->v:I

    iput v4, v0, Lx2/U;->w:I

    invoke-static {v13, v11, v12, v0}, Lai/blurrr/video/uploader/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx2/U;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_a

    goto :goto_7

    :cond_a
    :goto_3
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_6

    :cond_b
    :goto_4
    iget-object v12, v0, Lx2/U;->A:Lx2/V;

    iget-object v12, v12, Lx2/V;->e:Lus/pinguo/blurrr/repository/CloudProjectRepository;

    iget-object v14, v0, Lx2/U;->B:Lai/blurrr/video/home/dialog/j;

    iget-object v14, v14, Lai/blurrr/video/home/dialog/j;->h:Ljava/lang/String;

    iput-object v10, v0, Lx2/U;->x:Ljava/lang/Object;

    iput-object v9, v0, Lx2/U;->n:Ljava/util/Iterator;

    iput-object v11, v0, Lx2/U;->t:Ljava/lang/Object;

    iput v8, v0, Lx2/U;->u:I

    iput v2, v0, Lx2/U;->v:I

    iput v5, v0, Lx2/U;->w:I

    invoke-interface {v12, v14, v13, v0}, Lus/pinguo/blurrr/repository/CloudProjectRepository;->h(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_c

    goto :goto_7

    :cond_c
    move-object/from16 v16, v10

    move-object v10, v9

    move-object v9, v11

    move-object/from16 v11, v16

    :goto_5
    invoke-static {v12}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_e

    iget-object v13, v9, Lai/video/blurrr/api/project/data/cloud/CloudProjectUploadToken;->c:Ljava/lang/String;

    iget-object v9, v9, Lai/video/blurrr/api/project/data/cloud/CloudProjectUploadToken;->b:Ljava/lang/String;

    invoke-static {v12}, Lkotlin/a;->b(Ljava/lang/Object;)V

    check-cast v12, Lf8/p;

    iget-object v12, v12, Lf8/p;->d:Ljava/lang/String;

    iput-object v11, v0, Lx2/U;->x:Ljava/lang/Object;

    iput-object v10, v0, Lx2/U;->n:Ljava/util/Iterator;

    iput-object v7, v0, Lx2/U;->t:Ljava/lang/Object;

    iput v8, v0, Lx2/U;->u:I

    iput v2, v0, Lx2/U;->v:I

    iput v6, v0, Lx2/U;->w:I

    invoke-static {v13, v9, v12, v0}, Lai/blurrr/video/uploader/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lx2/U;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_d

    goto :goto_7

    :cond_d
    move-object v9, v10

    move-object v10, v11

    :goto_6
    iget-object v11, v0, Lx2/U;->D:Lx2/O;

    new-instance v12, Ljava/lang/Integer;

    invoke-direct {v12, v2}, Ljava/lang/Integer;-><init>(I)V

    iput-object v10, v0, Lx2/U;->x:Ljava/lang/Object;

    iput-object v9, v0, Lx2/U;->n:Ljava/util/Iterator;

    iput-object v7, v0, Lx2/U;->t:Ljava/lang/Object;

    iput v8, v0, Lx2/U;->u:I

    iput v3, v0, Lx2/U;->w:I

    invoke-virtual {v11, v12, v0}, Lx2/O;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_10

    :goto_7
    return-object v1

    :cond_e
    new-instance v0, Lai/blurrr/video/home/usecase/exception/ResourceUploadFailedException;

    const-string v1, "fetch resource to upload failed"

    invoke-direct {v0, v1, v7, v6, v7}, Lai/blurrr/video/home/usecase/exception/ResourceUploadFailedException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :goto_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    new-instance v1, Lai/blurrr/video/home/usecase/exception/ResourceUploadFailedException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    const-string v0, "upload file failed"

    :cond_f
    invoke-direct {v1, v0, v7, v6, v7}, Lai/blurrr/video/home/usecase/exception/ResourceUploadFailedException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v1

    :cond_10
    :goto_9
    move v2, v8

    goto/16 :goto_1

    :cond_11
    sget-object v0, LD8/h;->a:LD8/h;

    return-object v0
.end method
