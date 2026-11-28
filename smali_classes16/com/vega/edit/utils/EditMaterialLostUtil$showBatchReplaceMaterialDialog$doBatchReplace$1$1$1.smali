.class public final Lcom/vega/edit/utils/EditMaterialLostUtil$showBatchReplaceMaterialDialog$doBatchReplace$1$1$1;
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
    c = "com.vega.edit.utils.EditMaterialLostUtil$showBatchReplaceMaterialDialog$doBatchReplace$1$1$1"
    f = "EditMaterialLostUtil.kt"
    i = {}
    l = {
        0x1bb
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final synthetic s:Lcom/vega/edit/video/view/WrappedMediaData;

.field public final synthetic t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Lcom/vega/container/session/core/ISession;

.field public final synthetic v:Lcom/vega/ve/data/VideoMetaDataInfo;

.field public final synthetic w:Lcom/vega/edit/utils/EditMaterialLostUtil;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/edit/video/view/WrappedMediaData;Ljava/util/List;Lcom/vega/container/session/core/ISession;Lcom/vega/ve/data/VideoMetaDataInfo;Lcom/vega/edit/utils/EditMaterialLostUtil;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "Lcom/vega/edit/video/view/WrappedMediaData;",
            "Ljava/util/List<",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            ">;",
            "Lcom/vega/container/session/core/ISession;",
            "Lcom/vega/ve/data/VideoMetaDataInfo;",
            "Lcom/vega/edit/utils/EditMaterialLostUtil;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/utils/EditMaterialLostUtil$showBatchReplaceMaterialDialog$doBatchReplace$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/utils/EditMaterialLostUtil$showBatchReplaceMaterialDialog$doBatchReplace$1$1$1;->r:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object p2, p0, Lcom/vega/edit/utils/EditMaterialLostUtil$showBatchReplaceMaterialDialog$doBatchReplace$1$1$1;->s:Lcom/vega/edit/video/view/WrappedMediaData;

    iput-object p3, p0, Lcom/vega/edit/utils/EditMaterialLostUtil$showBatchReplaceMaterialDialog$doBatchReplace$1$1$1;->t:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/edit/utils/EditMaterialLostUtil$showBatchReplaceMaterialDialog$doBatchReplace$1$1$1;->u:Lcom/vega/container/session/core/ISession;

    iput-object p5, p0, Lcom/vega/edit/utils/EditMaterialLostUtil$showBatchReplaceMaterialDialog$doBatchReplace$1$1$1;->v:Lcom/vega/ve/data/VideoMetaDataInfo;

    iput-object p6, p0, Lcom/vega/edit/utils/EditMaterialLostUtil$showBatchReplaceMaterialDialog$doBatchReplace$1$1$1;->w:Lcom/vega/edit/utils/EditMaterialLostUtil;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/vega/edit/utils/EditMaterialLostUtil$showBatchReplaceMaterialDialog$doBatchReplace$1$1$1;

    iget-object v1, p0, Lcom/vega/edit/utils/EditMaterialLostUtil$showBatchReplaceMaterialDialog$doBatchReplace$1$1$1;->r:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v2, p0, Lcom/vega/edit/utils/EditMaterialLostUtil$showBatchReplaceMaterialDialog$doBatchReplace$1$1$1;->s:Lcom/vega/edit/video/view/WrappedMediaData;

    iget-object v3, p0, Lcom/vega/edit/utils/EditMaterialLostUtil$showBatchReplaceMaterialDialog$doBatchReplace$1$1$1;->t:Ljava/util/List;

    iget-object v4, p0, Lcom/vega/edit/utils/EditMaterialLostUtil$showBatchReplaceMaterialDialog$doBatchReplace$1$1$1;->u:Lcom/vega/container/session/core/ISession;

    iget-object v5, p0, Lcom/vega/edit/utils/EditMaterialLostUtil$showBatchReplaceMaterialDialog$doBatchReplace$1$1$1;->v:Lcom/vega/ve/data/VideoMetaDataInfo;

    iget-object v6, p0, Lcom/vega/edit/utils/EditMaterialLostUtil$showBatchReplaceMaterialDialog$doBatchReplace$1$1$1;->w:Lcom/vega/edit/utils/EditMaterialLostUtil;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/edit/utils/EditMaterialLostUtil$showBatchReplaceMaterialDialog$doBatchReplace$1$1$1;-><init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/edit/video/view/WrappedMediaData;Ljava/util/List;Lcom/vega/container/session/core/ISession;Lcom/vega/ve/data/VideoMetaDataInfo;Lcom/vega/edit/utils/EditMaterialLostUtil;Lkotlin/coroutines/Continuation;)V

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
    .locals 10

    move-object v6, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, p0, Lcom/vega/edit/utils/EditMaterialLostUtil$showBatchReplaceMaterialDialog$doBatchReplace$1$1$1;->q:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_2

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Ljava/lang/String;

    new-instance v1, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    const-string v0, "LVVE_COMBO_ACTION_REPLACE_MATERIAL"

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lcom/vega/middlebridge/swig/DraftComboParams;->e(Z)V

    iget-object v0, p0, Lcom/vega/edit/utils/EditMaterialLostUtil$showBatchReplaceMaterialDialog$doBatchReplace$1$1$1;->r:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v4, p0, Lcom/vega/edit/utils/EditMaterialLostUtil$showBatchReplaceMaterialDialog$doBatchReplace$1$1$1;->t:Ljava/util/List;

    iget-object v5, p0, Lcom/vega/edit/utils/EditMaterialLostUtil$showBatchReplaceMaterialDialog$doBatchReplace$1$1$1;->s:Lcom/vega/edit/video/view/WrappedMediaData;

    iget-object v7, p0, Lcom/vega/edit/utils/EditMaterialLostUtil$showBatchReplaceMaterialDialog$doBatchReplace$1$1$1;->u:Lcom/vega/container/session/core/ISession;

    iget-object v8, p0, Lcom/vega/edit/utils/EditMaterialLostUtil$showBatchReplaceMaterialDialog$doBatchReplace$1$1$1;->v:Lcom/vega/ve/data/VideoMetaDataInfo;

    iget-object v9, p0, Lcom/vega/edit/utils/EditMaterialLostUtil$showBatchReplaceMaterialDialog$doBatchReplace$1$1$1;->w:Lcom/vega/edit/utils/EditMaterialLostUtil;

    new-instance v3, LX/3Gd;

    invoke-direct/range {v3 .. v9}, LX/3Gd;-><init>(Ljava/util/List;Lcom/vega/edit/video/view/WrappedMediaData;Ljava/lang/String;Lcom/vega/container/session/core/ISession;Lcom/vega/ve/data/VideoMetaDataInfo;Lcom/vega/edit/utils/EditMaterialLostUtil;)V

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/client/DraftClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v2, Lcom/vega/edit/utils/EditMaterialLostUtil$showBatchReplaceMaterialDialog$doBatchReplace$1$1$1$type$1;

    iget-object v1, p0, Lcom/vega/edit/utils/EditMaterialLostUtil$showBatchReplaceMaterialDialog$doBatchReplace$1$1$1;->s:Lcom/vega/edit/video/view/WrappedMediaData;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/vega/edit/utils/EditMaterialLostUtil$showBatchReplaceMaterialDialog$doBatchReplace$1$1$1$type$1;-><init>(Lcom/vega/edit/video/view/WrappedMediaData;Lkotlin/coroutines/Continuation;)V

    iput v4, p0, Lcom/vega/edit/utils/EditMaterialLostUtil$showBatchReplaceMaterialDialog$doBatchReplace$1$1$1;->q:I

    invoke-static {v3, v2, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_0

    return-object v5

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
