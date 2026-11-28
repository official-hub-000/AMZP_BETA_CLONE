.class public final Lcom/vega/audio/viewmodel/AudioViewModel$stopRecord$1$5;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/viewmodel/AudioViewModel$stopRecord$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.audio.viewmodel.AudioViewModel$stopRecord$1$5"
    f = "AudioViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/audio/viewmodel/AudioViewModel;

.field public final synthetic r:Lcom/vega/middlebridge/swig/AddAudioParam;

.field public final synthetic s:J

.field public final synthetic t:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic u:Z


# direct methods
.method public constructor <init>(Lcom/vega/audio/viewmodel/AudioViewModel;Lcom/vega/middlebridge/swig/AddAudioParam;JLkotlin/jvm/functions/Function1;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/viewmodel/AudioViewModel;",
            "Lcom/vega/middlebridge/swig/AddAudioParam;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/viewmodel/AudioViewModel$stopRecord$1$5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/viewmodel/AudioViewModel$stopRecord$1$5;->q:Lcom/vega/audio/viewmodel/AudioViewModel;

    iput-object p2, p0, Lcom/vega/audio/viewmodel/AudioViewModel$stopRecord$1$5;->r:Lcom/vega/middlebridge/swig/AddAudioParam;

    iput-wide p3, p0, Lcom/vega/audio/viewmodel/AudioViewModel$stopRecord$1$5;->s:J

    iput-object p5, p0, Lcom/vega/audio/viewmodel/AudioViewModel$stopRecord$1$5;->t:Lkotlin/jvm/functions/Function1;

    iput-boolean p6, p0, Lcom/vega/audio/viewmodel/AudioViewModel$stopRecord$1$5;->u:Z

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

    new-instance v0, Lcom/vega/audio/viewmodel/AudioViewModel$stopRecord$1$5;

    iget-object v1, p0, Lcom/vega/audio/viewmodel/AudioViewModel$stopRecord$1$5;->q:Lcom/vega/audio/viewmodel/AudioViewModel;

    iget-object v2, p0, Lcom/vega/audio/viewmodel/AudioViewModel$stopRecord$1$5;->r:Lcom/vega/middlebridge/swig/AddAudioParam;

    iget-wide v3, p0, Lcom/vega/audio/viewmodel/AudioViewModel$stopRecord$1$5;->s:J

    iget-object v5, p0, Lcom/vega/audio/viewmodel/AudioViewModel$stopRecord$1$5;->t:Lkotlin/jvm/functions/Function1;

    iget-boolean v6, p0, Lcom/vega/audio/viewmodel/AudioViewModel$stopRecord$1$5;->u:Z

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/audio/viewmodel/AudioViewModel$stopRecord$1$5;-><init>(Lcom/vega/audio/viewmodel/AudioViewModel;Lcom/vega/middlebridge/swig/AddAudioParam;JLkotlin/jvm/functions/Function1;ZLkotlin/coroutines/Continuation;)V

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/audio/viewmodel/AudioViewModel$stopRecord$1$5;->q:Lcom/vega/audio/viewmodel/AudioViewModel;

    invoke-virtual {v0}, Lcom/vega/audio/viewmodel/AudioViewModel;->t6()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    iget-object v2, p0, Lcom/vega/audio/viewmodel/AudioViewModel$stopRecord$1$5;->r:Lcom/vega/middlebridge/swig/AddAudioParam;

    iget-boolean v1, p0, Lcom/vega/audio/viewmodel/AudioViewModel$stopRecord$1$5;->u:Z

    new-instance v0, Lcom/vega/middlebridge/swig/AddAudioReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/AddAudioReqStruct;-><init>()V

    invoke-virtual {v0, v2}, Lcom/vega/middlebridge/swig/AddAudioReqStruct;->setParams(Lcom/vega/middlebridge/swig/AddAudioParam;)V

    invoke-virtual {v0, v1}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v4, v0}, Lcom/vega/middlebridge/client/AudioClient;->a(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AddAudioReqStruct;)Lcom/vega/middlebridge/swig/AddAudioRespStruct;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/DraftRespStruct;->c()Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v3

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/viewmodel/AudioViewModel$stopRecord$1$5;->r:Lcom/vega/middlebridge/swig/AddAudioParam;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ActionParam;->a()V

    iget-object v0, p0, Lcom/vega/audio/viewmodel/AudioViewModel$stopRecord$1$5;->q:Lcom/vega/audio/viewmodel/AudioViewModel;

    iget-object v0, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, p0, Lcom/vega/audio/viewmodel/AudioViewModel$stopRecord$1$5;->q:Lcom/vega/audio/viewmodel/AudioViewModel;

    iget-object v1, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    add-int/lit8 v0, v2, 0x1

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/EditResult;->d()Lcom/vega/middlebridge/swig/VectorNodes;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/ChangedNode;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/ChangedNode;->a()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v0, p0, Lcom/vega/audio/viewmodel/AudioViewModel$stopRecord$1$5;->q:Lcom/vega/audio/viewmodel/AudioViewModel;

    iget-object v2, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->l:Ljava/util/Map;

    iget-wide v0, p0, Lcom/vega/audio/viewmodel/AudioViewModel$stopRecord$1$5;->s:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/audio/viewmodel/AudioViewModel$stopRecord$1$5;->t:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, Lcom/vega/audio/viewmodel/AudioViewModel$stopRecord$1$5;->q:Lcom/vega/audio/viewmodel/AudioViewModel;

    iget-object v0, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_3
    iget-object v0, p0, Lcom/vega/audio/viewmodel/AudioViewModel$stopRecord$1$5;->q:Lcom/vega/audio/viewmodel/AudioViewModel;

    iget-object v0, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->u:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
