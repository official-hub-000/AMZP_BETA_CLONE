.class public final Lcom/vega/adeditor/scriptvideo/overdub/asyncTask/OverdubAsyncTaskHandler$preProcess$preProcessJob$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scriptvideo/overdub/asyncTask/OverdubAsyncTaskHandler;->a(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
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
    c = "com.vega.adeditor.scriptvideo.overdub.asyncTask.OverdubAsyncTaskHandler$preProcess$preProcessJob$1"
    f = "OverdubAsyncTaskHandler.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x6c,
        0x76
    }
    m = "invokeSuspend"
    n = {
        "isSuccess",
        "isSuccess",
        "errorMsg",
        "isVideo",
        "uploadStartTime"
    }
    s = {
        "L$0",
        "L$0",
        "L$4",
        "I$0",
        "J$0"
    }
.end annotation


# instance fields
.field public final synthetic A:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic B:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

.field public q:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

.field public r:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

.field public s:Lcom/vega/adeditor/scriptvideo/overdub/asyncTask/OverdubAsyncTaskHandler;

.field public t:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public u:I

.field public v:J

.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lcom/vega/adeditor/scriptvideo/overdub/asyncTask/OverdubAsyncTaskHandler;

.field public final synthetic z:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/overdub/asyncTask/OverdubAsyncTaskHandler;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlin/jvm/functions/Function1;Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/scriptvideo/overdub/asyncTask/OverdubAsyncTaskHandler;",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/scriptvideo/overdub/asyncTask/OverdubAsyncTaskHandler$preProcess$preProcessJob$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/overdub/asyncTask/OverdubAsyncTaskHandler$preProcess$preProcessJob$1;->y:Lcom/vega/adeditor/scriptvideo/overdub/asyncTask/OverdubAsyncTaskHandler;

    iput-object p2, p0, Lcom/vega/adeditor/scriptvideo/overdub/asyncTask/OverdubAsyncTaskHandler$preProcess$preProcessJob$1;->z:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iput-object p3, p0, Lcom/vega/adeditor/scriptvideo/overdub/asyncTask/OverdubAsyncTaskHandler$preProcess$preProcessJob$1;->A:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/vega/adeditor/scriptvideo/overdub/asyncTask/OverdubAsyncTaskHandler$preProcess$preProcessJob$1;->B:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/adeditor/scriptvideo/overdub/asyncTask/OverdubAsyncTaskHandler$preProcess$preProcessJob$1;

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/overdub/asyncTask/OverdubAsyncTaskHandler$preProcess$preProcessJob$1;->y:Lcom/vega/adeditor/scriptvideo/overdub/asyncTask/OverdubAsyncTaskHandler;

    iget-object v2, p0, Lcom/vega/adeditor/scriptvideo/overdub/asyncTask/OverdubAsyncTaskHandler$preProcess$preProcessJob$1;->z:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-object v3, p0, Lcom/vega/adeditor/scriptvideo/overdub/asyncTask/OverdubAsyncTaskHandler$preProcess$preProcessJob$1;->A:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lcom/vega/adeditor/scriptvideo/overdub/asyncTask/OverdubAsyncTaskHandler$preProcess$preProcessJob$1;->B:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/adeditor/scriptvideo/overdub/asyncTask/OverdubAsyncTaskHandler$preProcess$preProcessJob$1;-><init>(Lcom/vega/adeditor/scriptvideo/overdub/asyncTask/OverdubAsyncTaskHandler;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlin/jvm/functions/Function1;Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/adeditor/scriptvideo/overdub/asyncTask/OverdubAsyncTaskHandler$preProcess$preProcessJob$1;->x:Ljava/lang/Object;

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
    .locals 57

    move-object/from16 v13, p1

    const-string v15, "overdub upload video error. "

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/adeditor/scriptvideo/overdub/asyncTask/OverdubAsyncTaskHandler$preProcess$preProcessJob$1;->w:I

    const/4 v12, 0x0

    const-string v14, "vid"

    const/4 v10, 0x2

    const/4 v2, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v10, :cond_0

    iget-wide v5, v0, Lcom/vega/adeditor/scriptvideo/overdub/asyncTask/OverdubAsyncTaskHandler$preProcess$preProcessJob$1;->v:J

    iget v9, v0, Lcom/vega/adeditor/scriptvideo/overdub/asyncTask/OverdubAsyncTaskHandler$preProcess$preProcessJob$1;->u:I

    iget-object v3, v0, Lcom/vega/adeditor/scriptvideo/overdub/asyncTask/OverdubAsyncTaskHandler$preProcess$preProcessJob$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v0, Lcom/vega/adeditor/scriptvideo/overdub/asyncTask/OverdubAsyncTaskHandler$preProcess$preProcessJob$1;->s:Lcom/vega/adeditor/scriptvideo/overdub/asyncTask/OverdubAsyncTaskHandler;

    iget-object v11, v0, Lcom/vega/adeditor/scriptvideo/overdub/asyncTask/OverdubAsyncTaskHandler$preProcess$preProcessJob$1;->r:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

    iget-object v4, v0, Lcom/vega/adeditor/scriptvideo/overdub/asyncTask/OverdubAsyncTaskHandler$preProcess$preProcessJob$1;->q:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/overdub/asyncTask/OverdubAsyncTaskHandler$preProcess$preProcessJob$1;->x:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    goto/16 :goto_6

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v7, v0, Lcom/vega/adeditor/scriptvideo/overdub/asyncTask/OverdubAsyncTaskHandler$preProcess$preProcessJob$1;->s:Lcom/vega/adeditor/scriptvideo/overdub/asyncTask/OverdubAsyncTaskHandler;

    iget-object v11, v0, Lcom/vega/adeditor/scriptvideo/overdub/asyncTask/OverdubAsyncTaskHandler$preProcess$preProcessJob$1;->r:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

    iget-object v4, v0, Lcom/vega/adeditor/scriptvideo/overdub/asyncTask/OverdubAsyncTaskHandler$preProcess$preProcessJob$1;->q:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/overdub/asyncTask/OverdubAsyncTaskHandler$preProcess$preProcessJob$1;->x:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    goto :goto_1

    :cond_2
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object v4, v0, Lcom/vega/adeditor/scriptvideo/overdub/asyncTask/OverdubAsyncTaskHandler$preProcess$preProcessJob$1;->z:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-object v11, v0, Lcom/vega/adeditor/scriptvideo/overdub/asyncTask/OverdubAsyncTaskHandler$preProcess$preProcessJob$1;->B:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

    iget-object v7, v0, Lcom/vega/adeditor/scriptvideo/overdub/asyncTask/OverdubAsyncTaskHandler$preProcess$preProcessJob$1;->y:Lcom/vega/adeditor/scriptvideo/overdub/asyncTask/OverdubAsyncTaskHandler;

    :try_start_0
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->g()Lcom/vega/middlebridge/swig/AttachmentBenefitInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AttachmentBenefitInfo;->d()Ljava/lang/String;

    invoke-static {v11}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->g()Lcom/vega/middlebridge/swig/AttachmentBenefitInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AttachmentBenefitInfo;->d()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    :cond_3
    const/4 v3, 0x1

    goto :goto_0

    :cond_4
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_6

    iput-object v1, v0, Lcom/vega/adeditor/scriptvideo/overdub/asyncTask/OverdubAsyncTaskHandler$preProcess$preProcessJob$1;->x:Ljava/lang/Object;

    iput-object v4, v0, Lcom/vega/adeditor/scriptvideo/overdub/asyncTask/OverdubAsyncTaskHandler$preProcess$preProcessJob$1;->q:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iput-object v11, v0, Lcom/vega/adeditor/scriptvideo/overdub/asyncTask/OverdubAsyncTaskHandler$preProcess$preProcessJob$1;->r:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

    iput-object v7, v0, Lcom/vega/adeditor/scriptvideo/overdub/asyncTask/OverdubAsyncTaskHandler$preProcess$preProcessJob$1;->s:Lcom/vega/adeditor/scriptvideo/overdub/asyncTask/OverdubAsyncTaskHandler;

    iput v5, v0, Lcom/vega/adeditor/scriptvideo/overdub/asyncTask/OverdubAsyncTaskHandler$preProcess$preProcessJob$1;->w:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5, v2}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v9

    invoke-virtual {v11}, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->getFunctionScene()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v13

    iget-object v2, v7, Lcom/vega/adeditor/scriptvideo/overdub/asyncTask/OverdubAsyncTaskHandler;->d:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction;

    new-instance v5, Lcom/vega/subscriptionapi/biz/function/OverdubBusinessParam;

    sget-object v3, Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction$Step;->c:Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction$Step;

    const/16 v2, 0x8

    invoke-direct {v5, v3, v13, v12, v2}, Lcom/vega/subscriptionapi/biz/function/OverdubBusinessParam;-><init>(Lcom/vega/subscriptionapi/biz/function/IOverdubBusinessFunction$Step;ZII)V

    new-instance v2, Lcom/vega/adeditor/scriptvideo/overdub/asyncTask/OverdubAsyncTaskHandler$businessCheck$2;

    invoke-direct {v2, v11, v4, v9}, Lcom/vega/adeditor/scriptvideo/overdub/asyncTask/OverdubAsyncTaskHandler$businessCheck$2;-><init>(Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlinx/coroutines/CompletableDeferred;)V

    invoke-interface {v6, v5, v2}, Lcom/vega/subscriptionapi/core/IBusinessFunction;->O3(Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    invoke-interface {v9, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v8, :cond_5

    goto/16 :goto_c
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :goto_1
    :try_start_1
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_6
    :try_start_2
    invoke-virtual {v11}, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->getType()Lcom/vega/adeditor/audio/tonecompare/task/OverdubMaterialType;

    move-result-object v3

    sget-object v2, Lcom/vega/adeditor/audio/tonecompare/task/OverdubMaterialType;->a:Lcom/vega/adeditor/audio/tonecompare/task/OverdubMaterialType;

    if-ne v3, v2, :cond_7

    goto :goto_2

    :cond_7
    const/4 v9, 0x0

    goto :goto_3

    :goto_2
    const/4 v9, 0x1

    :goto_3
    if-eqz v9, :cond_e

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v2, ""

    iput-object v2, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v11}, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->getOriVideoPath()Ljava/lang/String;

    move-result-object v16

    sget-object v2, Lcom/vega/upload/UploadFunc;->f:Lcom/vega/upload/UploadFunc$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/upload/UploadFunc$Companion;->c()Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v17, Lcom/vega/upload/UploadFunc;->T0:Lcom/vega/upload/UploadFunc;

    :goto_4
    sget-object v20, Lcom/vega/upload/UploadBizScene;->Z:Lcom/vega/upload/UploadBizScene;

    const-string v18, "video"

    const/4 v2, 0x0

    new-instance v12, Lcom/vega/adeditor/scriptvideo/overdub/asyncTask/OverdubAsyncTaskHandler$preProcess$preProcessJob$1$1$material$videoVid$1;

    invoke-direct {v12, v3}, Lcom/vega/adeditor/scriptvideo/overdub/asyncTask/OverdubAsyncTaskHandler$preProcess$preProcessJob$1$1$material$videoVid$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    sget-object v24, Lcom/vega/adeditor/scriptvideo/overdub/asyncTask/OverdubAsyncTaskHandler$preProcess$preProcessJob$1$1$material$videoVid$2;->e:Lcom/vega/adeditor/scriptvideo/overdub/asyncTask/OverdubAsyncTaskHandler$preProcess$preProcessJob$1$1$material$videoVid$2;

    iput-object v1, v0, Lcom/vega/adeditor/scriptvideo/overdub/asyncTask/OverdubAsyncTaskHandler$preProcess$preProcessJob$1;->x:Ljava/lang/Object;

    iput-object v4, v0, Lcom/vega/adeditor/scriptvideo/overdub/asyncTask/OverdubAsyncTaskHandler$preProcess$preProcessJob$1;->q:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iput-object v11, v0, Lcom/vega/adeditor/scriptvideo/overdub/asyncTask/OverdubAsyncTaskHandler$preProcess$preProcessJob$1;->r:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

    iput-object v7, v0, Lcom/vega/adeditor/scriptvideo/overdub/asyncTask/OverdubAsyncTaskHandler$preProcess$preProcessJob$1;->s:Lcom/vega/adeditor/scriptvideo/overdub/asyncTask/OverdubAsyncTaskHandler;

    iput-object v3, v0, Lcom/vega/adeditor/scriptvideo/overdub/asyncTask/OverdubAsyncTaskHandler$preProcess$preProcessJob$1;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v9, v0, Lcom/vega/adeditor/scriptvideo/overdub/asyncTask/OverdubAsyncTaskHandler$preProcess$preProcessJob$1;->u:I

    iput-wide v5, v0, Lcom/vega/adeditor/scriptvideo/overdub/asyncTask/OverdubAsyncTaskHandler$preProcess$preProcessJob$1;->v:J

    iput v10, v0, Lcom/vega/adeditor/scriptvideo/overdub/asyncTask/OverdubAsyncTaskHandler$preProcess$preProcessJob$1;->w:I

    goto :goto_5

    :cond_8
    sget-object v17, Lcom/vega/upload/UploadFunc;->T:Lcom/vega/upload/UploadFunc;

    goto :goto_4

    :goto_5
    const/16 v19, 0x1

    const/16 v26, 0x60
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v12

    move-object/from16 v25, v0

    invoke-static/range {v16 .. v26}, Lcom/vega/upload/UploadUtilsKt;->v(Ljava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/lang/String;ZLcom/vega/upload/UploadBizScene;Lcom/vega/upload/UploadConfigV2;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v8, :cond_9

    return-object v8

    :cond_9
    const/4 v9, 0x1

    goto :goto_7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_6
    :try_start_4
    invoke-static {v13}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_7
    check-cast v13, Lcom/ss/bduploader/BDVideoInfo;

    if-eqz v13, :cond_a

    iget-object v2, v13, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    :cond_a
    const/16 v18, 0x0

    const-wide/16 v12, 0x0

    const/16 v33, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    sub-long v16, v16, v5

    invoke-static/range {v16 .. v17}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v38

    const v54, -0x20001

    const/16 v55, 0x1

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-wide/from16 v23, v12

    move-wide/from16 v25, v12

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move-object/from16 v32, v18

    move-object/from16 v34, v18

    move-object/from16 v35, v18

    move-wide/from16 v36, v12

    move-object/from16 v39, v18

    move-object/from16 v40, v18

    move-object/from16 v41, v18

    move-object/from16 v42, v18

    move/from16 v43, v33

    move-object/from16 v44, v18

    move-object/from16 v45, v18

    move-object/from16 v46, v18

    move-object/from16 v47, v18

    move-object/from16 v48, v18

    move-object/from16 v49, v18

    move-object/from16 v50, v18

    move-object/from16 v51, v18

    move-object/from16 v52, v18

    move-object/from16 v53, v18

    move-object/from16 v56, v18

    move-object/from16 v17, v11

    invoke-static/range {v17 .. v56}, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->copy$default(Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Lcom/vega/adeditor/audio/tonecompare/data/OverdubSegmentInfo;Ljava/lang/String;Lcom/vega/adeditor/audio/tonecompare/task/OverdubMaterialType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

    move-result-object v5

    invoke-static {v5}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->I(Ljava/lang/String;)V

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_c

    :cond_b
    const/4 v5, 0x1

    goto :goto_8

    :cond_c
    const/4 v5, 0x0

    :goto_8
    if-nez v5, :cond_d

    goto :goto_9

    :cond_d
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lcom/vega/adeditor/scriptvideo/overdub/OverdubTaskHandleException;

    const v2, -0x62382

    invoke-direct {v3, v2, v4}, Lcom/vega/adeditor/scriptvideo/overdub/OverdubTaskHandleException;-><init>(ILjava/lang/String;)V

    throw v3

    :cond_e
    const-wide/16 v5, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    new-instance v9, Lcom/vega/adeditor/scriptvideo/model/VideoTimeRange;

    invoke-virtual {v11}, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->getOverdubEndTime()J

    move-result-wide v2

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v7, 0x3e8

    int-to-long v7, v7

    add-long/2addr v2, v7

    const-wide/16 v12, 0x1

    sub-long/2addr v2, v12

    div-long/2addr v2, v7

    invoke-virtual {v11}, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->getOverdubStartTime()J

    move-result-wide v15

    add-long/2addr v15, v7

    const-wide/16 v12, 0x1

    sub-long/2addr v15, v12

    div-long/2addr v15, v7

    sub-long/2addr v2, v15

    invoke-direct {v9, v5, v6, v2, v3}, Lcom/vega/adeditor/scriptvideo/model/VideoTimeRange;-><init>(JJ)V

    new-instance v7, Lcom/vega/adeditor/scriptvideo/model/OverdubAdjustVideoMaterial;

    const-string v3, "audio"

    invoke-virtual {v11}, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->getOriAudioUploadVid()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v7, v3, v2, v14, v9}, Lcom/vega/adeditor/scriptvideo/model/OverdubAdjustVideoMaterial;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/adeditor/scriptvideo/model/VideoTimeRange;)V

    const/4 v9, 0x0

    goto :goto_a
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_9
    :try_start_6
    new-instance v3, Lcom/vega/adeditor/scriptvideo/model/VideoTimeRange;

    invoke-virtual {v11}, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->getOverdubEndTime()J

    move-result-wide v5

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v7, 0x3e8

    int-to-long v7, v7

    add-long/2addr v5, v7

    const-wide/16 v15, 0x1

    sub-long/2addr v5, v15

    div-long/2addr v5, v7

    invoke-virtual {v11}, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->getOverdubStartTime()J

    move-result-wide v17

    add-long v17, v17, v7

    const-wide/16 v15, 0x1

    sub-long v17, v17, v15

    div-long v17, v17, v7

    sub-long v5, v5, v17

    invoke-direct {v3, v12, v13, v5, v6}, Lcom/vega/adeditor/scriptvideo/model/VideoTimeRange;-><init>(JJ)V

    new-instance v7, Lcom/vega/adeditor/scriptvideo/model/OverdubAdjustVideoMaterial;

    const-string v5, "video"

    invoke-direct {v7, v5, v2, v14, v3}, Lcom/vega/adeditor/scriptvideo/model/OverdubAdjustVideoMaterial;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/adeditor/scriptvideo/model/VideoTimeRange;)V

    :goto_a
    new-instance v10, Lcom/vega/adeditor/scriptvideo/model/Options;

    const/4 v5, 0x1

    if-nez v9, :cond_f

    const/4 v2, 0x1

    goto :goto_b

    :cond_f
    const/4 v2, 0x0

    :goto_b
    invoke-direct {v10, v5, v2}, Lcom/vega/adeditor/scriptvideo/model/Options;-><init>(ZZ)V

    invoke-virtual {v11}, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->getGenerateOverdubSegmentInfo()Lcom/vega/adeditor/audio/tonecompare/data/OverdubSegmentInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/adeditor/audio/tonecompare/data/OverdubSegmentInfo;->getTextChangeItems()Ljava/util/List;

    move-result-object v12

    if-nez v12, :cond_10

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v12

    :cond_10
    new-instance v6, Lcom/vega/adeditor/scriptvideo/model/OverdubAdjustVideoPayloadRequest;

    invoke-virtual {v11}, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->getOriOverdubText()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11}, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->getOverdubText()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11}, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->getLanguage()Ljava/lang/String;

    move-result-object v11

    invoke-direct/range {v6 .. v12}, Lcom/vega/adeditor/scriptvideo/model/OverdubAdjustVideoPayloadRequest;-><init>(Lcom/vega/adeditor/scriptvideo/model/OverdubAdjustVideoMaterial;Ljava/lang/String;Ljava/lang/String;Lcom/vega/adeditor/scriptvideo/model/Options;Ljava/lang/String;Ljava/util/List;)V

    new-instance v3, Lcom/vega/adeditor/scriptvideo/model/OverdubAdjustVideoPayload;

    const/4 v2, 0x0

    invoke-direct {v3, v2, v6, v5, v2}, Lcom/vega/adeditor/scriptvideo/model/OverdubAdjustVideoPayload;-><init>(Ljava/lang/String;Lcom/vega/adeditor/scriptvideo/model/OverdubAdjustVideoPayloadRequest;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v3}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->X(Ljava/lang/String;)V

    iput-boolean v5, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_0
    move-exception v2

    goto :goto_d

    :catchall_1
    move-exception v2

    goto :goto_d

    :cond_11
    :try_start_7
    new-instance v4, Lcom/vega/adeditor/scriptvideo/overdub/OverdubTaskHandleException;

    const-string v3, "business check failed."

    const v2, -0x62387

    invoke-direct {v4, v2, v3}, Lcom/vega/adeditor/scriptvideo/overdub/OverdubTaskHandleException;-><init>(ILjava/lang/String;)V

    throw v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v2

    goto :goto_d

    :goto_c
    return-object v8

    :catchall_3
    move-exception v2

    goto :goto_d

    :catchall_4
    move-exception v2

    :goto_d
    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_e
    iget-object v6, v0, Lcom/vega/adeditor/scriptvideo/overdub/asyncTask/OverdubAsyncTaskHandler$preProcess$preProcessJob$1;->B:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

    iget-object v5, v0, Lcom/vega/adeditor/scriptvideo/overdub/asyncTask/OverdubAsyncTaskHandler$preProcess$preProcessJob$1;->z:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_12

    const/4 v7, 0x0

    const-wide/16 v12, 0x0

    invoke-static {v4}, Lcom/vega/adeditor/scriptvideo/overdub/OverdubTaskExceptionKt;->a(Ljava/lang/Throwable;)I

    move-result v22

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " in preProcess"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v23

    const/4 v3, 0x0

    const/16 v43, -0x6001

    const/16 v44, 0x1

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-wide v14, v12

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v24, v7

    move-wide/from16 v25, v12

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move/from16 v32, v3

    move-object/from16 v33, v7

    move-object/from16 v34, v7

    move-object/from16 v35, v7

    move-object/from16 v36, v7

    move-object/from16 v37, v7

    move-object/from16 v38, v7

    move-object/from16 v39, v7

    move-object/from16 v40, v7

    move-object/from16 v41, v7

    move-object/from16 v42, v7

    move-object/from16 v45, v7

    invoke-static/range {v6 .. v45}, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->copy$default(Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Lcom/vega/adeditor/audio/tonecompare/data/OverdubSegmentInfo;Ljava/lang/String;Lcom/vega/adeditor/audio/tonecompare/task/OverdubMaterialType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->I(Ljava/lang/String;)V

    iput-boolean v3, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "preProcess failure, "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "OverdubTask"

    invoke-static {v2, v3}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    iget-object v2, v0, Lcom/vega/adeditor/scriptvideo/overdub/asyncTask/OverdubAsyncTaskHandler$preProcess$preProcessJob$1;->y:Lcom/vega/adeditor/scriptvideo/overdub/asyncTask/OverdubAsyncTaskHandler;

    invoke-virtual {v2}, Lcom/vega/adeditor/scriptvideo/overdub/asyncTask/OverdubAsyncTaskHandler;->h()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v3

    iget-object v2, v0, Lcom/vega/adeditor/scriptvideo/overdub/asyncTask/OverdubAsyncTaskHandler$preProcess$preProcessJob$1;->z:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->w()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lcom/vega/adeditor/scriptvideo/overdub/asyncTask/OverdubAsyncTaskHandler$preProcess$preProcessJob$1;->A:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
