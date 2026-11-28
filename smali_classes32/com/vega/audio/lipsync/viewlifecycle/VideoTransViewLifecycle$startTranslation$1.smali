.class public final Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle$startTranslation$1;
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
    c = "com.vega.audio.lipsync.viewlifecycle.VideoTransViewLifecycle$startTranslation$1"
    f = "VideoTransViewLifecycle.kt"
    i = {
        0x0
    }
    l = {
        0x414,
        0x422
    }
    m = "invokeSuspend"
    n = {
        "businessCheckSuccess"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public r:I

.field public final synthetic s:Z

.field public final synthetic t:Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;

.field public final synthetic u:Z


# direct methods
.method public constructor <init>(ZLcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle$startTranslation$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle$startTranslation$1;->s:Z

    iput-object p2, p0, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle$startTranslation$1;->t:Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;

    iput-boolean p3, p0, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle$startTranslation$1;->u:Z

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

    new-instance v3, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle$startTranslation$1;

    iget-boolean v2, p0, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle$startTranslation$1;->s:Z

    iget-object v1, p0, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle$startTranslation$1;->t:Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;

    iget-boolean v0, p0, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle$startTranslation$1;->u:Z

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle$startTranslation$1;-><init>(ZLcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;ZLkotlin/coroutines/Continuation;)V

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
    .locals 19

    move-object/from16 v3, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, p0

    iget v0, v2, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle$startTranslation$1;->r:I

    const/4 v10, 0x2

    const/4 v8, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_2

    if-ne v0, v10, :cond_9

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v5, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iput-boolean v4, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-boolean v0, v2, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle$startTranslation$1;->s:Z

    if-eqz v0, :cond_4

    iget-object v3, v2, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle$startTranslation$1;->t:Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;

    iput-object v5, v2, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle$startTranslation$1;->q:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput v4, v2, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle$startTranslation$1;->r:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v4, v8}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v0

    invoke-virtual {v3}, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->B()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v7

    new-instance v9, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle$businessCheck$2;

    invoke-direct {v9, v3, v0, v8}, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle$businessCheck$2;-><init>(Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;)V

    move-object v11, v8

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-interface {v0, v2}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_3

    return-object v1

    :cond_2
    iget-object v5, v2, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle$startTranslation$1;->q:Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lcom/vega/subscriptionapi/core/Result;

    new-instance v0, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle$startTranslation$1$1;

    invoke-direct {v0, v5}, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle$startTranslation$1$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-virtual {v3, v0}, Lcom/vega/subscriptionapi/core/Result;->e(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle$startTranslation$1$2;

    invoke-direct {v0, v5}, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle$startTranslation$1$2;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-virtual {v3, v0}, Lcom/vega/subscriptionapi/core/Result;->d(Lkotlin/jvm/functions/Function1;)V

    :cond_4
    iget-boolean v0, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-boolean v0, v2, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle$startTranslation$1;->u:Z

    if-eqz v0, :cond_a

    iget-object v6, v2, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle$startTranslation$1;->t:Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;

    iput-object v8, v2, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle$startTranslation$1;->q:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput v10, v2, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle$startTranslation$1;->r:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v4, v8}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v5

    new-instance v9, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle$showLegalDialog$confirmCallback$1;

    invoke-direct {v9, v5}, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle$showLegalDialog$confirmCallback$1;-><init>(Lkotlinx/coroutines/CompletableDeferred;)V

    new-instance v8, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle$showLegalDialog$cancelCallback$1;

    invoke-direct {v8, v5}, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle$showLegalDialog$cancelCallback$1;-><init>(Lkotlinx/coroutines/CompletableDeferred;)V

    invoke-virtual {v6}, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->B()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->n6()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v6}, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->B()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->D:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/AIPopupNormalizationConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIPopupNormalizationConfig;->getEnableNormalization()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v7, Lcom/vega/edit/base/aicompliance/AIComplianceDialogManager;->a:Lcom/vega/edit/base/aicompliance/AIComplianceDialogManager;

    iget-object v6, v6, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    sget-object v4, Lcom/vega/edit/base/aicompliance/DialogType;->a:Lcom/vega/edit/base/aicompliance/DialogType;

    new-instance v3, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle$showLegalDialog$1;

    invoke-direct {v3, v9}, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle$showLegalDialog$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle$showLegalDialog$2;

    invoke-direct {v0, v8}, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle$showLegalDialog$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-string v0, "video_translation"

    invoke-static {v7, v6, v4, v0, v3}, Lcom/vega/edit/base/aicompliance/AIComplianceDialogManager;->a(Lcom/vega/edit/base/aicompliance/AIComplianceDialogManager;Landroid/app/Activity;Lcom/vega/edit/base/aicompliance/DialogType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    invoke-interface {v5, v2}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_0

    return-object v1

    :cond_6
    new-instance v4, Lcom/vega/edit/base/aitranslation/dialog/AITranslatorLegalDialog$Builder;

    invoke-direct {v4}, Lcom/vega/edit/base/aitranslation/dialog/AITranslatorLegalDialog$Builder;-><init>()V

    new-instance v0, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle$showLegalDialog$3;

    invoke-direct {v0, v6, v9}, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle$showLegalDialog$3;-><init>(Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, Lcom/vega/edit/base/aitranslation/dialog/AITranslatorLegalDialog$Builder;->a:Lkotlin/jvm/functions/Function0;

    iput-object v8, v4, Lcom/vega/edit/base/aitranslation/dialog/AITranslatorLegalDialog$Builder;->b:Lkotlin/jvm/functions/Function0;

    iget-object v3, v6, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v6}, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->B()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Lcom/vega/edit/base/aitranslation/dialog/AITranslatorLegalDialog$Builder;->a(Lcom/vega/infrastructure/base/BaseActivity;Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;)Lcom/vega/edit/base/aitranslation/dialog/AITranslatorLegalDialog;

    move-result-object v10

    new-instance v6, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v6}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v4, 0x0

    new-array v11, v4, [Ljava/lang/Object;

    new-instance v13, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v3, "()V"

    const-string v0, "dzBzEhQ/WMuSVEIlTB3KaiKdZT3ZjOh0BWN8kNG/Aq1TOHYa2b9GrIw5674UXr1FytyqRNZBHLv0JSu7"

    invoke-direct {v13, v4, v3, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v7, 0x493e0

    const-string v8, "com/vega/edit/base/aitranslation/dialog/AITranslatorLegalDialog"

    const-string v9, "show"

    const-string v12, "void"

    invoke-virtual/range {v6 .. v13}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_7
    invoke-virtual {v10}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0

    :cond_8
    invoke-virtual {v9}, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle$showLegalDialog$confirmCallback$1;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    iget-object v4, v2, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle$startTranslation$1;->t:Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;

    new-instance v3, Lcom/lemon/lv/database/entity/AITranslatorUserAudioInfo;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x1f

    const/4 v10, 0x0

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v18, v13

    move-object v11, v3

    invoke-direct/range {v11 .. v18}, Lcom/lemon/lv/database/entity/AITranslatorUserAudioInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "VideoTransViewLifecycle"

    const-string v0, "startTranslationImpl"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v1, "right_subscribe_type"

    const-string v0, "svip"

    invoke-virtual {v13, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "video_translation"

    const-string v7, "use"

    const-string v8, "video_translation"

    const-string v9, "video_translation"

    const v17, 0x1dfff0

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    invoke-static/range {v5 .. v17}, Lcom/vega/edit/base/utils/EditReportManager;->t1(Lcom/vega/edit/base/utils/EditReportManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/Map;Ljava/lang/String;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;I)V

    invoke-virtual {v4}, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->B()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v2

    sget-object v1, Lcom/vega/edit/base/aitranslation/data/AITranslatorEnterFrom;->d:Lcom/vega/edit/base/aitranslation/data/AITranslatorEnterFrom;

    iget-boolean v0, v4, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->e:Z

    invoke-virtual {v2, v3, v1, v0}, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->m6(Lcom/lemon/lv/database/entity/AITranslatorUserAudioInfo;Lcom/vega/edit/base/aitranslation/data/AITranslatorEnterFrom;Z)V

    iget-object v0, v4, Lcom/vega/audio/lipsync/viewlifecycle/VideoTransViewLifecycle;->F:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;

    iget-object v0, v0, Lcom/vega/audio/lipsync/viewmodel/LipSyncViewModel;->B:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    invoke-virtual {v0}, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;->p()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
