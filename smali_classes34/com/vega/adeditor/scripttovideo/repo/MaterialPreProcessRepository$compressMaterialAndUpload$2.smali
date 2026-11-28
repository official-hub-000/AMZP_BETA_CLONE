.class public final Lcom/vega/adeditor/scripttovideo/repo/MaterialPreProcessRepository$compressMaterialAndUpload$2;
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
        "Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressUploadDetailResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.adeditor.scripttovideo.repo.MaterialPreProcessRepository$compressMaterialAndUpload$2"
    f = "MaterialPreProcessRepository.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x9e,
        0x9f
    }
    m = "invokeSuspend"
    n = {
        "videosDeferred",
        "imgResult"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/adeditor/scripttovideo/repo/MaterialPreProcessRepository;

.field public final synthetic t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scripttovideo/repo/MaterialPreProcessRepository;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/scripttovideo/repo/MaterialPreProcessRepository;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/scripttovideo/repo/MaterialPreProcessRepository$compressMaterialAndUpload$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/scripttovideo/repo/MaterialPreProcessRepository$compressMaterialAndUpload$2;->s:Lcom/vega/adeditor/scripttovideo/repo/MaterialPreProcessRepository;

    iput-object p2, p0, Lcom/vega/adeditor/scripttovideo/repo/MaterialPreProcessRepository$compressMaterialAndUpload$2;->t:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/adeditor/scripttovideo/repo/MaterialPreProcessRepository$compressMaterialAndUpload$2;->u:Ljava/util/List;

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

    new-instance v3, Lcom/vega/adeditor/scripttovideo/repo/MaterialPreProcessRepository$compressMaterialAndUpload$2;

    iget-object v2, p0, Lcom/vega/adeditor/scripttovideo/repo/MaterialPreProcessRepository$compressMaterialAndUpload$2;->s:Lcom/vega/adeditor/scripttovideo/repo/MaterialPreProcessRepository;

    iget-object v1, p0, Lcom/vega/adeditor/scripttovideo/repo/MaterialPreProcessRepository$compressMaterialAndUpload$2;->t:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/adeditor/scripttovideo/repo/MaterialPreProcessRepository$compressMaterialAndUpload$2;->u:Ljava/util/List;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/adeditor/scripttovideo/repo/MaterialPreProcessRepository$compressMaterialAndUpload$2;-><init>(Lcom/vega/adeditor/scripttovideo/repo/MaterialPreProcessRepository;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v3, Lcom/vega/adeditor/scripttovideo/repo/MaterialPreProcessRepository$compressMaterialAndUpload$2;->r:Ljava/lang/Object;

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
    .locals 34

    move-object/from16 v7, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v5, p0

    iget v0, v5, Lcom/vega/adeditor/scripttovideo/repo/MaterialPreProcessRepository$compressMaterialAndUpload$2;->q:I

    const/4 v3, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v6, :cond_6

    if-ne v0, v3, :cond_8

    iget-object v6, v5, Lcom/vega/adeditor/scripttovideo/repo/MaterialPreProcessRepository$compressMaterialAndUpload$2;->r:Ljava/lang/Object;

    check-cast v6, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressMaterialUploadResult;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressMaterialUploadResult;

    iget-object v0, v6, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressMaterialUploadResult;->a:Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;

    sget-object v5, Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;->b:Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;

    if-eq v0, v5, :cond_1

    iget-object v0, v7, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressMaterialUploadResult;->a:Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;

    if-ne v0, v5, :cond_4

    :cond_1
    :goto_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v6, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressMaterialUploadResult;->b:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_2
    iget-object v0, v7, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressMaterialUploadResult;->b:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_3
    iget-wide v2, v6, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressMaterialUploadResult;->e:J

    iget-wide v0, v7, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressMaterialUploadResult;->e:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v22

    new-instance v16, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressUploadDetailResult;

    iget-wide v14, v7, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressMaterialUploadResult;->c:J

    iget v0, v6, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressMaterialUploadResult;->d:I

    move/from16 v17, v0

    iget-wide v12, v6, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressMaterialUploadResult;->f:J

    iget-wide v8, v7, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressMaterialUploadResult;->f:J

    iget-wide v2, v6, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressMaterialUploadResult;->g:J

    iget-wide v0, v7, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressMaterialUploadResult;->g:J

    iget v10, v6, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressMaterialUploadResult;->h:I

    iget v11, v7, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressMaterialUploadResult;->h:I

    add-int/2addr v10, v11

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v6, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressMaterialUploadResult;->i:Ljava/lang/String;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v7, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressMaterialUploadResult;->i:Ljava/lang/String;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v33

    move-wide/from16 v28, v2

    move-wide/from16 v30, v0

    move/from16 v32, v10

    move-wide/from16 v24, v12

    move-wide/from16 v26, v8

    move/from16 v21, v17

    move-wide/from16 v19, v14

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    invoke-direct/range {v16 .. v33}, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressUploadDetailResult;-><init>(Lcom/vega/adeditorapi/scripttovideo/ScriptToVideoState;Ljava/util/List;JIJJJJJILjava/lang/String;)V

    return-object v16

    :cond_4
    move-object v5, v0

    goto :goto_0

    :cond_5
    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v7, v5, Lcom/vega/adeditor/scripttovideo/repo/MaterialPreProcessRepository$compressMaterialAndUpload$2;->r:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/CoroutineScope;

    const/4 v8, 0x0

    new-instance v10, Lcom/vega/adeditor/scripttovideo/repo/MaterialPreProcessRepository$compressMaterialAndUpload$2$imagesDeferred$1;

    iget-object v1, v5, Lcom/vega/adeditor/scripttovideo/repo/MaterialPreProcessRepository$compressMaterialAndUpload$2;->s:Lcom/vega/adeditor/scripttovideo/repo/MaterialPreProcessRepository;

    iget-object v0, v5, Lcom/vega/adeditor/scripttovideo/repo/MaterialPreProcessRepository$compressMaterialAndUpload$2;->t:Ljava/util/List;

    invoke-direct {v10, v1, v0, v8}, Lcom/vega/adeditor/scripttovideo/repo/MaterialPreProcessRepository$compressMaterialAndUpload$2$imagesDeferred$1;-><init>(Lcom/vega/adeditor/scripttovideo/repo/MaterialPreProcessRepository;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    move-object v9, v8

    move-object v12, v8

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v2

    new-instance v10, Lcom/vega/adeditor/scripttovideo/repo/MaterialPreProcessRepository$compressMaterialAndUpload$2$videosDeferred$1;

    iget-object v1, v5, Lcom/vega/adeditor/scripttovideo/repo/MaterialPreProcessRepository$compressMaterialAndUpload$2;->s:Lcom/vega/adeditor/scripttovideo/repo/MaterialPreProcessRepository;

    iget-object v0, v5, Lcom/vega/adeditor/scripttovideo/repo/MaterialPreProcessRepository$compressMaterialAndUpload$2;->u:Ljava/util/List;

    invoke-direct {v10, v1, v0, v8}, Lcom/vega/adeditor/scripttovideo/repo/MaterialPreProcessRepository$compressMaterialAndUpload$2$videosDeferred$1;-><init>(Lcom/vega/adeditor/scripttovideo/repo/MaterialPreProcessRepository;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    move-object v9, v8

    move-object v12, v8

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    iput-object v0, v5, Lcom/vega/adeditor/scripttovideo/repo/MaterialPreProcessRepository$compressMaterialAndUpload$2;->r:Ljava/lang/Object;

    iput v6, v5, Lcom/vega/adeditor/scripttovideo/repo/MaterialPreProcessRepository$compressMaterialAndUpload$2;->q:I

    invoke-interface {v2, v5}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_7

    return-object v4

    :cond_6
    iget-object v0, v5, Lcom/vega/adeditor/scripttovideo/repo/MaterialPreProcessRepository$compressMaterialAndUpload$2;->r:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/Deferred;

    invoke-static {v7}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    move-object v6, v7

    check-cast v6, Lcom/vega/adeditor/scripttovideo/repo/CompressMaterialService$CompressMaterialUploadResult;

    iput-object v6, v5, Lcom/vega/adeditor/scripttovideo/repo/MaterialPreProcessRepository$compressMaterialAndUpload$2;->r:Ljava/lang/Object;

    iput v3, v5, Lcom/vega/adeditor/scripttovideo/repo/MaterialPreProcessRepository$compressMaterialAndUpload$2;->q:I

    invoke-interface {v0, v5}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_0

    return-object v4

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
