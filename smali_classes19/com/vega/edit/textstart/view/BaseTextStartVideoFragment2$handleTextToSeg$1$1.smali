.class public final Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$handleTextToSeg$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->U4()V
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
    c = "com.vega.edit.textstart.view.BaseTextStartVideoFragment2$handleTextToSeg$1$1"
    f = "BaseTextStartVideoFragment2.kt"
    i = {
        0x1
    }
    l = {
        0x9ac,
        0x9cb
    }
    m = "invokeSuspend"
    n = {
        "fileInfo"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/ss/bduploader/BDVideoInfo;

.field public r:I

.field public final synthetic s:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

.field public final synthetic t:Lcom/service/data/AudioRecorderOutput;

.field public final synthetic u:J


# direct methods
.method public constructor <init>(Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;Lcom/service/data/AudioRecorderOutput;JLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;",
            "Lcom/service/data/AudioRecorderOutput;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$handleTextToSeg$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$handleTextToSeg$1$1;->s:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    iput-object p2, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$handleTextToSeg$1$1;->t:Lcom/service/data/AudioRecorderOutput;

    iput-wide p3, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$handleTextToSeg$1$1;->u:J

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

    new-instance v0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$handleTextToSeg$1$1;

    iget-object v1, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$handleTextToSeg$1$1;->s:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    iget-object v2, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$handleTextToSeg$1$1;->t:Lcom/service/data/AudioRecorderOutput;

    iget-wide v3, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$handleTextToSeg$1$1;->u:J

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$handleTextToSeg$1$1;-><init>(Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;Lcom/service/data/AudioRecorderOutput;JLkotlin/coroutines/Continuation;)V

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
    .locals 18

    move-object/from16 v11, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v7, p0

    iget v0, v7, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$handleTextToSeg$1$1;->r:I

    const-string v6, "fail"

    const/4 v12, 0x2

    const/4 v13, 0x0

    const/4 v10, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v10, :cond_4

    if-ne v0, v12, :cond_8

    iget-object v1, v7, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$handleTextToSeg$1$1;->q:Lcom/ss/bduploader/BDVideoInfo;

    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iget-object v0, v1, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    :goto_1
    iget-object v0, v7, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$handleTextToSeg$1$1;->s:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    const v12, 0x7f121fe7

    const/16 v17, 0xfc

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    invoke-static/range {v12 .. v17}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    invoke-virtual {v0}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->t4()V

    sget-object v1, Lcom/vega/audio/textstart/TextStartReporter;->a:Lcom/vega/audio/textstart/TextStartReporter;

    const/16 v0, -0xbbb

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "record vid is null or empty"

    invoke-static {v5, v6, v0, v3}, Lcom/vega/audio/textstart/TextStartReporter;->o(Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v8

    const-string v0, "record_asr"

    invoke-static {v13, v1, v2, v0, v3}, Lcom/vega/audio/textstart/TextStartReporter;->v(IJLjava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, v7, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$handleTextToSeg$1$1;->s:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    iget-object v3, v7, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$handleTextToSeg$1$1;->t:Lcom/service/data/AudioRecorderOutput;

    iget-object v2, v1, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->N4()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    move-result-object v1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->a1:Lcom/vega/ui/dialog/LvProgressWithTipsDialog;

    invoke-virtual {v1, v3, v2, v0}, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->O6(Lcom/service/data/AudioRecorderOutput;Ljava/lang/String;Lcom/vega/ui/dialog/LvProgressDialog;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_3
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$handleTextToSeg$1$1;->s:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    invoke-virtual {v0}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->B5()V

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/service/ISplitTextService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/service/ISplitTextService;

    iget-object v0, v7, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$handleTextToSeg$1$1;->t:Lcom/service/data/AudioRecorderOutput;

    iget-object v0, v0, Lcom/service/data/AudioRecorderOutput;->c:Ljava/lang/String;

    iput v10, v7, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$handleTextToSeg$1$1;->r:I

    invoke-interface {v1, v0, v7}, Lcom/service/ISplitTextService;->c(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v9, :cond_5

    return-object v9

    :cond_4
    invoke-static {v11}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v11, Lcom/ss/bduploader/BDVideoInfo;

    const-string v8, "audio_upload"

    if-nez v11, :cond_6

    const v12, 0x7f121fe7

    const/16 v17, 0xfc

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    invoke-static/range {v12 .. v17}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v0, v7, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$handleTextToSeg$1$1;->s:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    invoke-virtual {v0}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2;->t4()V

    sget-object v1, Lcom/vega/audio/textstart/TextStartReporter;->a:Lcom/vega/audio/textstart/TextStartReporter;

    const/16 v0, -0xbba

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "record upload audio file fail"

    invoke-static {v5, v6, v0, v4}, Lcom/vega/audio/textstart/TextStartReporter;->o(Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v7, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$handleTextToSeg$1$1;->u:J

    sub-long/2addr v2, v0

    invoke-static {v13, v2, v3, v8, v4}, Lcom/vega/audio/textstart/TextStartReporter;->v(IJLjava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    sget-object v4, Lcom/vega/audio/textstart/TextStartReporter;->a:Lcom/vega/audio/textstart/TextStartReporter;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v7, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$handleTextToSeg$1$1;->u:J

    sub-long/2addr v2, v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10, v2, v3, v8, v5}, Lcom/vega/audio/textstart/TextStartReporter;->v(IJLjava/lang/String;Ljava/lang/String;)V

    iput-object v11, v7, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$handleTextToSeg$1$1;->q:Lcom/ss/bduploader/BDVideoInfo;

    iput v12, v7, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$handleTextToSeg$1$1;->r:I

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1, v7}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_7

    return-object v9

    :cond_7
    move-object v1, v11

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
