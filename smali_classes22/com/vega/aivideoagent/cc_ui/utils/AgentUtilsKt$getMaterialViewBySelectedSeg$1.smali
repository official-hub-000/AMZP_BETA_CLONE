.class public final Lcom/vega/aivideoagent/cc_ui/utils/AgentUtilsKt$getMaterialViewBySelectedSeg$1;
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
    c = "com.vega.aivideoagent.cc_ui.utils.AgentUtilsKt$getMaterialViewBySelectedSeg$1"
    f = "AgentUtils.kt"
    i = {}
    l = {
        0x2d
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lcom/vega/aivideoagent/cc_ui/view/ImageWithTextView;

.field public final synthetic t:Lcom/vega/aivideoagent/model/SelectedSeg;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/aivideoagent/cc_ui/view/ImageWithTextView;Lcom/vega/aivideoagent/model/SelectedSeg;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/aivideoagent/cc_ui/view/ImageWithTextView;",
            "Lcom/vega/aivideoagent/model/SelectedSeg;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/aivideoagent/cc_ui/utils/AgentUtilsKt$getMaterialViewBySelectedSeg$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/aivideoagent/cc_ui/utils/AgentUtilsKt$getMaterialViewBySelectedSeg$1;->r:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/aivideoagent/cc_ui/utils/AgentUtilsKt$getMaterialViewBySelectedSeg$1;->s:Lcom/vega/aivideoagent/cc_ui/view/ImageWithTextView;

    iput-object p3, p0, Lcom/vega/aivideoagent/cc_ui/utils/AgentUtilsKt$getMaterialViewBySelectedSeg$1;->t:Lcom/vega/aivideoagent/model/SelectedSeg;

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

    new-instance v3, Lcom/vega/aivideoagent/cc_ui/utils/AgentUtilsKt$getMaterialViewBySelectedSeg$1;

    iget-object v2, p0, Lcom/vega/aivideoagent/cc_ui/utils/AgentUtilsKt$getMaterialViewBySelectedSeg$1;->r:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/aivideoagent/cc_ui/utils/AgentUtilsKt$getMaterialViewBySelectedSeg$1;->s:Lcom/vega/aivideoagent/cc_ui/view/ImageWithTextView;

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/utils/AgentUtilsKt$getMaterialViewBySelectedSeg$1;->t:Lcom/vega/aivideoagent/model/SelectedSeg;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/aivideoagent/cc_ui/utils/AgentUtilsKt$getMaterialViewBySelectedSeg$1;-><init>(Ljava/lang/String;Lcom/vega/aivideoagent/cc_ui/view/ImageWithTextView;Lcom/vega/aivideoagent/model/SelectedSeg;Lkotlin/coroutines/Continuation;)V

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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, p0, Lcom/vega/aivideoagent/cc_ui/utils/AgentUtilsKt$getMaterialViewBySelectedSeg$1;->q:I

    const-string v6, ""

    const/4 v11, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/utils/AgentUtilsKt$getMaterialViewBySelectedSeg$1;->s:Lcom/vega/aivideoagent/cc_ui/view/ImageWithTextView;

    invoke-virtual {v0, p1}, Lcom/vega/aivideoagent/cc_ui/view/ImageWithTextView;->setIconRes(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/utils/AgentUtilsKt$getMaterialViewBySelectedSeg$1;->t:Lcom/vega/aivideoagent/model/SelectedSeg;

    invoke-virtual {v0}, Lcom/vega/aivideoagent/model/SelectedSeg;->getDuration()J

    move-result-wide v0

    const v2, 0xf4240

    int-to-long v2, v2

    div-long v9, v0, v2

    const/16 v2, 0x3c

    int-to-long v2, v2

    div-long v7, v9, v2

    rem-long/2addr v9, v2

    const/4 v4, 0x2

    new-array v3, v4, [Ljava/lang/Object;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v3, v11

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v3, v5

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const-string v2, "%02d:%02d"

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "get video info, path: "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/aivideoagent/cc_ui/utils/AgentUtilsKt$getMaterialViewBySelectedSeg$1;->r:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", frame: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", duration: "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AgentUtils"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aivideoagent/cc_ui/utils/AgentUtilsKt$getMaterialViewBySelectedSeg$1;->s:Lcom/vega/aivideoagent/cc_ui/view/ImageWithTextView;

    invoke-virtual {v0, v4}, Lcom/vega/aivideoagent/cc_ui/view/ImageWithTextView;->setTitleText(Ljava/lang/CharSequence;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v9, p0, Lcom/vega/aivideoagent/cc_ui/utils/AgentUtilsKt$getMaterialViewBySelectedSeg$1;->r:Ljava/lang/String;

    if-nez v9, :cond_2

    move-object v9, v6

    :cond_2
    iput v5, p0, Lcom/vega/aivideoagent/cc_ui/utils/AgentUtilsKt$getMaterialViewBySelectedSeg$1;->q:I

    sget-object v0, Lcom/vega/core/utils/DirectoryUtil;->a:Lcom/vega/core/utils/DirectoryUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "frame"

    invoke-static {v0}, Lcom/vega/core/utils/DirectoryUtil;->D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0, v5, v0}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v0

    iput-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v0, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9}, Lcom/vega/ve/utils/MediaUtil;->r(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v4, Lcom/vega/ve/utils/VEVideoFramesUtils;->a:Lcom/vega/ve/utils/VEVideoFramesUtils;

    new-array v3, v5, [Ljava/lang/Integer;

    const-wide/16 v1, 0x0

    long-to-int v0, v1

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v11

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->toIntArray(Ljava/util/Collection;)[I

    move-result-object v2

    new-instance v1, Lcom/vega/aivideoagent/ui/components/PathBitmapConvertInterface;

    invoke-direct {v1, v10}, Lcom/vega/aivideoagent/ui/components/PathBitmapConvertInterface;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/vega/aivideoagent/cc_ui/utils/AgentUtilsKt$getVideoFrames$2;

    invoke-direct {v0, v8}, Lcom/vega/aivideoagent/cc_ui/utils/AgentUtilsKt$getVideoFrames$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v2, v1, v0}, Lcom/vega/ve/utils/VEVideoFramesUtils;->j(Ljava/lang/String;[ILcom/vega/ve/frame/BaseVEVideoFramesUtils$BitmapConvertInterface;Lkotlin/jvm/functions/Function1;)I

    :cond_3
    iget-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/Deferred;

    invoke-interface {v0, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_0

    return-object v7

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
