.class public final Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadFileParallel$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor;->m(Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.vega.cutsameedit.biz.aitemplate.service.builder.AsyncTaskInfoProcessor$uploadFileParallel$3"
    f = "AsyncTaskInfoProcessor.kt"
    i = {
        0x0
    }
    l = {
        0x297
    }
    m = "invokeSuspend"
    n = {
        "videoItem"
    }
    s = {
        "L$6"
    }
.end annotation


# instance fields
.field public final synthetic A:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/biz/aitemplate/service/builder/MaterialUploadInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic B:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic C:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/cutsameedit/biz/aitemplate/service/builder/MaterialUploadInfo;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic D:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic E:F

.field public final synthetic F:F

.field public final synthetic G:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Lkotlin/jvm/internal/Ref$IntRef;

.field public t:Ljava/lang/Object;

.field public u:Lkotlin/jvm/functions/Function1;

.field public v:Ljava/lang/Object;

.field public w:Lcom/vega/cutsameedit/biz/aitemplate/service/builder/MaterialUploadInfo;

.field public x:F

.field public y:F

.field public z:I


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/internal/Ref$IntRef;FFLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/cutsameedit/biz/aitemplate/service/builder/MaterialUploadInfo;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/vega/cutsameedit/biz/aitemplate/service/builder/MaterialUploadInfo;",
            ">;>;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "FF",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadFileParallel$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadFileParallel$3;->A:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadFileParallel$3;->B:Ljava/util/Map;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadFileParallel$3;->C:Ljava/util/Map;

    iput-object p4, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadFileParallel$3;->D:Lkotlin/jvm/internal/Ref$IntRef;

    iput p5, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadFileParallel$3;->E:F

    iput p6, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadFileParallel$3;->F:F

    iput-object p7, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadFileParallel$3;->G:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadFileParallel$3;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadFileParallel$3;->A:Ljava/util/List;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadFileParallel$3;->B:Ljava/util/Map;

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadFileParallel$3;->C:Ljava/util/Map;

    iget-object v4, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadFileParallel$3;->D:Lkotlin/jvm/internal/Ref$IntRef;

    iget v5, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadFileParallel$3;->E:F

    iget v6, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadFileParallel$3;->F:F

    iget-object v7, p0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadFileParallel$3;->G:Lkotlin/jvm/functions/Function1;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadFileParallel$3;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/internal/Ref$IntRef;FFLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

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
    .locals 26

    move-object/from16 v13, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v8, p0

    iget v1, v8, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadFileParallel$3;->z:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_4

    iget v1, v8, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadFileParallel$3;->y:F

    iget v9, v8, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadFileParallel$3;->x:F

    iget-object v0, v8, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadFileParallel$3;->w:Lcom/vega/cutsameedit/biz/aitemplate/service/builder/MaterialUploadInfo;

    iget-object v7, v8, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadFileParallel$3;->v:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v6, v8, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadFileParallel$3;->u:Lkotlin/jvm/functions/Function1;

    iget-object v5, v8, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadFileParallel$3;->t:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v4, v8, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadFileParallel$3;->s:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v3, v8, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadFileParallel$3;->r:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v2, v8, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadFileParallel$3;->q:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v13, Lcom/ss/bduploader/BDVideoInfo;

    if-eqz v13, :cond_2

    iget-object v11, v13, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    invoke-static {v11}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/MaterialUploadInfo;->getFilePath()Ljava/lang/String;

    sget-object v15, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor;->f:Ljava/util/Map;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/MaterialUploadInfo;->getFilePath()Ljava/lang/String;

    move-result-object v14

    iget-object v11, v13, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    const-string v12, ""

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v15, v14, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/MaterialUploadInfo;->getFilePath()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/MaterialUploadInfo;

    iget-object v0, v13, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    invoke-static {v0, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v11, v0}, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/MaterialUploadInfo;->setUploadResult(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v5, v8, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadFileParallel$3;->A:Ljava/util/List;

    iget-object v2, v8, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadFileParallel$3;->B:Ljava/util/Map;

    iget-object v3, v8, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadFileParallel$3;->C:Ljava/util/Map;

    iget-object v4, v8, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadFileParallel$3;->D:Lkotlin/jvm/internal/Ref$IntRef;

    iget v9, v8, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadFileParallel$3;->E:F

    iget v1, v8, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadFileParallel$3;->F:F

    iget-object v6, v8, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadFileParallel$3;->G:Lkotlin/jvm/functions/Function1;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    goto :goto_1

    :cond_2
    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/MaterialUploadInfo;->getFilePath()Ljava/lang/String;

    if-eqz v13, :cond_3

    iget-wide v11, v13, Lcom/ss/bduploader/BDVideoInfo;->mErrorCode:J

    invoke-static {v11, v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    :cond_3
    iget v0, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/16 v11, 0x64

    mul-int/lit8 v12, v0, 0x64

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    div-int/2addr v12, v0

    int-to-float v11, v11

    mul-float/2addr v11, v9

    int-to-float v0, v12

    mul-float/2addr v0, v1

    add-float/2addr v11, v0

    float-to-int v0, v11

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/MaterialUploadInfo;

    invoke-interface {v0}, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/MaterialUploadInfo;->getFilePath()Ljava/lang/String;

    move-result-object v12

    sget-object v13, Lcom/vega/upload/UploadFunc;->S:Lcom/vega/upload/UploadFunc;

    const/4 v14, 0x0

    const/4 v15, 0x0

    sget-object v16, Lcom/vega/upload/UploadBizScene;->n:Lcom/vega/upload/UploadBizScene;

    new-instance v20, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadFileParallel$3$1$videoInfo$1;

    move-object/from16 v20, v20

    move-object/from16 v21, v5

    move-object/from16 v22, v0

    move/from16 v23, v9

    move/from16 v24, v1

    move-object/from16 v25, v6

    invoke-direct/range {v20 .. v25}, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadFileParallel$3$1$videoInfo$1;-><init>(Ljava/util/List;Lcom/vega/cutsameedit/biz/aitemplate/service/builder/MaterialUploadInfo;FFLkotlin/jvm/functions/Function1;)V

    const/16 v22, 0xac

    iput-object v2, v8, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadFileParallel$3;->q:Ljava/lang/Object;

    iput-object v3, v8, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadFileParallel$3;->r:Ljava/lang/Object;

    iput-object v4, v8, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadFileParallel$3;->s:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v5, v8, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadFileParallel$3;->t:Ljava/lang/Object;

    iput-object v6, v8, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadFileParallel$3;->u:Lkotlin/jvm/functions/Function1;

    iput-object v7, v8, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadFileParallel$3;->v:Ljava/lang/Object;

    iput-object v0, v8, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadFileParallel$3;->w:Lcom/vega/cutsameedit/biz/aitemplate/service/builder/MaterialUploadInfo;

    iput v9, v8, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadFileParallel$3;->x:F

    iput v1, v8, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadFileParallel$3;->y:F

    const/4 v11, 0x1

    iput v11, v8, Lcom/vega/cutsameedit/biz/aitemplate/service/builder/AsyncTaskInfoProcessor$uploadFileParallel$3;->z:I

    move-object/from16 v17, v14

    move-object/from16 v19, v14

    move-object/from16 v18, v2

    move-object/from16 v21, v8

    invoke-static/range {v12 .. v22}, Lcom/vega/upload/UploadUtilsKt;->v(Ljava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/lang/String;ZLcom/vega/upload/UploadBizScene;Lcom/vega/upload/UploadConfigV2;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v10, :cond_0

    return-object v10

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
