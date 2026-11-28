.class public final Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$postTone$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;->C6(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V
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
    c = "com.vega.audio.tone.viewmodel.AudioCloneToneViewModel$postTone$1"
    f = "AudioCloneToneViewModel.kt"
    i = {
        0x1
    }
    l = {
        0x46c,
        0x46d
    }
    m = "invokeSuspend"
    n = {
        "res"
    }
    s = {
        "Z$0"
    }
.end annotation


# instance fields
.field public q:Z

.field public r:I

.field public final synthetic s:Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

.field public final synthetic t:Ljava/lang/String;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$postTone$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$postTone$1;->s:Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    iput-object p2, p0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$postTone$1;->t:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$postTone$1;->u:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$postTone$1;->v:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$postTone$1;->w:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$postTone$1;->x:Ljava/util/HashMap;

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

    new-instance v0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$postTone$1;

    iget-object v1, p0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$postTone$1;->s:Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    iget-object v2, p0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$postTone$1;->t:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$postTone$1;->u:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$postTone$1;->v:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$postTone$1;->w:Ljava/lang/String;

    iget-object v6, p0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$postTone$1;->x:Ljava/util/HashMap;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$postTone$1;-><init>(Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lkotlin/coroutines/Continuation;)V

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
    .locals 22

    move-object/from16 v4, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v14, p0

    iget v2, v14, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$postTone$1;->r:I

    const/4 v1, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_3

    if-ne v2, v1, :cond_5

    iget-boolean v5, v14, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$postTone$1;->q:Z

    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v14, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$postTone$1;->s:Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    iget-object v1, v0, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v14, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$postTone$1;->s:Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    iget-object v15, v2, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;->s:Ljava/util/List;

    const-string v16, ""

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/4 v11, 0x0

    const/16 v21, 0x3e

    move-object/from16 v18, v17

    move-object/from16 v20, v17

    invoke-static/range {v15 .. v21}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v10

    iget-object v2, v14, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$postTone$1;->s:Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    iget-object v7, v2, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;->e:Lcom/vega/audio/tone/clonetone/api/CloneToneRepository;

    iget-object v8, v14, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$postTone$1;->t:Ljava/lang/String;

    iget-object v9, v14, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$postTone$1;->u:Ljava/lang/String;

    iget-object v5, v14, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$postTone$1;->v:Ljava/lang/String;

    iput v3, v14, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$postTone$1;->r:I

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lkotlin/coroutines/SafeContinuation;

    invoke-static {v14}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v2

    invoke-direct {v6, v2}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "original_audio"

    invoke-virtual {v4, v2, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "original_text"

    invoke-virtual {v4, v2, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "origin_text_lang"

    invoke-virtual {v4, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v5, Lcom/service/audio/data/CloneToneSaveRequest;

    new-instance v15, Lcom/service/audio/data/CommonData;

    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v2, ""

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v16, v8

    move-object/from16 v17, v17

    move-object/from16 v18, v4

    move/from16 v19, v1

    move-object/from16 v20, v17

    invoke-direct/range {v15 .. v20}, Lcom/service/audio/data/CommonData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v12, 0x4

    const/16 v9, 0xb

    move-object v10, v15

    move-object v13, v11

    move-object v8, v5

    invoke-direct/range {v8 .. v13}, Lcom/service/audio/data/CloneToneSaveRequest;-><init>(ILcom/service/audio/data/CommonData;Lcom/service/audio/data/CloneTimbre;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v7, v6, v5}, Lcom/vega/audio/tone/clonetone/api/CloneToneRepository;->o(Lkotlin/coroutines/SafeContinuation;Lcom/service/audio/data/CloneToneSaveRequest;)V

    invoke-virtual {v6}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    if-ne v4, v2, :cond_2

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_2
    if-ne v4, v0, :cond_4

    return-object v0

    :cond_3
    invoke-static {v4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v2, v14, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$postTone$1;->s:Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    iget-object v6, v2, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;->e:Lcom/vega/audio/tone/clonetone/api/CloneToneRepository;

    new-array v4, v3, [Ljava/lang/String;

    const/4 v3, 0x0

    iget-object v2, v14, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$postTone$1;->w:Ljava/lang/String;

    aput-object v2, v4, v3

    invoke-static {v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    iget-object v8, v14, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$postTone$1;->w:Ljava/lang/String;

    iget-object v9, v14, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$postTone$1;->t:Ljava/lang/String;

    iget-object v10, v14, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$postTone$1;->u:Ljava/lang/String;

    iget-object v11, v14, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$postTone$1;->v:Ljava/lang/String;

    iget-object v12, v14, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$postTone$1;->x:Ljava/util/HashMap;

    iput-boolean v5, v14, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$postTone$1;->q:Z

    iput v1, v14, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel$postTone$1;->r:I

    const/4 v13, 0x0

    invoke-virtual/range {v6 .. v14}, Lcom/vega/audio/tone/clonetone/api/CloneToneRepository;->n(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_0

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
