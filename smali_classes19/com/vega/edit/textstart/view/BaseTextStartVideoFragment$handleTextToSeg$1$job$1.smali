.class public final Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$handleTextToSeg$1$job$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->w4()V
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
    c = "com.vega.edit.textstart.view.BaseTextStartVideoFragment$handleTextToSeg$1$job$1"
    f = "BaseTextStartVideoFragment.kt"
    i = {
        0x1
    }
    l = {
        0x336,
        0x342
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

.field public final synthetic s:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;

.field public final synthetic t:Lcom/service/data/AudioRecorderOutput;


# direct methods
.method public constructor <init>(Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;Lcom/service/data/AudioRecorderOutput;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;",
            "Lcom/service/data/AudioRecorderOutput;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$handleTextToSeg$1$job$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$handleTextToSeg$1$job$1;->s:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;

    iput-object p2, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$handleTextToSeg$1$job$1;->t:Lcom/service/data/AudioRecorderOutput;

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

    new-instance v2, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$handleTextToSeg$1$job$1;

    iget-object v1, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$handleTextToSeg$1$job$1;->s:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;

    iget-object v0, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$handleTextToSeg$1$job$1;->t:Lcom/service/data/AudioRecorderOutput;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$handleTextToSeg$1$job$1;-><init>(Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;Lcom/service/data/AudioRecorderOutput;Lkotlin/coroutines/Continuation;)V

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
    .locals 18

    move-object/from16 v8, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v6, p0

    iget v0, v6, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$handleTextToSeg$1$job$1;->r:I

    const-string v3, "fail"

    const/4 v2, 0x0

    const/4 v5, 0x2

    const/4 v1, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v4, :cond_6

    if-ne v0, v5, :cond_b

    iget-object v4, v6, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$handleTextToSeg$1$job$1;->q:Lcom/ss/bduploader/BDVideoInfo;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_0
    iget-object v0, v4, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v5, v6, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$handleTextToSeg$1$job$1;->s:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;

    const v6, 0x7f121fe7

    const/16 v11, 0xfc

    move v8, v2

    move v9, v2

    move v10, v2

    move v7, v2

    invoke-static/range {v6 .. v11}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    sget-object v4, Lcom/vega/audio/textstart/TextStartReporter;->a:Lcom/vega/audio/textstart/TextStartReporter;

    const/16 v0, -0xbbb

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "record vid is null or empty"

    invoke-static {v1, v3, v2, v0}, Lcom/vega/audio/textstart/TextStartReporter;->o(Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->h0:Lcom/vega/ui/dialog/LvProgressDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, v6, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$handleTextToSeg$1$job$1;->s:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;

    iget-object v3, v6, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$handleTextToSeg$1$job$1;->t:Lcom/service/data/AudioRecorderOutput;

    iget-object v2, v4, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->t4()Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;

    move-result-object v1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->h0:Lcom/vega/ui/dialog/LvProgressDialog;

    invoke-virtual {v1, v3, v2, v0}, Lcom/vega/edit/textstart/viewmodel/TextStartEditViewModel;->O6(Lcom/service/data/AudioRecorderOutput;Ljava/lang/String;Lcom/vega/ui/dialog/LvProgressDialog;)V

    goto :goto_1

    :cond_3
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$handleTextToSeg$1$job$1;->s:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;

    iget-object v14, v0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->h0:Lcom/vega/ui/dialog/LvProgressDialog;

    if-eqz v14, :cond_4

    new-instance v10, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v15, v2, [Ljava/lang/Object;

    new-instance v8, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v9, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVyQY4MWgOtubl5JiAxcbfYT8AuWl9S2dvHk5L34KV7ZN+YXH5jbYjBbsQ=="

    invoke-direct {v8, v2, v9, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v11, 0x493e0

    const-string v12, "com/vega/ui/dialog/LvProgressDialog"

    const-string v13, "show"

    const-string v16, "void"

    move-object/from16 v17, v8

    invoke-virtual/range {v10 .. v17}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    :goto_2
    sget-object v8, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/service/ISplitTextService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/service/ISplitTextService;

    iget-object v0, v6, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$handleTextToSeg$1$job$1;->t:Lcom/service/data/AudioRecorderOutput;

    iget-object v0, v0, Lcom/service/data/AudioRecorderOutput;->c:Ljava/lang/String;

    iput v4, v6, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$handleTextToSeg$1$job$1;->r:I

    invoke-interface {v8, v0, v6}, Lcom/service/ISplitTextService;->c(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_7

    return-object v7

    :cond_5
    invoke-virtual {v14}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_2

    :cond_6
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast v8, Lcom/ss/bduploader/BDVideoInfo;

    if-nez v8, :cond_9

    const v7, 0x7f121fe7

    const/16 v12, 0xfc

    move v9, v2

    move v10, v2

    move v11, v2

    move v8, v2

    invoke-static/range {v7 .. v12}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v0, v6, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$handleTextToSeg$1$job$1;->s:Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;

    iget-object v0, v0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment;->h0:Lcom/vega/ui/dialog/LvProgressDialog;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_8
    sget-object v4, Lcom/vega/audio/textstart/TextStartReporter;->a:Lcom/vega/audio/textstart/TextStartReporter;

    const/16 v0, -0xbba

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "record upload audio file fail"

    invoke-static {v1, v3, v2, v0}, Lcom/vega/audio/textstart/TextStartReporter;->o(Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    iput-object v8, v6, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$handleTextToSeg$1$job$1;->q:Lcom/ss/bduploader/BDVideoInfo;

    iput v5, v6, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment$handleTextToSeg$1$job$1;->r:I

    const-wide/16 v4, 0x1f4

    invoke-static {v4, v5, v6}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_a

    return-object v7

    :cond_a
    move-object v4, v8

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
