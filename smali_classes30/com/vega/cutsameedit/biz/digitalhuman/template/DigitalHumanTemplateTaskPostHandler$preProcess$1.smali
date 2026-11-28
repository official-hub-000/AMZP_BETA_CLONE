.class public final Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanTemplateTaskPostHandler$preProcess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanTemplateTaskPostHandler;->a(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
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
    c = "com.vega.cutsameedit.biz.digitalhuman.template.DigitalHumanTemplateTaskPostHandler$preProcess$1"
    f = "DigitalHumanTemplateTaskPostHandler.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x45,
        0x50
    }
    m = "invokeSuspend"
    n = {
        "requestPayload",
        "requestPayload"
    }
    s = {
        "L$4",
        "L$2"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Lkotlin/jvm/functions/Function1;

.field public u:Lcom/vega/cutsameedit/biz/digitalhuman/model/DigitalHumanTemplateRequestPayload;

.field public v:I

.field public final synthetic w:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

.field public final synthetic x:Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanTemplateTaskPostHandler;

.field public final synthetic y:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic z:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanTemplateTaskPostHandler;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            "Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanTemplateTaskPostHandler;",
            "Lkotlin/jvm/internal/Ref$LongRef;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanTemplateTaskPostHandler$preProcess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanTemplateTaskPostHandler$preProcess$1;->w:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iput-object p2, p0, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanTemplateTaskPostHandler$preProcess$1;->x:Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanTemplateTaskPostHandler;

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanTemplateTaskPostHandler$preProcess$1;->y:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p4, p0, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanTemplateTaskPostHandler$preProcess$1;->z:Lkotlin/jvm/functions/Function1;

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

    new-instance v0, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanTemplateTaskPostHandler$preProcess$1;

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanTemplateTaskPostHandler$preProcess$1;->w:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-object v2, p0, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanTemplateTaskPostHandler$preProcess$1;->x:Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanTemplateTaskPostHandler;

    iget-object v3, p0, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanTemplateTaskPostHandler$preProcess$1;->y:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v4, p0, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanTemplateTaskPostHandler$preProcess$1;->z:Lkotlin/jvm/functions/Function1;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanTemplateTaskPostHandler$preProcess$1;-><init>(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanTemplateTaskPostHandler;Lkotlin/jvm/internal/Ref$LongRef;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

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
    .locals 27

    move-object/from16 v9, p1

    const-string v17, "draftTosKey is empty! errCode:["

    const-string v5, "zipDraft done. cost:"

    const-string v16, "uploadDraftZip done. cost:"

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v1, p0

    iget v3, v1, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanTemplateTaskPostHandler$preProcess$1;->v:I

    const-string v13, ""

    const/4 v2, 0x2

    const/16 v14, 0x5d

    const-string v11, "DigitalHumanTemplateTaskPostHandler"

    const/4 v0, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v0, :cond_1

    if-ne v3, v2, :cond_0

    iget-object v3, v1, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanTemplateTaskPostHandler$preProcess$1;->s:Ljava/lang/Object;

    check-cast v3, Lcom/vega/cutsameedit/data/BaseRequestPayload;

    iget-object v2, v1, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanTemplateTaskPostHandler$preProcess$1;->r:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanTemplateTaskPostHandler$preProcess$1;->q:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    :try_start_0
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 v4, 0x0

    goto/16 :goto_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v3, v1, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanTemplateTaskPostHandler$preProcess$1;->u:Lcom/vega/cutsameedit/biz/digitalhuman/model/DigitalHumanTemplateRequestPayload;

    iget-object v2, v1, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanTemplateTaskPostHandler$preProcess$1;->t:Lkotlin/jvm/functions/Function1;

    iget-object v6, v1, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanTemplateTaskPostHandler$preProcess$1;->s:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v8, v1, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanTemplateTaskPostHandler$preProcess$1;->r:Ljava/lang/Object;

    check-cast v8, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanTemplateTaskPostHandler;

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanTemplateTaskPostHandler$preProcess$1;->q:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    :try_start_1
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_2
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanTemplateTaskPostHandler$preProcess$1;->w:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iget-object v8, v1, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanTemplateTaskPostHandler$preProcess$1;->x:Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanTemplateTaskPostHandler;

    iget-object v6, v1, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanTemplateTaskPostHandler$preProcess$1;->y:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v2, v1, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanTemplateTaskPostHandler$preProcess$1;->z:Lkotlin/jvm/functions/Function1;

    :try_start_2
    sget-object v7, Lcom/vega/util/JsonUtil;->a:Lcom/vega/util/JsonUtil;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->B()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v3, Lcom/vega/cutsameedit/biz/digitalhuman/model/DigitalHumanTemplateRequestPayload;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3}, Lcom/vega/util/JsonUtil;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/cutsameedit/biz/digitalhuman/model/DigitalHumanTemplateRequestPayload;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanTemplateTaskPostHandler;->h(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Ljava/lang/String;

    move-result-object v7

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v9, v6, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sub-long/2addr v4, v9

    invoke-virtual {v15, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ". path:["

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v11, v4}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_3

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    goto :goto_1

    :goto_0
    const/4 v4, 0x1

    :goto_1
    if-eqz v4, :cond_4

    const-string v3, "preProcess. zipDraftPath is empty!"

    invoke-static {v11, v3}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, -0x2

    invoke-virtual {v0, v3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->Q(I)V

    const-string v3, "zipDraftPath is empty!"

    invoke-virtual {v0, v3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->R(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_d

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iput-wide v4, v6, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iput-object v0, v1, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanTemplateTaskPostHandler$preProcess$1;->q:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iput-object v8, v1, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanTemplateTaskPostHandler$preProcess$1;->r:Ljava/lang/Object;

    iput-object v6, v1, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanTemplateTaskPostHandler$preProcess$1;->s:Ljava/lang/Object;

    iput-object v2, v1, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanTemplateTaskPostHandler$preProcess$1;->t:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanTemplateTaskPostHandler$preProcess$1;->u:Lcom/vega/cutsameedit/biz/digitalhuman/model/DigitalHumanTemplateRequestPayload;

    const/4 v4, 0x1

    iput v4, v1, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanTemplateTaskPostHandler$preProcess$1;->v:I

    sget-object v20, Lcom/vega/upload/UploadFunc;->m1:Lcom/vega/upload/UploadFunc;

    sget-object v21, Lcom/vega/upload/UploadBizScene;->m0:Lcom/vega/upload/UploadBizScene;

    const-string v19, "zip"

    const/16 v22, 0x0

    const/16 v25, 0x1f0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    move-object/from16 v18, v7

    move-object/from16 v23, v22

    move-object/from16 v24, v1

    invoke-static/range {v18 .. v25}, Lcom/vega/upload/UploadUtilsKt;->f(Ljava/lang/String;Ljava/lang/String;Lcom/vega/upload/UploadFunc;Lcom/vega/upload/UploadBizScene;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v12, :cond_5

    return-object v12

    :cond_5
    :goto_2
    check-cast v9, Lcom/ss/bduploader/BDImageInfo;

    if-eqz v9, :cond_6

    iget-object v14, v9, Lcom/ss/bduploader/BDImageInfo;->mImageTosKey:Ljava/lang/String;

    :goto_3
    new-instance v10, Ljava/lang/StringBuilder;

    move-object/from16 v4, v16

    invoke-direct {v10, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v6, v6, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sub-long/2addr v4, v6

    invoke-virtual {v10, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ". key:["

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x5d

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_6
    const/4 v14, 0x0

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_4
    :try_start_4
    invoke-static {v11, v4}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v14, :cond_8

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_7

    goto :goto_5

    :cond_7
    const/4 v5, 0x0

    goto :goto_6

    :cond_8
    const/4 v4, 0x0

    goto :goto_7

    :goto_5
    const/4 v5, 0x1

    :goto_6
    const/4 v4, 0x1

    if-ne v5, v4, :cond_8

    const/4 v4, 0x1

    :goto_7
    if-eqz v4, :cond_9

    goto/16 :goto_c

    :cond_9
    invoke-virtual {v3}, Lcom/vega/cutsameedit/data/BaseRequestPayload;->a()Lcom/vega/cutsameedit/data/PayloadCapJson;

    move-result-object v5

    check-cast v5, Lcom/vega/cutsameedit/biz/digitalhuman/model/DigitalHumanTemplateCapJson;

    if-nez v5, :cond_a

    :goto_8
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->n()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanTemplateTaskPostHandler$preProcess$1;->q:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    iput-object v2, v1, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanTemplateTaskPostHandler$preProcess$1;->r:Ljava/lang/Object;

    iput-object v3, v1, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanTemplateTaskPostHandler$preProcess$1;->s:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v1, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanTemplateTaskPostHandler$preProcess$1;->t:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanTemplateTaskPostHandler$preProcess$1;->u:Lcom/vega/cutsameedit/biz/digitalhuman/model/DigitalHumanTemplateRequestPayload;

    const/4 v5, 0x2

    iput v5, v1, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanTemplateTaskPostHandler$preProcess$1;->v:I

    invoke-virtual {v8, v6, v1}, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanTemplateTaskPostHandler;->g(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v12, :cond_b

    goto :goto_9

    :cond_a
    new-instance v4, Lcom/vega/cutsameedit/biz/digitalhuman/model/DigitalHumanUploadDraftItem;

    invoke-direct {v4, v14}, Lcom/vega/cutsameedit/biz/digitalhuman/model/DigitalHumanUploadDraftItem;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Lcom/vega/cutsameedit/biz/digitalhuman/model/DigitalHumanTemplateCapJson;->d(Lcom/vega/cutsameedit/biz/digitalhuman/model/DigitalHumanUploadDraftItem;)V

    goto :goto_8

    :goto_9
    return-object v12

    :cond_b
    :goto_a
    check-cast v9, Lcom/vega/cutsameedit/data/MaterialInfo;

    if-eqz v9, :cond_d

    invoke-virtual {v3}, Lcom/vega/cutsameedit/data/BaseRequestPayload;->a()Lcom/vega/cutsameedit/data/PayloadCapJson;

    move-result-object v5

    check-cast v5, Lcom/vega/cutsameedit/biz/digitalhuman/model/DigitalHumanTemplateCapJson;

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Lcom/vega/cutsameedit/biz/digitalhuman/model/DigitalHumanTemplateCapJson;->a()Lcom/vega/cutsameedit/biz/digitalhuman/model/DigitalHumanTemplateParam;

    move-result-object v4

    :cond_c
    if-nez v4, :cond_10

    goto :goto_b

    :cond_d
    invoke-virtual {v3}, Lcom/vega/cutsameedit/data/BaseRequestPayload;->a()Lcom/vega/cutsameedit/data/PayloadCapJson;

    move-result-object v5

    check-cast v5, Lcom/vega/cutsameedit/biz/digitalhuman/model/DigitalHumanTemplateCapJson;

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Lcom/vega/cutsameedit/biz/digitalhuman/model/DigitalHumanTemplateCapJson;->a()Lcom/vega/cutsameedit/biz/digitalhuman/model/DigitalHumanTemplateParam;

    move-result-object v4

    :cond_e
    if-nez v4, :cond_f

    goto :goto_b

    :cond_f
    new-instance v5, Lcom/vega/cutsameedit/data/MaterialInfo;

    const-string v13, "temp"

    const-string v14, "image"

    const-string v15, "xxxxxxx"

    const/16 v16, 0x0

    new-instance v19, Lcom/vega/cutsameedit/data/MaterialMetadata;

    const/16 v6, 0x438

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v20

    const/16 v6, 0x780

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v21

    const/16 v25, 0x1c

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v26, v16

    invoke-direct/range {v19 .. v26}, Lcom/vega/cutsameedit/data/MaterialMetadata;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v25, 0xfb8

    move-object v12, v5

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v26, v16

    invoke-direct/range {v12 .. v26}, Lcom/vega/cutsameedit/data/MaterialInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lcom/vega/cutsameedit/data/MaterialMetadata;Lcom/vega/cutsameedit/data/MaterialMetadata;Ljava/lang/String;Lcom/vega/cutsameedit/data/StoreInfo;Lcom/vega/cutsameedit/data/MetaInfo;Ljava/lang/String;Lcom/vega/cutsameedit/data/UploadMetaData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4, v5}, Lcom/vega/cutsameedit/biz/digitalhuman/model/DigitalHumanTemplateParam;->b(Lcom/vega/cutsameedit/data/MaterialInfo;)V

    goto :goto_b

    :cond_10
    invoke-virtual {v4, v9}, Lcom/vega/cutsameedit/biz/digitalhuman/model/DigitalHumanTemplateParam;->b(Lcom/vega/cutsameedit/data/MaterialInfo;)V

    :goto_b
    invoke-static {v3}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->X(Ljava/lang/String;)V

    const-string v0, "preProcess done."

    invoke-static {v11, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :goto_c
    const-string v3, "preProcess. draftTosKey is empty!"

    invoke-static {v11, v3}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, -0x2

    invoke-virtual {v0, v3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->Q(I)V

    new-instance v5, Ljava/lang/StringBuilder;

    move-object/from16 v3, v17

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v3, v9, Lcom/ss/bduploader/BDImageInfo;->mErrorCode:J

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "], errMsg:["

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v9, Lcom/ss/bduploader/BDImageInfo;->mErrorMsg:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x5d

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->R(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_0
    move-exception v0

    goto :goto_e

    :catchall_1
    move-exception v0

    goto :goto_e

    :catchall_2
    move-exception v0

    :goto_e
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_f
    iget-object v3, v1, Lcom/vega/cutsameedit/biz/digitalhuman/template/DigitalHumanTemplateTaskPostHandler$preProcess$1;->z:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_11

    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "preProcess. get exception! ["

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10
.end method
