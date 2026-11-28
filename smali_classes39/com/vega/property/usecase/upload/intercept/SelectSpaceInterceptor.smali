.class public final Lcom/vega/property/usecase/upload/intercept/SelectSpaceInterceptor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/property/usecase/upload/intercept/IUploadInterceptor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/property/usecase/upload/intercept/SelectSpaceInterceptor$Companion;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/property/usecase/upload/intercept/SelectSpaceInterceptor$Companion;

    invoke-direct {v0}, Lcom/vega/property/usecase/upload/intercept/SelectSpaceInterceptor$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "select_space_stage"

    iput-object v0, p0, Lcom/vega/property/usecase/upload/intercept/SelectSpaceInterceptor;->a:Ljava/lang/String;

    return-void
.end method

.method public static e()Lcom/vega/main/cloud/group/model/api/GroupInfo;
    .locals 5

    sget-object v1, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->l(Z)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    return-object v4

    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/vega/main/cloud/group/model/api/GroupInfo;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getSpaceType()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    move-object v4, v2

    :cond_2
    check-cast v4, Lcom/vega/main/cloud/group/model/api/GroupInfo;

    return-object v4
.end method


# virtual methods
.method public final a()Lcom/vega/property/entity/Platform;
    .locals 1

    sget-object v0, Lcom/vega/property/entity/Platform;->c:Lcom/vega/property/entity/Platform;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/property/usecase/upload/intercept/SelectSpaceInterceptor;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final c(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Ljava/util/List;Lcom/vega/property/usecase/upload/UploadMaterialParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Lcom/vega/property/usecase/upload/UploadMaterialParams;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/property/usecase/upload/UploadMaterialHandlerResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v3, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static/range {p5 .. p5}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    const/4 v1, 0x1

    invoke-direct {v3, v0, v1}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    move-object/from16 v5, p4

    iget-boolean v0, v5, Lcom/vega/property/usecase/upload/UploadMaterialParams;->c:Z

    const-string v10, ""

    move-object/from16 v4, p3

    if-nez v0, :cond_1

    new-instance v0, Lcom/vega/property/usecase/upload/UploadMaterialHandlerResult;

    invoke-direct {v0, v1, v4, v10}, Lcom/vega/property/usecase/upload/UploadMaterialHandlerResult;-><init>(ZLjava/util/List;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lcom/vega/core/ext/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v3}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static/range {p5 .. p5}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/BaseMediaData;

    sget-object v2, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/ve/utils/MediaUtil;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_1
    const-string v8, ""

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/local/MediaData;->getAlbumMaterialId()Ljava/lang/String;

    move-result-object v10

    :cond_2
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v9

    const-string v11, "material"

    new-instance v13, Lcom/vega/property/usecase/upload/intercept/SelectSpaceInterceptor$interceptForMaterial$2$1;

    invoke-direct {v13, v5, v3, v4}, Lcom/vega/property/usecase/upload/intercept/SelectSpaceInterceptor$interceptForMaterial$2$1;-><init>(Lcom/vega/property/usecase/upload/UploadMaterialParams;Lkotlinx/coroutines/CancellableContinuationImpl;Ljava/util/List;)V

    new-instance v14, Lcom/vega/property/usecase/upload/intercept/SelectSpaceInterceptor$interceptForMaterial$2$2;

    invoke-direct {v14, v4, v3}, Lcom/vega/property/usecase/upload/intercept/SelectSpaceInterceptor$interceptForMaterial$2$2;-><init>(Ljava/util/List;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    sget-object v12, Lcom/vega/property/usecase/upload/SelectType;->a:Lcom/vega/property/usecase/upload/SelectType;

    move-object v4, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    invoke-virtual/range {v4 .. v14}, Lcom/vega/property/usecase/upload/intercept/SelectSpaceInterceptor;->f(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/vega/property/usecase/upload/SelectType;Lkotlin/jvm/functions/Function5;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_3
    move-object v7, v10

    goto :goto_1
.end method

.method public final d(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Ljava/util/List;Lcom/vega/property/usecase/upload/UploadParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Ljava/util/List<",
            "Lcom/lemon/cloud/data/DraftItem;",
            ">;",
            "Lcom/vega/property/usecase/upload/UploadParams;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/property/usecase/upload/UploadHandlerResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v2, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static/range {p5 .. p5}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    const/4 v5, 0x1

    invoke-direct {v2, v0, v5}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    move-object/from16 v4, p4

    iget-boolean v0, v4, Lcom/vega/property/usecase/upload/UploadParams;->d:Z

    move-object/from16 v3, p3

    if-nez v0, :cond_1

    new-instance v4, Lcom/vega/property/usecase/upload/UploadHandlerResult;

    const/4 v1, 0x0

    const/16 v0, 0x1c

    invoke-direct {v4, v1, v3, v5, v0}, Lcom/vega/property/usecase/upload/UploadHandlerResult;-><init>(Ljava/lang/String;Ljava/util/List;ZI)V

    invoke-static {v2, v4}, Lcom/vega/core/ext/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static/range {p5 .. p5}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    const-string v9, ""

    if-eqz v0, :cond_4

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/cloud/data/DraftItem;

    iget-object v6, v0, Lcom/lemon/cloud/data/DraftItem;->c:Ljava/lang/String;

    if-nez v6, :cond_2

    move-object v6, v9

    :cond_2
    :goto_1
    iget-object v7, v4, Lcom/vega/property/usecase/upload/UploadParams;->f:Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/cloud/data/DraftItem;

    iget-object v9, v0, Lcom/lemon/cloud/data/DraftItem;->a:Ljava/lang/String;

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v8

    const-string v10, "draft"

    iget-object v11, v4, Lcom/vega/property/usecase/upload/UploadParams;->k:Lcom/vega/property/usecase/upload/SelectType;

    new-instance v12, Lcom/vega/property/usecase/upload/intercept/SelectSpaceInterceptor$intercept$2$1;

    invoke-direct {v12, v4, v3, v2}, Lcom/vega/property/usecase/upload/intercept/SelectSpaceInterceptor$intercept$2$1;-><init>(Lcom/vega/property/usecase/upload/UploadParams;Ljava/util/List;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    new-instance v13, Lcom/vega/property/usecase/upload/intercept/SelectSpaceInterceptor$intercept$2$2;

    invoke-direct {v13, v3, v2}, Lcom/vega/property/usecase/upload/intercept/SelectSpaceInterceptor$intercept$2$2;-><init>(Ljava/util/List;Lkotlinx/coroutines/CancellableContinuationImpl;)V

    move-object v3, p0

    move-object v4, p1

    move-object/from16 v5, p2

    invoke-virtual/range {v3 .. v13}, Lcom/vega/property/usecase/upload/intercept/SelectSpaceInterceptor;->f(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/vega/property/usecase/upload/SelectType;Lkotlin/jvm/functions/Function5;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_4
    move-object v6, v9

    goto :goto_1
.end method

.method public final f(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/vega/property/usecase/upload/SelectType;Lkotlin/jvm/functions/Function5;Lkotlin/jvm/functions/Function1;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/vega/property/usecase/upload/SelectType;",
            "Lkotlin/jvm/functions/Function5<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v13

    const/4 v11, 0x0

    new-instance v0, Lcom/vega/property/usecase/upload/intercept/SelectSpaceInterceptor$selectSpaceIntercept$1;

    move-object/from16 v2, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v1, p8

    move-object/from16 v10, p9

    move-object/from16 v3, p10

    invoke-direct/range {v0 .. v11}, Lcom/vega/property/usecase/upload/intercept/SelectSpaceInterceptor$selectSpaceIntercept$1;-><init>(Lcom/vega/property/usecase/upload/SelectType;Lcom/vega/property/usecase/upload/intercept/SelectSpaceInterceptor;Lkotlin/jvm/functions/Function1;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function5;Lkotlin/coroutines/Continuation;)V

    const/16 v16, 0x2

    move-object/from16 v12, p2

    move-object v14, v11

    move-object v15, v0

    move-object/from16 v17, v11

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final g(Lkotlin/jvm/functions/Function5;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function5<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v5, p1

    instance-of v0, p3, Lcom/vega/property/usecase/upload/intercept/SelectSpaceInterceptor$uploadToDefaultSpace$1;

    if-eqz v0, :cond_3

    move-object v4, p3

    check-cast v4, Lcom/vega/property/usecase/upload/intercept/SelectSpaceInterceptor$uploadToDefaultSpace$1;

    iget v2, v4, Lcom/vega/property/usecase/upload/intercept/SelectSpaceInterceptor$uploadToDefaultSpace$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/property/usecase/upload/intercept/SelectSpaceInterceptor$uploadToDefaultSpace$1;->u:I

    :goto_0
    iget-object v2, v4, Lcom/vega/property/usecase/upload/intercept/SelectSpaceInterceptor$uploadToDefaultSpace$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v1, v4, Lcom/vega/property/usecase/upload/intercept/SelectSpaceInterceptor$uploadToDefaultSpace$1;->u:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_6

    iget-object p2, v4, Lcom/vega/property/usecase/upload/intercept/SelectSpaceInterceptor$uploadToDefaultSpace$1;->r:Lkotlin/jvm/functions/Function1;

    iget-object v5, v4, Lcom/vega/property/usecase/upload/intercept/SelectSpaceInterceptor$uploadToDefaultSpace$1;->q:Lkotlin/jvm/functions/Function5;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lcom/vega/property/usecase/utils/PLog;->a:Lcom/vega/property/usecase/utils/PLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "SelectSpaceInterceptor"

    const-string v0, "get group list fail, return"

    invoke-static {v1, v0}, Lcom/vega/property/usecase/utils/PLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f122c10

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    const-string v0, "get_group_list_fail"

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lcom/vega/property/usecase/upload/intercept/SelectSpaceInterceptor;->e()Lcom/vega/main/cloud/group/model/api/GroupInfo;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getSpaceId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v2}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getName()Ljava/lang/String;

    move-result-object v7

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v8

    const/4 v9, 0x0

    invoke-virtual {v2}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getGroupId()Ljava/lang/String;

    move-result-object v10

    invoke-interface/range {v5 .. v10}, Lkotlin/jvm/functions/Function5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iput-object v5, v4, Lcom/vega/property/usecase/upload/intercept/SelectSpaceInterceptor$uploadToDefaultSpace$1;->q:Lkotlin/jvm/functions/Function5;

    iput-object p2, v4, Lcom/vega/property/usecase/upload/intercept/SelectSpaceInterceptor$uploadToDefaultSpace$1;->r:Lkotlin/jvm/functions/Function1;

    iput v0, v4, Lcom/vega/property/usecase/upload/intercept/SelectSpaceInterceptor$uploadToDefaultSpace$1;->u:I

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v1, Lcom/vega/property/usecase/upload/intercept/SelectSpaceInterceptor$updateGroupList$2;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/property/usecase/upload/intercept/SelectSpaceInterceptor$updateGroupList$2;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, v4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v4, Lcom/vega/property/usecase/upload/intercept/SelectSpaceInterceptor$uploadToDefaultSpace$1;

    invoke-direct {v4, p0, p3}, Lcom/vega/property/usecase/upload/intercept/SelectSpaceInterceptor$uploadToDefaultSpace$1;-><init>(Lcom/vega/property/usecase/upload/intercept/SelectSpaceInterceptor;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    invoke-static {}, Lcom/vega/property/usecase/upload/intercept/SelectSpaceInterceptor;->e()Lcom/vega/main/cloud/group/model/api/GroupInfo;

    move-result-object v2

    if-nez v2, :cond_5

    const-string v0, "get_default_group_fail"

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-virtual {v2}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getSpaceId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v2}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getName()Ljava/lang/String;

    move-result-object v7

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v8

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v2}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getGroupId()Ljava/lang/String;

    move-result-object v10

    invoke-interface/range {v5 .. v10}, Lkotlin/jvm/functions/Function5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
