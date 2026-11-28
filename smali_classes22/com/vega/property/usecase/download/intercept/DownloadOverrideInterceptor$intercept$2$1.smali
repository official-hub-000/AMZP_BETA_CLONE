.class public final Lcom/vega/property/usecase/download/intercept/DownloadOverrideInterceptor$intercept$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/property/usecase/download/intercept/DownloadOverrideInterceptor;->b(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Ljava/util/List;Lcom/vega/property/usecase/download/DownloadParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.property.usecase.download.intercept.DownloadOverrideInterceptor$intercept$2$1"
    f = "DownloadOverrideInterceptor.kt"
    i = {
        0x1
    }
    l = {
        0x29,
        0x2a,
        0x59
    }
    m = "invokeSuspend"
    n = {
        "relations"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:I

.field public final synthetic s:Lcom/vega/property/usecase/download/DownloadParams;

.field public final synthetic t:Lkotlinx/coroutines/CancellableContinuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/CancellableContinuation<",
            "Lcom/vega/property/usecase/download/DownloadInterceptResult;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/property/entity/PropertyFileItemData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Lcom/vega/property/usecase/download/intercept/DownloadOverrideInterceptor;

.field public final synthetic w:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/vega/property/usecase/download/DownloadParams;Lkotlinx/coroutines/CancellableContinuation;Ljava/util/List;Lcom/vega/property/usecase/download/intercept/DownloadOverrideInterceptor;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/property/usecase/download/DownloadParams;",
            "Lkotlinx/coroutines/CancellableContinuation<",
            "-",
            "Lcom/vega/property/usecase/download/DownloadInterceptResult;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/property/entity/PropertyFileItemData;",
            ">;",
            "Lcom/vega/property/usecase/download/intercept/DownloadOverrideInterceptor;",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/property/usecase/download/intercept/DownloadOverrideInterceptor$intercept$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/property/usecase/download/intercept/DownloadOverrideInterceptor$intercept$2$1;->s:Lcom/vega/property/usecase/download/DownloadParams;

    iput-object p2, p0, Lcom/vega/property/usecase/download/intercept/DownloadOverrideInterceptor$intercept$2$1;->t:Lkotlinx/coroutines/CancellableContinuation;

    iput-object p3, p0, Lcom/vega/property/usecase/download/intercept/DownloadOverrideInterceptor$intercept$2$1;->u:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/property/usecase/download/intercept/DownloadOverrideInterceptor$intercept$2$1;->v:Lcom/vega/property/usecase/download/intercept/DownloadOverrideInterceptor;

    iput-object p5, p0, Lcom/vega/property/usecase/download/intercept/DownloadOverrideInterceptor$intercept$2$1;->w:Landroid/content/Context;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/property/usecase/download/intercept/DownloadOverrideInterceptor$intercept$2$1;

    iget-object v1, p0, Lcom/vega/property/usecase/download/intercept/DownloadOverrideInterceptor$intercept$2$1;->s:Lcom/vega/property/usecase/download/DownloadParams;

    iget-object v2, p0, Lcom/vega/property/usecase/download/intercept/DownloadOverrideInterceptor$intercept$2$1;->t:Lkotlinx/coroutines/CancellableContinuation;

    iget-object v3, p0, Lcom/vega/property/usecase/download/intercept/DownloadOverrideInterceptor$intercept$2$1;->u:Ljava/util/List;

    iget-object v4, p0, Lcom/vega/property/usecase/download/intercept/DownloadOverrideInterceptor$intercept$2$1;->v:Lcom/vega/property/usecase/download/intercept/DownloadOverrideInterceptor;

    iget-object v5, p0, Lcom/vega/property/usecase/download/intercept/DownloadOverrideInterceptor$intercept$2$1;->w:Landroid/content/Context;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/property/usecase/download/intercept/DownloadOverrideInterceptor$intercept$2$1;-><init>(Lcom/vega/property/usecase/download/DownloadParams;Lkotlinx/coroutines/CancellableContinuation;Ljava/util/List;Lcom/vega/property/usecase/download/intercept/DownloadOverrideInterceptor;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v14, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v12, p0

    iget v0, v12, Lcom/vega/property/usecase/download/intercept/DownloadOverrideInterceptor$intercept$2$1;->r:I

    const/4 v3, 0x0

    const/4 v10, 0x3

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_3

    if-eq v0, v2, :cond_5

    if-ne v0, v10, :cond_23

    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v12, Lcom/vega/property/usecase/download/intercept/DownloadOverrideInterceptor$intercept$2$1;->s:Lcom/vega/property/usecase/download/DownloadParams;

    iget-boolean v0, v0, Lcom/vega/property/usecase/download/DownloadParams;->d:Z

    if-eqz v0, :cond_2

    iget-object v2, v12, Lcom/vega/property/usecase/download/intercept/DownloadOverrideInterceptor$intercept$2$1;->t:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v1, Lcom/vega/property/usecase/download/DownloadInterceptResult;

    iget-object v0, v12, Lcom/vega/property/usecase/download/intercept/DownloadOverrideInterceptor$intercept$2$1;->u:Ljava/util/List;

    invoke-direct {v1, v0}, Lcom/vega/property/usecase/download/DownloadInterceptResult;-><init>(Ljava/util/List;)V

    invoke-static {v2, v1}, Lcom/vega/core/ext/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v0, Lcom/vega/property/PropertyFactory;->a:Lcom/vega/property/PropertyFactory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/property/optional/repo/RelationshipRepo;

    invoke-direct {v0}, Lcom/vega/property/optional/repo/RelationshipRepo;-><init>()V

    iput v1, v12, Lcom/vega/property/usecase/download/intercept/DownloadOverrideInterceptor$intercept$2$1;->r:I

    invoke-virtual {v0}, Lcom/vega/property/optional/repo/RelationshipRepo;->f()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v11, :cond_4

    return-object v11

    :cond_3
    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    move-object v13, v14

    check-cast v13, Ljava/util/List;

    sget-object v0, Lcom/vega/property/PropertyFactory;->a:Lcom/vega/property/PropertyFactory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/property/optional/repo/PropertyRepository;

    invoke-direct {v0}, Lcom/vega/property/optional/repo/PropertyRepository;-><init>()V

    iput-object v13, v12, Lcom/vega/property/usecase/download/intercept/DownloadOverrideInterceptor$intercept$2$1;->q:Ljava/lang/Object;

    iput v2, v12, Lcom/vega/property/usecase/download/intercept/DownloadOverrideInterceptor$intercept$2$1;->r:I

    invoke-virtual {v0, v3, v12}, Lcom/vega/property/optional/repo/PropertyRepository;->b(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v11, :cond_6

    return-object v11

    :cond_5
    iget-object v13, v12, Lcom/vega/property/usecase/download/intercept/DownloadOverrideInterceptor$intercept$2$1;->q:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    invoke-static {v14}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    check-cast v14, Ljava/util/List;

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v21, Ljava/util/LinkedHashMap;

    invoke-direct/range {v21 .. v21}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v12, Lcom/vega/property/usecase/download/intercept/DownloadOverrideInterceptor$intercept$2$1;->u:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_7
    :goto_1
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    const-string v3, ""

    if-eqz v0, :cond_1c

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/property/entity/PropertyFileItemData;

    instance-of v0, v5, Lcom/vega/property/entity/file/CloudDraftFile;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_11

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_8
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/vega/property/entity/api/RelationshipItemInfo;

    iget-wide v15, v3, Lcom/vega/property/entity/api/RelationshipItemInfo;->a:J

    move-object v0, v5

    check-cast v0, Lcom/vega/property/entity/file/CloudDraftFile;

    move-object/from16 v22, v0

    invoke-virtual/range {v22 .. v22}, Lcom/vega/property/entity/file/CloudDraftFile;->getSpaceId()J

    move-result-wide v17

    cmp-long v0, v15, v17

    if-nez v0, :cond_8

    iget-object v3, v3, Lcom/vega/property/entity/api/RelationshipItemInfo;->c:Ljava/lang/String;

    invoke-virtual/range {v22 .. v22}, Lcom/vega/property/entity/file/CloudDraftFile;->getPackageKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_2
    check-cast v4, Lcom/vega/property/entity/api/RelationshipItemInfo;

    if-eqz v4, :cond_7

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v3, v15

    check-cast v3, Lcom/vega/property/entity/file/LocalDraftFile;

    instance-of v0, v3, Lcom/vega/property/entity/file/LocalDraftFile;

    if-eqz v0, :cond_f

    if-eqz v3, :cond_f

    iget-object v3, v3, Lcom/vega/property/entity/file/LocalDraftFile;->c:Ljava/lang/String;

    :goto_3
    iget-object v0, v4, Lcom/vega/property/entity/api/RelationshipItemInfo;->b:Ljava/lang/String;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v6, v15

    :cond_a
    check-cast v6, Lcom/vega/property/entity/file/LocalDraftFile;

    if-eqz v6, :cond_7

    iget-object v0, v6, Lcom/vega/property/entity/file/LocalDraftFile;->g:Lcom/vega/edit/base/operation/SimpleProjectInfo;

    if-eqz v0, :cond_b

    iget-wide v1, v0, Lcom/vega/edit/base/operation/SimpleProjectInfo;->f:J

    :cond_b
    check-cast v5, Lcom/vega/property/entity/file/CloudDraftFile;

    invoke-virtual {v5}, Lcom/vega/property/entity/file/CloudDraftFile;->getPkgMetaData()Lcom/vega/cloud/upload/model/PkgMetaData;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/DraftData;->getUpdateTime()J

    move-result-wide v3

    :goto_4
    cmp-long v0, v1, v3

    if-lez v0, :cond_c

    invoke-virtual {v5}, Lcom/vega/property/entity/file/CloudDraftFile;->getPackageKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Lcom/vega/property/entity/PropertyFileItemData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_c
    if-gez v0, :cond_d

    invoke-virtual {v5}, Lcom/vega/property/entity/file/CloudDraftFile;->getPackageKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Lcom/vega/property/entity/PropertyFileItemData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_d
    invoke-virtual {v5}, Lcom/vega/property/entity/file/CloudDraftFile;->getPackageKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_e
    move-wide v3, v1

    goto :goto_4

    :cond_f
    move-object v3, v6

    goto :goto_3

    :cond_10
    move-object v4, v6

    goto :goto_2

    :cond_11
    instance-of v0, v5, Lcom/vega/property/entity/file/LocalCloudDraftFile;

    if-eqz v0, :cond_7

    check-cast v5, Lcom/vega/property/entity/file/LocalCloudDraftFile;

    iget-object v0, v5, Lcom/vega/property/entity/file/LocalCloudDraftFile;->a:Lcom/vega/property/entity/file/LocalDraftFile;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/vega/property/entity/file/LocalDraftFile;->g:Lcom/vega/edit/base/operation/SimpleProjectInfo;

    if-eqz v0, :cond_12

    iget-wide v1, v0, Lcom/vega/edit/base/operation/SimpleProjectInfo;->f:J

    :cond_12
    iget-object v0, v5, Lcom/vega/property/entity/file/LocalCloudDraftFile;->b:Lcom/vega/property/entity/file/CloudDraftFile;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/vega/property/entity/file/CloudDraftFile;->getPkgMetaData()Lcom/vega/cloud/upload/model/PkgMetaData;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/PkgMetaData;->getDraft()Lcom/vega/cloud/upload/model/DraftData;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/vega/cloud/upload/model/DraftData;->getUpdateTime()J

    move-result-wide v15

    :goto_5
    iget-object v0, v5, Lcom/vega/property/entity/file/LocalCloudDraftFile;->b:Lcom/vega/property/entity/file/CloudDraftFile;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/vega/property/entity/file/CloudDraftFile;->getPackageKey()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_14

    :cond_13
    move-object v4, v3

    :cond_14
    cmp-long v0, v1, v15

    if-lez v0, :cond_18

    iget-object v0, v5, Lcom/vega/property/entity/file/LocalCloudDraftFile;->a:Lcom/vega/property/entity/file/LocalDraftFile;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/vega/property/entity/PropertyFileItemData;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_16

    :cond_15
    :goto_6
    invoke-virtual {v8, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_16
    move-object v3, v0

    goto :goto_6

    :cond_17
    move-wide v15, v1

    goto :goto_5

    :cond_18
    if-gez v0, :cond_1b

    iget-object v0, v5, Lcom/vega/property/entity/file/LocalCloudDraftFile;->a:Lcom/vega/property/entity/file/LocalDraftFile;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Lcom/vega/property/entity/PropertyFileItemData;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1a

    :cond_19
    :goto_7
    invoke-virtual {v9, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_1a
    move-object v3, v0

    goto :goto_7

    :cond_1b
    invoke-virtual {v7, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_1c
    iget-object v0, v12, Lcom/vega/property/usecase/download/intercept/DownloadOverrideInterceptor$intercept$2$1;->s:Lcom/vega/property/usecase/download/DownloadParams;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v0, Lcom/vega/property/usecase/download/DownloadParams;->a:Ljava/util/Set;

    invoke-virtual {v8}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1d

    invoke-virtual {v9}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_22

    :cond_1d
    iget-object v0, v12, Lcom/vega/property/usecase/download/intercept/DownloadOverrideInterceptor$intercept$2$1;->v:Lcom/vega/property/usecase/download/intercept/DownloadOverrideInterceptor;

    invoke-virtual {v8}, Ljava/util/HashMap;->size()I

    move-result v2

    invoke-virtual {v9}, Ljava/util/HashMap;->size()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lez v2, :cond_1e

    if-lez v1, :cond_1e

    sget-object v20, Lcom/vega/property/usecase/download/intercept/DownloadOverrideInterceptor$VersionC;->g:Lcom/vega/property/usecase/download/intercept/DownloadOverrideInterceptor$VersionC;

    :goto_8
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    new-instance v4, Lcom/vega/property/usecase/download/intercept/DownloadOverrideInterceptor$intercept$2$1$2;

    iget-object v3, v12, Lcom/vega/property/usecase/download/intercept/DownloadOverrideInterceptor$intercept$2$1;->w:Landroid/content/Context;

    iget-object v2, v12, Lcom/vega/property/usecase/download/intercept/DownloadOverrideInterceptor$intercept$2$1;->s:Lcom/vega/property/usecase/download/DownloadParams;

    iget-object v1, v12, Lcom/vega/property/usecase/download/intercept/DownloadOverrideInterceptor$intercept$2$1;->t:Lkotlinx/coroutines/CancellableContinuation;

    iget-object v0, v12, Lcom/vega/property/usecase/download/intercept/DownloadOverrideInterceptor$intercept$2$1;->u:Ljava/util/List;

    const/16 v27, 0x0

    move-object/from16 v19, v3

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    move-object/from16 v24, v2

    move-object/from16 v25, v1

    move-object/from16 v26, v0

    move-object/from16 v18, v4

    invoke-direct/range {v18 .. v27}, Lcom/vega/property/usecase/download/intercept/DownloadOverrideInterceptor$intercept$2$1$2;-><init>(Landroid/content/Context;Lcom/vega/property/usecase/download/intercept/DownloadOverrideInterceptor$VersionC;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/vega/property/usecase/download/DownloadParams;Lkotlinx/coroutines/CancellableContinuation;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    iput-object v6, v12, Lcom/vega/property/usecase/download/intercept/DownloadOverrideInterceptor$intercept$2$1;->q:Ljava/lang/Object;

    iput v10, v12, Lcom/vega/property/usecase/download/intercept/DownloadOverrideInterceptor$intercept$2$1;->r:I

    invoke-static {v5, v4, v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_0

    return-object v11

    :cond_1e
    if-nez v1, :cond_20

    const/4 v0, 0x1

    if-ne v2, v0, :cond_1f

    sget-object v20, Lcom/vega/property/usecase/download/intercept/DownloadOverrideInterceptor$VersionC;->c:Lcom/vega/property/usecase/download/intercept/DownloadOverrideInterceptor$VersionC;

    goto :goto_8

    :cond_1f
    sget-object v20, Lcom/vega/property/usecase/download/intercept/DownloadOverrideInterceptor$VersionC;->d:Lcom/vega/property/usecase/download/intercept/DownloadOverrideInterceptor$VersionC;

    goto :goto_8

    :cond_20
    const/4 v0, 0x1

    if-ne v1, v0, :cond_21

    sget-object v20, Lcom/vega/property/usecase/download/intercept/DownloadOverrideInterceptor$VersionC;->e:Lcom/vega/property/usecase/download/intercept/DownloadOverrideInterceptor$VersionC;

    goto :goto_8

    :cond_21
    sget-object v20, Lcom/vega/property/usecase/download/intercept/DownloadOverrideInterceptor$VersionC;->f:Lcom/vega/property/usecase/download/intercept/DownloadOverrideInterceptor$VersionC;

    goto :goto_8

    :cond_22
    iget-object v2, v12, Lcom/vega/property/usecase/download/intercept/DownloadOverrideInterceptor$intercept$2$1;->t:Lkotlinx/coroutines/CancellableContinuation;

    new-instance v1, Lcom/vega/property/usecase/download/DownloadInterceptResult;

    iget-object v0, v12, Lcom/vega/property/usecase/download/intercept/DownloadOverrideInterceptor$intercept$2$1;->u:Ljava/util/List;

    invoke-direct {v1, v0}, Lcom/vega/property/usecase/download/DownloadInterceptResult;-><init>(Ljava/util/List;)V

    invoke-static {v2, v1}, Lcom/vega/core/ext/ContinuationExtKt;->a(Lkotlinx/coroutines/CancellableContinuation;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_23
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
