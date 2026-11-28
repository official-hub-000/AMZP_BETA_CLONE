.class public final Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$saveTone$1;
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
    c = "com.vega.audio.tone.viewmodel.AudioCloneToneViewModel$saveTone$1"
    f = "AudioCloneToneViewModel.kt"
    i = {}
    l = {
        0x448,
        0x453,
        0x455
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic A:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic B:Ljava/lang/String;

.field public q:I

.field public final synthetic r:Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Z

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/service/audio/data/SingCloneToneResultNode;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic y:Ljava/lang/String;

.field public final synthetic z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/service/audio/data/SingCloneToneResultNode;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$saveTone$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$saveTone$1;->r:Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    iput-object p2, p0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$saveTone$1;->s:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$saveTone$1;->t:Z

    iput-object p4, p0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$saveTone$1;->u:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$saveTone$1;->v:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$saveTone$1;->w:Ljava/util/List;

    iput-object p7, p0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$saveTone$1;->x:Ljava/util/List;

    iput-object p8, p0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$saveTone$1;->y:Ljava/lang/String;

    iput-object p9, p0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$saveTone$1;->z:Ljava/lang/String;

    iput-object p10, p0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$saveTone$1;->A:Ljava/util/HashMap;

    iput-object p11, p0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$saveTone$1;->B:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p12}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 13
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

    new-instance v0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$saveTone$1;

    iget-object v1, p0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$saveTone$1;->r:Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    iget-object v2, p0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$saveTone$1;->s:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$saveTone$1;->t:Z

    iget-object v4, p0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$saveTone$1;->u:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$saveTone$1;->v:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$saveTone$1;->w:Ljava/util/List;

    iget-object v7, p0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$saveTone$1;->x:Ljava/util/List;

    iget-object v8, p0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$saveTone$1;->y:Ljava/lang/String;

    iget-object v9, p0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$saveTone$1;->z:Ljava/lang/String;

    iget-object v10, p0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$saveTone$1;->A:Ljava/util/HashMap;

    iget-object v11, p0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$saveTone$1;->B:Ljava/lang/String;

    move-object v12, p2

    invoke-direct/range {v0 .. v12}, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$saveTone$1;-><init>(Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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
    .locals 19

    move-object/from16 v2, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v12, p0

    iget v1, v12, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$saveTone$1;->q:I

    const/4 v3, 0x3

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_3

    if-eq v1, v5, :cond_8

    if-ne v1, v3, :cond_b

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_0
    iget-object v0, v12, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$saveTone$1;->r:Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    iget-object v1, v0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    if-eqz v2, :cond_1

    sget-object v0, Lcom/vega/audio/tone/viewmodel/SaveToneResult;->b:Lcom/vega/audio/tone/viewmodel/SaveToneResult;

    :goto_1
    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, Lcom/vega/audio/tone/viewmodel/SaveToneResult;->c:Lcom/vega/audio/tone/viewmodel/SaveToneResult;

    goto :goto_1

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v12, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$saveTone$1;->r:Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    iget-object v2, v1, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;->e:Lcom/vega/audio/tone/clonetone/api/CloneToneRepository;

    iget-object v1, v12, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$saveTone$1;->s:Ljava/lang/String;

    iput v4, v12, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$saveTone$1;->q:I

    invoke-static {v2, v1, v12}, Lcom/vega/audio/tone/clonetone/api/CloneToneRepositoryEXKt;->a(Lcom/vega/audio/tone/clonetone/api/CloneToneRepository;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_4

    return-object v0

    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lcom/service/audio/data/ToneNameCheckResult;

    if-nez v2, :cond_5

    iget-object v0, v12, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$saveTone$1;->r:Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    iget-object v1, v0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/audio/tone/viewmodel/SaveToneResult;->c:Lcom/vega/audio/tone/viewmodel/SaveToneResult;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-virtual {v2}, Lcom/service/audio/data/ToneNameCheckResult;->isPass()Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v0, v12, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$saveTone$1;->r:Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    iget-object v1, v0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;->A:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/audio/tone/viewmodel/SaveToneResult;->d:Lcom/vega/audio/tone/viewmodel/SaveToneResult;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    iget-boolean v1, v12, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$saveTone$1;->t:Z

    if-eqz v1, :cond_a

    iget-object v1, v12, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$saveTone$1;->r:Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    iget-object v4, v1, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;->e:Lcom/vega/audio/tone/clonetone/api/CloneToneRepository;

    iget-object v6, v12, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$saveTone$1;->s:Ljava/lang/String;

    iget-object v3, v12, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$saveTone$1;->u:Ljava/lang/String;

    iget-object v2, v12, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$saveTone$1;->v:Ljava/lang/String;

    iget-object v1, v12, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$saveTone$1;->w:Ljava/util/List;

    iput v5, v12, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$saveTone$1;->q:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/service/audio/data/SingCloneWebExtra;

    invoke-direct {v5, v3, v2, v1}, Lcom/service/audio/data/SingCloneWebExtra;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v3, Lkotlin/coroutines/SafeContinuation;

    invoke-static {v12}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    invoke-direct {v3, v1}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-static {v5}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v13, Lcom/service/audio/data/CloneToneSaveRequest;

    new-instance v5, Lcom/service/audio/data/CommonData;

    const/4 v7, 0x0

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v1, ""

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x2

    const/16 v16, 0x0

    move-object v10, v7

    invoke-direct/range {v5 .. v10}, Lcom/service/audio/data/CommonData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v14, 0x64

    const/16 v17, 0x4

    move-object v15, v5

    move-object/from16 v18, v16

    invoke-direct/range {v13 .. v18}, Lcom/service/audio/data/CloneToneSaveRequest;-><init>(ILcom/service/audio/data/CommonData;Lcom/service/audio/data/CloneTimbre;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4, v3, v13}, Lcom/vega/audio/tone/clonetone/api/CloneToneRepository;->o(Lkotlin/coroutines/SafeContinuation;Lcom/service/audio/data/CloneToneSaveRequest;)V

    invoke-virtual {v3}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v2, v1, :cond_7

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_7
    if-ne v2, v0, :cond_9

    return-object v0

    :cond_8
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto/16 :goto_0

    :cond_a
    iget-object v1, v12, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$saveTone$1;->r:Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    iget-object v4, v1, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;->e:Lcom/vega/audio/tone/clonetone/api/CloneToneRepository;

    iget-object v5, v12, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$saveTone$1;->x:Ljava/util/List;

    iget-object v6, v12, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$saveTone$1;->y:Ljava/lang/String;

    iget-object v7, v12, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$saveTone$1;->s:Ljava/lang/String;

    iget-object v8, v12, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$saveTone$1;->u:Ljava/lang/String;

    iget-object v9, v12, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$saveTone$1;->z:Ljava/lang/String;

    iget-object v10, v12, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$saveTone$1;->A:Ljava/util/HashMap;

    iget-object v11, v12, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$saveTone$1;->B:Ljava/lang/String;

    iput v3, v12, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$saveTone$1;->q:I

    invoke-virtual/range {v4 .. v12}, Lcom/vega/audio/tone/clonetone/api/CloneToneRepository;->n(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_0

    return-object v0

    :cond_b
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
