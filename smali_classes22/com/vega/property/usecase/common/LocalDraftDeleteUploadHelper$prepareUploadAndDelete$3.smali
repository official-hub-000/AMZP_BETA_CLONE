.class public final Lcom/vega/property/usecase/common/LocalDraftDeleteUploadHelper$prepareUploadAndDelete$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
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
    c = "com.vega.property.usecase.common.LocalDraftDeleteUploadHelper$prepareUploadAndDelete$3"
    f = "LocalDraftDeleteUploadHelper.kt"
    i = {}
    l = {
        0x63
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Z

.field public final synthetic s:Landroid/content/Context;

.field public final synthetic t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/cloud/data/DraftItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLandroid/content/Context;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/lemon/cloud/data/DraftItem;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/property/usecase/common/LocalDraftDeleteUploadHelper$prepareUploadAndDelete$3;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/vega/property/usecase/common/LocalDraftDeleteUploadHelper$prepareUploadAndDelete$3;->r:Z

    iput-object p2, p0, Lcom/vega/property/usecase/common/LocalDraftDeleteUploadHelper$prepareUploadAndDelete$3;->s:Landroid/content/Context;

    iput-object p3, p0, Lcom/vega/property/usecase/common/LocalDraftDeleteUploadHelper$prepareUploadAndDelete$3;->t:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/property/usecase/common/LocalDraftDeleteUploadHelper$prepareUploadAndDelete$3;

    iget-boolean v2, p0, Lcom/vega/property/usecase/common/LocalDraftDeleteUploadHelper$prepareUploadAndDelete$3;->r:Z

    iget-object v1, p0, Lcom/vega/property/usecase/common/LocalDraftDeleteUploadHelper$prepareUploadAndDelete$3;->s:Landroid/content/Context;

    iget-object v0, p0, Lcom/vega/property/usecase/common/LocalDraftDeleteUploadHelper$prepareUploadAndDelete$3;->t:Ljava/util/List;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/property/usecase/common/LocalDraftDeleteUploadHelper$prepareUploadAndDelete$3;-><init>(ZLandroid/content/Context;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 18

    move-object/from16 v3, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v4, p0

    iget v0, v4, Lcom/vega/property/usecase/common/LocalDraftDeleteUploadHelper$prepareUploadAndDelete$3;->q:I

    const/4 v2, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_4

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/cloud/group/model/api/UserGroupListResp;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/UserGroupListResp;->getGroupList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {v0, v1, v2}, Lcom/vega/main/cloud/group/AbsCloudDraftGroupManager;->J(Ljava/util/List;Z)V

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->S()Ljava/lang/Long;

    move-result-object v5

    :cond_1
    :goto_0
    new-instance v2, Lcom/vega/property/usecase/upload/UploadHandler;

    iget-object v1, v4, Lcom/vega/property/usecase/common/LocalDraftDeleteUploadHelper$prepareUploadAndDelete$3;->s:Landroid/content/Context;

    const-string v0, "delete_upload"

    invoke-direct {v2, v1, v0}, Lcom/vega/property/usecase/upload/UploadHandler;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/vega/property/usecase/common/LocalDraftDeleteUploadHelper$prepareUploadAndDelete$3;->t:Ljava/util/List;

    new-instance v4, Lcom/vega/property/usecase/upload/UploadParams;

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const v0, 0x7f12208a

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v9

    const v17, 0x7ffbd

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    invoke-direct/range {v4 .. v17}, Lcom/vega/property/usecase/upload/UploadParams;-><init>(Ljava/lang/Long;JZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/property/usecase/upload/SelectType;Lcom/vega/property/usecase/upload/OverrideType;Lcom/vega/property/usecase/upload/UploadToQueueType;Lcom/lemon/cloud/spacerecycle/ExtendStorageDialogStyle;Lcom/lemon/cloud/spacerecycle/ExpandStorageUIConfig;I)V

    const/4 v0, 0x4

    invoke-static {v2, v1, v4, v10, v0}, Lcom/vega/property/usecase/upload/UploadHandler;->d(Lcom/vega/property/usecase/upload/UploadHandler;Ljava/util/List;Lcom/vega/property/usecase/upload/UploadParams;Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean v0, v4, Lcom/vega/property/usecase/common/LocalDraftDeleteUploadHelper$prepareUploadAndDelete$3;->r:Z

    if-nez v0, :cond_3

    sget-object v0, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->k:Lcom/vega/main/cloud/group/CloudDraftGroupManager;

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/CloudDraftGroupManager;->S()Ljava/lang/Long;

    move-result-object v5

    if-nez v5, :cond_1

    sget-object v0, Lcom/vega/main/cloud/group/model/CloudDraftGroupRepository;->b:Lcom/vega/main/cloud/group/model/CloudDraftGroupRepository;

    iput v2, v4, Lcom/vega/property/usecase/common/LocalDraftDeleteUploadHelper$prepareUploadAndDelete$3;->q:I

    invoke-virtual {v0, v4}, Lcom/vega/main/cloud/group/model/AbsCloudDraftGroupRepository;->e(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_0

    return-object v1

    :cond_3
    move-object v5, v10

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
