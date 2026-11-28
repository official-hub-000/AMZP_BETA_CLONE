.class public final Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$next$1$2;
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
    c = "com.vega.adeditor.voiceover.VoiceoverEditActivity$next$1$2"
    f = "VoiceoverEditActivity.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x489
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "audioList",
        "response",
        "language"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3"
    }
.end annotation


# instance fields
.field public q:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public r:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public s:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public t:I

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$next$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$next$1$2;->v:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$next$1$2;

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$next$1$2;->v:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    invoke-direct {v1, v0, p2}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$next$1$2;-><init>(Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$next$1$2;->u:Ljava/lang/Object;

    return-object v1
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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$next$1$2;->t:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_6

    iget-object v5, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$next$1$2;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$next$1$2;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$next$1$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$next$1$2;->u:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v2}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$next$1$2;->u:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$next$1$2;->v:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    invoke-virtual {v0}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->J1()Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$next$1$2;->v:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    iget-object v10, v0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->Q:Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment;

    if-eqz v10, :cond_0

    new-instance v9, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$next$1$2$1;

    invoke-direct {v9, v3, v4, v5}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$next$1$2$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    iput-object v2, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$next$1$2;->u:Ljava/lang/Object;

    iput-object v3, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$next$1$2;->q:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v4, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$next$1$2;->r:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v5, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$next$1$2;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput v7, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$next$1$2;->t:I

    new-instance v7, Lkotlin/coroutines/SafeContinuation;

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v7, v0}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v10}, Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment;->o4()Ljava/util/List;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v9, v1, v0, v0}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$next$1$2$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v0}, Lkotlin/coroutines/SafeContinuation;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v7}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_2
    if-ne v1, v6, :cond_0

    return-object v6

    :cond_3
    iget-object v0, v10, Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment;->u:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    new-instance v0, Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment$getRecordData$2$1;

    invoke-direct {v0, v10, v8, v7, v9}, Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment$getRecordData$2$1;-><init>(Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment;Ljava/util/List;Lkotlin/coroutines/SafeContinuation;Lkotlin/jvm/functions/Function3;)V

    invoke-virtual {v1, v8, v0}, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->N6(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_4
    iget-object v2, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$next$1$2;->v:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    iget-object v1, v2, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->Q:Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment;

    if-eqz v1, :cond_5

    new-instance v0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$next$1$2$2;

    invoke-direct {v0, v2, v3, v4, v5}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$next$1$2$2;-><init>(Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v1, v0}, Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment;->u4(Lkotlin/jvm/functions/Function0;)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
