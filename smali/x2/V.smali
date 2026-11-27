.class public final Lx2/V;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ld3/a;

.field public final b:Lx2/e;

.field public final c:Lx2/J;

.field public final d:Lq6/d;

.field public final e:Lus/pinguo/blurrr/repository/CloudProjectRepository;

.field public final f:Lca/s;


# direct methods
.method public constructor <init>(Ld3/a;Lx2/e;Lx2/J;Lq6/d;Lus/pinguo/blurrr/repository/CloudProjectRepository;Lca/s;)V
    .locals 1

    const-string v0, "shareCloudProject"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cloudProjectRepository"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx2/V;->a:Ld3/a;

    iput-object p2, p0, Lx2/V;->b:Lx2/e;

    iput-object p3, p0, Lx2/V;->c:Lx2/J;

    iput-object p4, p0, Lx2/V;->d:Lq6/d;

    iput-object p5, p0, Lx2/V;->e:Lus/pinguo/blurrr/repository/CloudProjectRepository;

    iput-object p6, p0, Lx2/V;->f:Lca/s;

    return-void
.end method

.method public static final a(Lx2/V;Ljava/util/List;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lx2/M;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lx2/M;

    iget v1, v0, Lx2/M;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx2/M;->w:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx2/M;

    invoke-direct {v0, p0, p3}, Lx2/M;-><init>(Lx2/V;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p0, v0, Lx2/M;->u:Ljava/lang/Object;

    sget-object p3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v0, Lx2/M;->w:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-boolean p2, v0, Lx2/M;->t:Z

    iget-object p1, v0, Lx2/M;->n:Ljava/util/List;

    check-cast p1, Ljava/util/List;

    invoke-static {p0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object p0, p1

    check-cast p0, Ljava/util/List;

    iput-object p0, v0, Lx2/M;->n:Ljava/util/List;

    iput-boolean p2, v0, Lx2/M;->t:Z

    iput v2, v0, Lx2/M;->w:I

    sget-object p0, LG3/a;->d:Lai/video/blurrr/api/user/UserApi;

    const-string v1, "Project"

    invoke-interface {p0, v1, v0}, Lai/video/blurrr/api/user/UserApi;->getCloudSpaceCapacity(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p3, :cond_3

    return-object p3

    :cond_3
    :goto_1
    check-cast p0, Lai/video/blurrr/api/user/data/UserCloudSpaceData;

    iget-wide v0, p0, Lai/video/blurrr/api/user/data/UserCloudSpaceData;->g:J

    iget-wide v2, p0, Lai/video/blurrr/api/user/data/UserCloudSpaceData;->f:J

    sub-long/2addr v0, v2

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-wide/16 v2, 0x0

    move-wide v4, v2

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudResourcesBean;

    iget-object p3, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudResourcesBean;->d:Ljava/lang/Long;

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    goto :goto_3

    :cond_4
    move-wide v6, v2

    :goto_3
    if-eqz p2, :cond_5

    goto :goto_4

    :cond_5
    iget-object p1, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudResourcesBean;->f:Ljava/lang/String;

    sget-object p3, Lai/video/blurrr/api/project/data/cloud/CloudResourceType;->META:Lai/video/blurrr/api/project/data/cloud/CloudResourceType;

    invoke-virtual {p3}, Lai/video/blurrr/api/project/data/cloud/CloudResourceType;->getDescription()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_4

    :cond_6
    move-wide v6, v2

    :goto_4
    add-long/2addr v4, v6

    goto :goto_2

    :cond_7
    sub-long/2addr v0, v4

    cmp-long p0, v0, v2

    if-lez p0, :cond_8

    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :cond_8
    new-instance p0, Lai/blurrr/video/home/usecase/exception/CloudSpaceNotEnoughException;

    const-string p1, "cloud space not enough"

    const/4 p2, 0x2

    const/4 p3, 0x0

    invoke-direct {p0, p1, p3, p2, p3}, Lai/blurrr/video/home/usecase/exception/CloudSpaceNotEnoughException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p0
.end method

.method public static final b(Lx2/V;Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;Lai/blurrr/video/home/dialog/j;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p6

    instance-of v3, v2, Lx2/N;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lx2/N;

    iget v4, v3, Lx2/N;->u:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lx2/N;->u:I

    goto :goto_0

    :cond_0
    new-instance v3, Lx2/N;

    move-object/from16 v4, p0

    invoke-direct {v3, v4, v2}, Lx2/N;-><init>(Lx2/V;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v2, v3, Lx2/N;->n:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lx2/N;->u:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    :try_start_0
    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudResourcesBean;

    const-string v9, "<this>"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v14, v8, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudResourcesBean;->a:Ljava/lang/String;

    iget-object v9, v8, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudResourcesBean;->d:Ljava/lang/Long;

    iget-object v15, v8, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudResourcesBean;->f:Ljava/lang/String;

    iget-object v8, v8, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudResourcesBean;->b:Ljava/lang/String;

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_4

    goto :goto_4

    :cond_4
    if-eqz v9, :cond_8

    if-eqz v14, :cond_8

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_5

    goto :goto_4

    :cond_5
    if-eqz v15, :cond_8

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_6

    goto :goto_4

    :cond_6
    sget-object v10, Lai/video/blurrr/api/project/data/cloud/CloudResourceType;->META:Lai/video/blurrr/api/project/data/cloud/CloudResourceType;

    invoke-virtual {v10}, Lai/video/blurrr/api/project/data/cloud/CloudResourceType;->getDescription()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v15, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    const-string v8, "toString(...)"

    invoke-static {v8}, Lm/g;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v10, "Project-"

    const-string v11, ".json"

    invoke-static {v10, v8, v11}, Lcom/anythink/basead/a/b/h;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_2
    move-object v13, v8

    goto :goto_3

    :cond_7
    new-instance v10, Ljava/io/File;

    invoke-direct {v10, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    goto :goto_2

    :goto_3
    new-instance v10, Lai/video/blurrr/api/project/data/cloud/CloudResource;

    invoke-static {v13}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-direct/range {v10 .. v15}, Lai/video/blurrr/api/project/data/cloud/CloudResource;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    :goto_4
    move-object v10, v7

    :goto_5
    if-eqz v10, :cond_3

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    iget-boolean v2, v1, Lai/blurrr/video/home/dialog/j;->f:Z

    if-eqz v2, :cond_a

    move-object/from16 v21, v5

    goto :goto_7

    :cond_a
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_b
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lai/video/blurrr/api/project/data/cloud/CloudResource;

    iget-object v9, v9, Lai/video/blurrr/api/project/data/cloud/CloudResource;->d:Ljava/lang/String;

    sget-object v10, Lai/video/blurrr/api/project/data/cloud/CloudResourceType;->META:Lai/video/blurrr/api/project/data/cloud/CloudResourceType;

    invoke-virtual {v10}, Lai/video/blurrr/api/project/data/cloud/CloudResourceType;->getDescription()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    move-object/from16 v21, v2

    :goto_7
    new-instance v10, Lai/video/blurrr/api/project/data/cloud/CreateCloudProjectParam;

    iget-object v11, v1, Lai/blurrr/video/home/dialog/j;->d:Ljava/lang/String;

    iget v1, v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->f:F

    invoke-static {v1}, Ly4/b;->R(F)I

    move-result v15

    iget-object v1, v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->u:Ljava/util/List;

    move-object/from16 v22, v1

    check-cast v22, Ljava/lang/Iterable;

    const/16 v26, 0x0

    const/16 v27, 0x3e

    const-string v23, "x"

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-static/range {v22 .. v27}, Lkotlin/collections/o;->g0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v16

    iget v1, v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->c:I

    iget-object v0, v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->a:Ljava/lang/String;

    const/16 v22, 0x280

    const/16 v23, 0x0

    const/4 v13, 0x1

    const/16 v18, 0x0

    const/16 v20, 0x0

    move-object/from16 v12, p4

    move-object/from16 v14, p5

    move-object/from16 v19, v0

    move/from16 v17, v1

    invoke-direct/range {v10 .. v23}, Lai/video/blurrr/api/project/data/cloud/CreateCloudProjectParam;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :try_start_1
    sget-object v0, LG3/a;->e:Lai/video/blurrr/api/project/ProjectApi;

    iput v6, v3, Lx2/N;->u:I

    invoke-interface {v0, v10, v3}, Lai/video/blurrr/api/project/ProjectApi;->createCloudProject(Lai/video/blurrr/api/project/data/cloud/CreateCloudProjectParam;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne v0, v4, :cond_d

    return-object v4

    :cond_d
    return-object v0

    :catch_0
    new-instance v0, Lai/blurrr/video/home/usecase/exception/CreateCloudProjectFailedException;

    const-string v1, "create cloud project failed"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v7, v2, v7}, Lai/blurrr/video/home/usecase/exception/CreateCloudProjectFailedException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0
.end method

.method public static final c(Lx2/V;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lx2/Q;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lx2/Q;

    iget v1, v0, Lx2/Q;->u:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx2/Q;->u:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx2/Q;

    invoke-direct {v0, p0, p2}, Lx2/Q;-><init>(Lx2/V;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p0, v0, Lx2/Q;->n:Ljava/lang/Object;

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v0, Lx2/Q;->u:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    :try_start_0
    invoke-static {p0}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    :try_start_1
    sget-object p0, LG3/a;->e:Lai/video/blurrr/api/project/ProjectApi;

    iput v2, v0, Lx2/Q;->u:I

    invoke-interface {p0, p1, v0}, Lai/video/blurrr/api/project/ProjectApi;->updateCloudProjectUploaded(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p0, p2, :cond_3

    return-object p2

    :cond_3
    :goto_1
    sget-object p0, LD8/h;->a:LD8/h;

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lai/blurrr/video/home/usecase/exception/NotifyUploadCompleteFailedException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_4

    const-string p0, "notify upload complete failed"

    :cond_4
    const/4 p2, 0x2

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0, p2, v0}, Lai/blurrr/video/home/usecase/exception/NotifyUploadCompleteFailedException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p1
.end method

.method public static final d(Lx2/V;Lai/video/blurrr/api/project/data/cloud/CreateCloudProjectResponse;Lcom/pinguo/blurrr/model/domain/ProjectType;Lai/blurrr/video/home/dialog/j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    instance-of v4, v3, Lx2/S;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lx2/S;

    iget v5, v4, Lx2/S;->x:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lx2/S;->x:I

    goto :goto_0

    :cond_0
    new-instance v4, Lx2/S;

    invoke-direct {v4, v0, v3}, Lx2/S;-><init>(Lx2/V;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v3, v4, Lx2/S;->v:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v4, Lx2/S;->x:I

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v6, :cond_2

    if-ne v6, v8, :cond_1

    iget-object v0, v4, Lx2/S;->u:Lai/blurrr/video/home/dialog/j;

    iget-object v1, v4, Lx2/S;->t:Lcom/pinguo/blurrr/model/domain/ProjectType;

    iget-object v2, v4, Lx2/S;->n:Lai/video/blurrr/api/project/data/cloud/CreateCloudProjectResponse;

    invoke-static {v3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v6, v1

    move-object v1, v2

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v3}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v0, v0, Lx2/V;->c:Lx2/J;

    iget-object v3, v1, Lai/video/blurrr/api/project/data/cloud/CreateCloudProjectResponse;->a:Lai/video/blurrr/api/project/data/ProjectDetailData;

    iget-object v3, v3, Lai/video/blurrr/api/project/data/ProjectDetailData;->a:Ljava/lang/String;

    iput-object v1, v4, Lx2/S;->n:Lai/video/blurrr/api/project/data/cloud/CreateCloudProjectResponse;

    move-object/from16 v6, p2

    iput-object v6, v4, Lx2/S;->t:Lcom/pinguo/blurrr/model/domain/ProjectType;

    iput-object v2, v4, Lx2/S;->u:Lai/blurrr/video/home/dialog/j;

    iput v8, v4, Lx2/S;->x:I

    iget-object v8, v0, Lx2/J;->a:Lca/s;

    new-instance v9, Lx2/I;

    invoke-direct {v9, v2, v3, v0, v7}, Lx2/I;-><init>(Lai/blurrr/video/home/dialog/j;Ljava/lang/String;Lx2/J;Lkotlin/coroutines/Continuation;)V

    invoke-static {v9, v8, v4}, Lca/B;->r(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_3

    return-object v5

    :cond_3
    move-object v0, v2

    :goto_1
    check-cast v3, Lai/video/blurrr/api/project/data/ShortLinkModel;

    iget-object v2, v1, Lai/video/blurrr/api/project/data/cloud/CreateCloudProjectResponse;->a:Lai/video/blurrr/api/project/data/ProjectDetailData;

    iget-object v2, v2, Lai/video/blurrr/api/project/data/ProjectDetailData;->i:Ljava/lang/String;

    if-eqz v2, :cond_4

    const-string v4, "x"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x6

    invoke-static {v2, v4, v5}, Lkotlin/text/p;->d0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v7

    :cond_4
    iget-object v1, v1, Lai/video/blurrr/api/project/data/cloud/CreateCloudProjectResponse;->a:Lai/video/blurrr/api/project/data/ProjectDetailData;

    iget-object v9, v1, Lai/video/blurrr/api/project/data/ProjectDetailData;->a:Ljava/lang/String;

    iget-object v10, v0, Lai/blurrr/video/home/dialog/j;->d:Ljava/lang/String;

    iget-object v2, v1, Lai/video/blurrr/api/project/data/ProjectDetailData;->e:Ljava/lang/String;

    const-string v4, ""

    if-nez v2, :cond_5

    move-object v11, v4

    goto :goto_2

    :cond_5
    move-object v11, v2

    :goto_2
    iget-object v2, v1, Lai/video/blurrr/api/project/data/ProjectDetailData;->g:Ljava/lang/String;

    if-nez v2, :cond_6

    move-object v12, v4

    goto :goto_3

    :cond_6
    move-object v12, v2

    :goto_3
    iget-object v14, v3, Lai/video/blurrr/api/project/data/ShortLinkModel;->a:Ljava/lang/String;

    iget-object v15, v0, Lai/blurrr/video/home/dialog/j;->e:Ljava/lang/String;

    iget-object v2, v3, Lai/video/blurrr/api/project/data/ShortLinkModel;->b:Ljava/lang/String;

    sget-object v17, Lai/blurrr/video/home/model/ProjectOwnerType;->SelfCreatedCloud:Lai/blurrr/video/home/model/ProjectOwnerType;

    iget v3, v0, Lai/blurrr/video/home/dialog/j;->g:I

    iget v1, v1, Lai/video/blurrr/api/project/data/ProjectDetailData;->h:I

    const/4 v4, 0x0

    if-eqz v7, :cond_7

    invoke-static {v7}, Lkotlin/collections/o;->c0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_7

    invoke-static {v5}, Lkotlin/text/x;->y(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    move/from16 v20, v5

    goto :goto_4

    :cond_7
    move/from16 v20, v4

    :goto_4
    if-eqz v7, :cond_8

    invoke-static {v7}, Lkotlin/collections/o;->k0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_8

    invoke-static {v5}, Lkotlin/text/x;->y(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_8
    move/from16 v21, v4

    iget-wide v4, v0, Lai/blurrr/video/home/dialog/j;->b:J

    iget-object v0, v0, Lai/blurrr/video/home/dialog/j;->i:Ljava/util/List;

    invoke-virtual {v6}, Lcom/pinguo/blurrr/model/domain/ProjectType;->getValue()I

    move-result v24

    new-instance v8, Lai/blurrr/video/shareresults/model/ShareProjectInfo$Project;

    const-string v13, ""

    move-object/from16 v25, v0

    move/from16 v19, v1

    move-object/from16 v16, v2

    move/from16 v18, v3

    move-wide/from16 v22, v4

    invoke-direct/range {v8 .. v25}, Lai/blurrr/video/shareresults/model/ShareProjectInfo$Project;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lai/blurrr/video/home/model/ProjectOwnerType;IIIIJILjava/util/List;)V

    return-object v8
.end method

.method public static final e(Lx2/V;Lai/blurrr/video/home/dialog/j;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lx2/T;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lx2/T;

    iget v1, v0, Lx2/T;->u:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx2/T;->u:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx2/T;

    invoke-direct {v0, p0, p2}, Lx2/T;-><init>(Lx2/V;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lx2/T;->n:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lx2/T;->u:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object p1, p1, Lai/blurrr/video/home/dialog/j;->a:Ljava/lang/String;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lm/g;->B(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_4

    goto :goto_1

    :cond_4
    :try_start_1
    iget-object p0, p0, Lx2/V;->a:Ld3/a;

    invoke-static {p1}, Lai/blurrr/video/uploader/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    sget-object v2, Lai/video/blurrr/api/ops/data/UploadFileType;->IMAGE:Lai/video/blurrr/api/ops/data/UploadFileType;

    iput v3, v0, Lx2/T;->u:I

    invoke-virtual {p0, p1, p2, v2, v0}, Ld3/a;->U(Ljava/lang/String;Ljava/lang/String;Lai/video/blurrr/api/ops/data/UploadFileType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p0, v1, :cond_5

    return-object v1

    :cond_5
    return-object p0

    :catch_0
    new-instance p0, Lai/blurrr/video/home/usecase/exception/CoverImageUploadFailedException;

    const-string p1, "upload cover image failed"

    const/4 p2, 0x2

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2, v0}, Lai/blurrr/video/home/usecase/exception/CoverImageUploadFailedException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p0

    :cond_6
    :goto_1
    const-string p0, "https://video-beats-cn.c360dn.com/VideoBeats/default_project_cover"

    return-object p0
.end method
