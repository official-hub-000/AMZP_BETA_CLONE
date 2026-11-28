.class public final Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2$addAudio$1;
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
    c = "com.vega.edit.aiclipper.panel.aiedit.AiEditActivityV2$addAudio$1"
    f = "AiEditActivityV2.kt"
    i = {
        0x1,
        0x1
    }
    l = {
        0x3fc,
        0x402
    }
    m = "invokeSuspend"
    n = {
        "realFilePath",
        "sourceDuration"
    }
    s = {
        "L$0",
        "J$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:J

.field public s:I

.field public final synthetic t:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Lcom/vega/audio/bean/MusicData;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;


# direct methods
.method public constructor <init>(Lkotlin/Pair;Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Lcom/vega/audio/bean/MusicData;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2$addAudio$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2$addAudio$1;->t:Lkotlin/Pair;

    iput-object p2, p0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2$addAudio$1;->u:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2$addAudio$1;

    iget-object v1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2$addAudio$1;->t:Lkotlin/Pair;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2$addAudio$1;->u:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2$addAudio$1;-><init>(Lkotlin/Pair;Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 53

    move-object/from16 v2, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v0, p0

    iget v1, v0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2$addAudio$1;->s:I

    const/4 v5, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v7, :cond_5

    if-ne v1, v5, :cond_7

    iget-wide v3, v0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2$addAudio$1;->r:J

    iget-object v1, v0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2$addAudio$1;->q:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    const/16 v2, 0x3e8

    int-to-long v5, v2

    mul-long/2addr v8, v5

    cmp-long v2, v8, v3

    if-lez v2, :cond_3

    sget-boolean v2, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v2, :cond_1

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v2, "addAudio but sourceDuration = "

    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", realDuration = "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "BaseEditActivity"

    invoke-static {v2, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2$addAudio$1;->t:Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/audio/bean/MusicData;

    const/4 v3, 0x0

    const/4 v10, 0x0

    const/16 v47, -0x21

    const/16 v48, 0x7ff

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move v14, v10

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    move-object/from16 v33, v3

    move-object/from16 v34, v3

    move-object/from16 v35, v3

    move/from16 v36, v10

    move/from16 v37, v10

    move-object/from16 v38, v3

    move/from16 v39, v10

    move/from16 v40, v10

    move/from16 v41, v10

    move-object/from16 v42, v3

    move-object/from16 v43, v3

    move-object/from16 v44, v3

    move/from16 v45, v10

    move-object/from16 v46, v3

    move-object/from16 v49, v3

    invoke-static/range {v2 .. v49}, Lcom/vega/audio/bean/MusicData;->copy$default(Lcom/vega/audio/bean/MusicData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;Lcom/vega/audio/library/CoverUrl;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/vega/effectplatform/business/BusinessInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAIMusicType;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/library/CoverUrl;IZLcom/vega/middlebridge/swig/LVVEAIMusicGenerateScene;IIILjava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IILjava/lang/Object;)Lcom/vega/audio/bean/MusicData;

    move-result-object v5

    :goto_0
    iget-object v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2$addAudio$1;->u:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;

    invoke-virtual {v2}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;->z1()Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    move-result-object v3

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->s6(Z)V

    iget-object v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2$addAudio$1;->t:Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/audio/bean/MusicData;

    invoke-virtual {v2}, Lcom/vega/audio/bean/MusicData;->getCategoryId()Ljava/lang/String;

    move-result-object v3

    const-string v2, "9223372036854775797"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    iget-object v4, v0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2$addAudio$1;->u:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;

    const-wide/16 v11, 0x0

    const/16 v13, 0x13

    const/16 v17, 0x0

    const/16 v50, -0x41

    const/16 v51, 0x7ff

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    move-object/from16 v38, v6

    move/from16 v39, v17

    move/from16 v40, v17

    move-object/from16 v41, v6

    move/from16 v42, v17

    move/from16 v43, v17

    move/from16 v44, v17

    move-object/from16 v45, v6

    move-object/from16 v46, v6

    move-object/from16 v47, v6

    move/from16 v48, v17

    move-object/from16 v49, v6

    move-object/from16 v52, v6

    invoke-static/range {v5 .. v52}, Lcom/vega/audio/bean/MusicData;->copy$default(Lcom/vega/audio/bean/MusicData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JILjava/lang/String;Ljava/lang/String;Lcom/vega/audio/library/CoverUrl;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/vega/effectplatform/business/BusinessInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEAIMusicType;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/library/CoverUrl;IZLcom/vega/middlebridge/swig/LVVEAIMusicGenerateScene;IIILjava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IILjava/lang/Object;)Lcom/vega/audio/bean/MusicData;

    move-result-object v3

    iget-object v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2$addAudio$1;->t:Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    new-instance v2, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2$realAddAudio$1;

    invoke-direct {v2, v1, v4, v3, v6}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2$realAddAudio$1;-><init>(Ljava/lang/String;Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;Lkotlin/Pair;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    move-object v6, v6

    move-object v9, v6

    move-object v4, v4

    move-object v7, v2

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_1
    iget-object v1, v0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2$addAudio$1;->u:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;

    new-instance v0, LX/3Am;

    invoke-direct {v0, v1}, LX/3Am;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v4, v0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2$addAudio$1;->u:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;

    iget-object v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2$addAudio$1;->t:Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    new-instance v7, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2$realAddAudio$1;

    invoke-direct {v7, v1, v4, v2, v6}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2$realAddAudio$1;-><init>(Ljava/lang/String;Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2;Lkotlin/Pair;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x2

    move-object v9, v6

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_1

    :cond_3
    iget-object v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2$addAudio$1;->t:Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/audio/bean/MusicData;

    goto/16 :goto_0

    :cond_4
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v4, Lcom/draft/ve/utils/DraftFileUtils;->a:Lcom/draft/ve/utils/DraftFileUtils;

    iget-object v1, v0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2$addAudio$1;->t:Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/bean/MusicData;

    invoke-virtual {v1}, Lcom/vega/audio/bean/MusicData;->getFilePath()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2$addAudio$1;->t:Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/bean/MusicData;

    invoke-virtual {v1}, Lcom/vega/audio/bean/MusicData;->getFileUri()Ljava/lang/String;

    move-result-object v2

    iput v7, v0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2$addAudio$1;->s:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "localMusic"

    invoke-static {v3, v2, v1, v0}, Lcom/draft/ve/utils/DraftFileUtils;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_6

    return-object v6

    :cond_5
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2$addAudio$1;->t:Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/audio/bean/MusicData;

    invoke-virtual {v2}, Lcom/vega/audio/bean/MusicData;->getMusicDuration()J

    move-result-wide v3

    sget-object v2, Lcom/vega/ve/utils/FileUtils;->a:Lcom/vega/ve/utils/FileUtils;

    iput-object v1, v0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2$addAudio$1;->q:Ljava/lang/Object;

    iput-wide v3, v0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2$addAudio$1;->r:J

    iput v5, v0, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditActivityV2$addAudio$1;->s:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/ve/utils/FileUtils;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_0

    return-object v6

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
