.class public final Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel$requestDraftData$1;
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
    c = "com.vega.adeditor.voiceover.viewmodel.VoiceoverViewModel$requestDraftData$1"
    f = "VoiceoverViewModel.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x60
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "networkListener"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/infrastructure/extensions/ICancelable$Companion$build$1;

.field public r:I

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel;

.field public final synthetic u:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/adeditorapi/VoiceoverData;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel;",
            "Ljava/util/List<",
            "Lcom/vega/gallery/local/MediaData;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/adeditorapi/VoiceoverData;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel$requestDraftData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel$requestDraftData$1;->t:Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel;

    iput-object p2, p0, Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel$requestDraftData$1;->u:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel$requestDraftData$1;->v:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel$requestDraftData$1;->w:Lkotlin/jvm/functions/Function1;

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

    new-instance v0, Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel$requestDraftData$1;

    iget-object v1, p0, Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel$requestDraftData$1;->t:Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel;

    iget-object v2, p0, Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel$requestDraftData$1;->u:Ljava/util/List;

    iget-object v3, p0, Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel$requestDraftData$1;->v:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel$requestDraftData$1;->w:Lkotlin/jvm/functions/Function1;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel$requestDraftData$1;-><init>(Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel$requestDraftData$1;->s:Ljava/lang/Object;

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

    move-object/from16 v8, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v5, p0

    iget v0, v5, Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel$requestDraftData$1;->r:I

    const-string v10, "cancel return"

    const/4 v7, 0x0

    const/4 v11, 0x1

    const-string v4, "finally"

    const-string v3, "Voiceover_VoiceoverViewModel"

    if-eqz v0, :cond_1

    if-ne v0, v11, :cond_0

    iget-object v6, v5, Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel$requestDraftData$1;->q:Lcom/vega/infrastructure/extensions/ICancelable$Companion$build$1;

    iget-object v2, v5, Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel$requestDraftData$1;->s:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v5, Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel$requestDraftData$1;->s:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    sget-object v0, Lcom/vega/gallery/Utils;->a:Lcom/vega/gallery/Utils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/gallery/Utils;->m()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2, v7, v11, v7}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    const v13, 0x7f122c41

    const/4 v14, 0x0

    const/16 v18, 0xfe

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    invoke-static/range {v13 .. v18}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_2
    new-instance v0, Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel$requestDraftData$1$networkListener$1;

    invoke-direct {v0, v2}, Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel$requestDraftData$1$networkListener$1;-><init>(Lkotlinx/coroutines/CoroutineScope;)V

    invoke-static {v0}, Lcom/vega/core/ext/FunctionKt;->n(Lkotlin/jvm/functions/Function0;)Lcom/vega/infrastructure/extensions/ICancelable$Companion$build$1;

    move-result-object v6

    :try_start_0
    invoke-static {v2}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    invoke-static {v3, v10}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2

    :cond_4
    iget-object v13, v5, Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel$requestDraftData$1;->t:Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel;

    iget-object v9, v13, Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel;->c:Lcom/vega/adeditor/voiceover/model/VoiceoverRepository;

    iget-object v8, v5, Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel$requestDraftData$1;->u:Ljava/util/List;

    iget-object v1, v5, Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel$requestDraftData$1;->v:Ljava/lang/String;

    new-instance v0, Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel$requestDraftData$1$voiceoverData$1;

    invoke-direct {v0, v13}, Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel$requestDraftData$1$voiceoverData$1;-><init>(Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel;)V

    iput-object v2, v5, Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel$requestDraftData$1;->s:Ljava/lang/Object;

    iput-object v6, v5, Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel$requestDraftData$1;->q:Lcom/vega/infrastructure/extensions/ICancelable$Companion$build$1;

    iput v11, v5, Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel$requestDraftData$1;->r:I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v8, v5, v0}, Lcom/vega/adeditor/voiceover/model/VoiceoverRepository;->c(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v12, :cond_5

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    :try_start_1
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, Lcom/vega/adeditorapi/VoiceoverData;

    invoke-static {v2}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_6

    invoke-static {v3, v10}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_7
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v9

    new-instance v1, Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel$requestDraftData$1$1;

    iget-object v0, v5, Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel$requestDraftData$1;->w:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v8, v0, v7}, Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel$requestDraftData$1$1;-><init>(Lcom/vega/adeditorapi/VoiceoverData;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v13, 0x3

    move-object v11, v7

    move-object v14, v7

    move-object v10, v7

    move-object v12, v1

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    invoke-static {v3, v4}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/infrastructure/extensions/ICancelable$Companion$build$1;->cancel()V

    goto :goto_3

    :goto_2
    invoke-static {v3, v4}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/infrastructure/extensions/ICancelable$Companion$build$1;->cancel()V

    :goto_3
    iget-object v0, v5, Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel$requestDraftData$1;->t:Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel;

    iget-object v1, v0, Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-object v2

    :goto_4
    return-object v12

    :catch_0
    :try_start_2
    const-string v0, "createDraft error"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {v3, v4}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/infrastructure/extensions/ICancelable$Companion$build$1;->cancel()V

    iget-object v0, v5, Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel$requestDraftData$1;->t:Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel;

    iget-object v1, v0, Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-static {v2}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_8

    const-string v0, "failure because cancel request create draft"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v2

    goto :goto_5

    :catchall_1
    move-exception v2

    :goto_5
    invoke-static {v3, v4}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/infrastructure/extensions/ICancelable$Companion$build$1;->cancel()V

    iget-object v0, v5, Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel$requestDraftData$1;->t:Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel;

    iget-object v1, v0, Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    throw v2
.end method
