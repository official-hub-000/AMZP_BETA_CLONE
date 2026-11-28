.class public final Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$startTranslation$1;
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
    c = "com.vega.edit.aitranslator.activity.AITranslatorMainActivity$startTranslation$1"
    f = "AITranslatorMainActivity.kt"
    i = {
        0x0,
        0x0,
        0x1
    }
    l = {
        0x662,
        0x678
    }
    m = "invokeSuspend"
    n = {
        "audioInfo",
        "businessCheckSuccess",
        "audioInfo"
    }
    s = {
        "L$0",
        "L$1",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcom/lemon/lv/database/entity/AITranslatorUserAudioInfo;

.field public r:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public s:I

.field public final synthetic t:Lcom/lemon/lv/database/entity/AITranslatorUserAudioInfo;

.field public final synthetic u:Z

.field public final synthetic v:Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;

.field public final synthetic w:Z

.field public final synthetic x:Z


# direct methods
.method public constructor <init>(Lcom/lemon/lv/database/entity/AITranslatorUserAudioInfo;ZLcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;ZZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/lv/database/entity/AITranslatorUserAudioInfo;",
            "Z",
            "Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;",
            "ZZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$startTranslation$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$startTranslation$1;->t:Lcom/lemon/lv/database/entity/AITranslatorUserAudioInfo;

    iput-boolean p2, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$startTranslation$1;->u:Z

    iput-object p3, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$startTranslation$1;->v:Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;

    iput-boolean p4, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$startTranslation$1;->w:Z

    iput-boolean p5, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$startTranslation$1;->x:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$startTranslation$1;

    iget-object v1, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$startTranslation$1;->t:Lcom/lemon/lv/database/entity/AITranslatorUserAudioInfo;

    iget-boolean v2, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$startTranslation$1;->u:Z

    iget-object v3, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$startTranslation$1;->v:Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;

    iget-boolean v4, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$startTranslation$1;->w:Z

    iget-boolean v5, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$startTranslation$1;->x:Z

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$startTranslation$1;-><init>(Lcom/lemon/lv/database/entity/AITranslatorUserAudioInfo;ZLcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;ZZLkotlin/coroutines/Continuation;)V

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

    move-object/from16 v9, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v2, p0

    iget v0, v2, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$startTranslation$1;->s:I

    const/4 v4, 0x0

    const/4 v8, 0x2

    const/4 v1, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_2

    if-ne v0, v8, :cond_9

    iget-object v0, v2, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$startTranslation$1;->q:Lcom/lemon/lv/database/entity/AITranslatorUserAudioInfo;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_a

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$startTranslation$1;->t:Lcom/lemon/lv/database/entity/AITranslatorUserAudioInfo;

    new-instance v10, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iput-boolean v3, v10, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-boolean v5, v2, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$startTranslation$1;->u:Z

    if-eqz v5, :cond_4

    iget-object v9, v2, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$startTranslation$1;->v:Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;

    iput-object v0, v2, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$startTranslation$1;->q:Lcom/lemon/lv/database/entity/AITranslatorUserAudioInfo;

    iput-object v10, v2, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$startTranslation$1;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput v3, v2, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$startTranslation$1;->s:I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, v1}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v7

    invoke-virtual {v9}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->G1()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v11

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v12

    new-instance v5, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$businessCheck$2;

    invoke-direct {v5, v9, v7, v1}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$businessCheck$2;-><init>(Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;Lkotlinx/coroutines/CompletableDeferred;Lkotlin/coroutines/Continuation;)V

    move-object v13, v1

    move-object v14, v5

    move v15, v8

    move-object/from16 v16, v1

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-interface {v7, v2}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_3

    return-object v6

    :cond_2
    iget-object v10, v2, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$startTranslation$1;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v0, v2, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$startTranslation$1;->q:Lcom/lemon/lv/database/entity/AITranslatorUserAudioInfo;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast v9, Lcom/vega/subscriptionapi/core/Result;

    new-instance v7, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$startTranslation$1$1;

    iget-object v5, v2, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$startTranslation$1;->v:Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;

    invoke-direct {v7, v10, v5}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$startTranslation$1$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;)V

    invoke-virtual {v9, v7}, Lcom/vega/subscriptionapi/core/Result;->e(Lkotlin/jvm/functions/Function1;)V

    new-instance v5, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$startTranslation$1$2;

    invoke-direct {v5, v10}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$startTranslation$1$2;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;)V

    invoke-virtual {v9, v5}, Lcom/vega/subscriptionapi/core/Result;->d(Lkotlin/jvm/functions/Function1;)V

    :cond_4
    iget-boolean v5, v10, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v5, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    iget-boolean v5, v2, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$startTranslation$1;->w:Z

    if-eqz v5, :cond_a

    iget-object v11, v2, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$startTranslation$1;->v:Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;

    iput-object v0, v2, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$startTranslation$1;->q:Lcom/lemon/lv/database/entity/AITranslatorUserAudioInfo;

    iput-object v1, v2, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$startTranslation$1;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput v8, v2, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$startTranslation$1;->s:I

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3, v1}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v7

    new-instance v13, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$showLegalDialog$confirmCallback$1;

    invoke-direct {v13, v7}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$showLegalDialog$confirmCallback$1;-><init>(Lkotlinx/coroutines/CompletableDeferred;)V

    new-instance v12, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$showLegalDialog$cancelCallback$1;

    invoke-direct {v12, v7}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$showLegalDialog$cancelCallback$1;-><init>(Lkotlinx/coroutines/CompletableDeferred;)V

    invoke-virtual {v11}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->G1()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->n6()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-virtual {v11}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->G1()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v5

    iget-object v5, v5, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->D:Lkotlin/Lazy;

    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lemon/lv/config/AIPopupNormalizationConfig;

    invoke-virtual {v5}, Lcom/lemon/lv/config/AIPopupNormalizationConfig;->getEnableNormalization()Z

    move-result v5

    if-eqz v5, :cond_6

    sget-object v10, Lcom/vega/edit/base/aicompliance/AIComplianceDialogManager;->a:Lcom/vega/edit/base/aicompliance/AIComplianceDialogManager;

    sget-object v9, Lcom/vega/edit/base/aicompliance/DialogType;->a:Lcom/vega/edit/base/aicompliance/DialogType;

    new-instance v8, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$showLegalDialog$1;

    invoke-direct {v8, v13}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$showLegalDialog$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v5, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$showLegalDialog$2;

    invoke-direct {v5, v12}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$showLegalDialog$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-string v5, "video_translation"

    invoke-static {v10, v11, v9, v5, v8}, Lcom/vega/edit/base/aicompliance/AIComplianceDialogManager;->a(Lcom/vega/edit/base/aicompliance/AIComplianceDialogManager;Landroid/app/Activity;Lcom/vega/edit/base/aicompliance/DialogType;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    invoke-interface {v7, v2}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v6, :cond_0

    return-object v6

    :cond_6
    new-instance v8, Lcom/vega/edit/base/aitranslation/dialog/AITranslatorLegalDialog$Builder;

    invoke-direct {v8}, Lcom/vega/edit/base/aitranslation/dialog/AITranslatorLegalDialog$Builder;-><init>()V

    new-instance v5, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$showLegalDialog$3;

    invoke-direct {v5, v11, v13}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$showLegalDialog$3;-><init>(Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;Lkotlin/jvm/functions/Function0;)V

    iput-object v5, v8, Lcom/vega/edit/base/aitranslation/dialog/AITranslatorLegalDialog$Builder;->a:Lkotlin/jvm/functions/Function0;

    iput-object v12, v8, Lcom/vega/edit/base/aitranslation/dialog/AITranslatorLegalDialog$Builder;->b:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v11}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->G1()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v5

    invoke-virtual {v8, v11, v5}, Lcom/vega/edit/base/aitranslation/dialog/AITranslatorLegalDialog$Builder;->a(Lcom/vega/infrastructure/base/BaseActivity;Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;)Lcom/vega/edit/base/aitranslation/dialog/AITranslatorLegalDialog;

    move-result-object v14

    new-instance v10, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v15, v4, [Ljava/lang/Object;

    new-instance v8, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v9, "()V"

    const-string v5, "dzBzEhQ/WMuSUFMoUVyFb9BEhxaKQdI0KQynjrskiR4CydU4S3XzJ0MJI+2lwjFzjBTLJvrfoC4jHqve"

    invoke-direct {v8, v4, v9, v5}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v11, 0x493e0

    const-string v12, "com/vega/edit/base/aitranslation/dialog/AITranslatorLegalDialog"

    const-string v13, "show"

    const-string v16, "void"

    move-object/from16 v17, v8

    invoke-virtual/range {v10 .. v17}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v5

    invoke-virtual {v5}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v5

    if-eqz v5, :cond_7

    goto :goto_0

    :cond_7
    invoke-virtual {v14}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0

    :cond_8
    invoke-virtual {v13}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$showLegalDialog$confirmCallback$1;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    iget-boolean v5, v2, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$startTranslation$1;->x:Z

    if-eqz v5, :cond_11

    iget-object v0, v2, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$startTranslation$1;->v:Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/aitranslation/util/AITranslatorUtil;->a:Lcom/vega/edit/base/aitranslation/util/AITranslatorUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/aitranslation/util/AITranslatorUtil;->b()Lcom/lemon/lv/config/AITranslatorConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/AITranslatorConfig;->y()Z

    move-result v0

    if-nez v0, :cond_10

    new-instance v0, Lcom/lemon/lv/database/entity/AITranslatorUserAudioInfo;

    const/16 v9, 0x1f

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v10, v1

    move-object v5, v1

    move v4, v4

    move-object v3, v0

    invoke-direct/range {v3 .. v10}, Lcom/lemon/lv/database/entity/AITranslatorUserAudioInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_b
    :goto_1
    iget-object v4, v2, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$startTranslation$1;->v:Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "AITranslatorMainActivity"

    const-string v2, "startTranslationImpl"

    invoke-static {v3, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->o0:Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/vega/edit/aitranslator/AITranslatorMainPlayer;->d()V

    :cond_c
    sget-object v9, Lcom/vega/subscriptionapi/report/BusinessReporter;->a:Lcom/vega/subscriptionapi/report/BusinessReporter;

    invoke-virtual {v4}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->C1()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v10

    const-string v12, "use"

    new-instance v8, Lcom/vega/subscriptionapi/report/SceneParams;

    const-string v3, "edit"

    const-string v2, "aigc"

    invoke-direct {v8, v3, v3, v2}, Lcom/vega/subscriptionapi/report/SceneParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v6, Lcom/vega/subscriptionapi/utils/BlackFridayUtils;->a:Lcom/vega/subscriptionapi/utils/BlackFridayUtils;

    invoke-virtual {v4}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->C1()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    move-result-object v5

    invoke-virtual {v4}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->F1()Z

    move-result v3

    invoke-virtual {v4}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->B1()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v2, v3}, Lcom/vega/subscriptionapi/utils/BlackFridayUtils;->b(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Z)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const/4 v15, 0x2

    move-object v11, v1

    move-object v13, v8

    move-object v14, v7

    invoke-static/range {v9 .. v15}, Lcom/vega/subscriptionapi/report/BusinessReporter;->m(Lcom/vega/subscriptionapi/report/BusinessReporter;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;Lcom/vega/subscriptionapi/report/SceneParams;Ljava/util/Map;I)V

    invoke-virtual {v4}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->G1()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v2

    iget-boolean v2, v2, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->q:Z

    if-eqz v2, :cond_d

    invoke-virtual {v4}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->G1()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v5

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v6

    new-instance v2, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$startTranslationImpl$1;

    invoke-direct {v2, v4, v0, v1}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$startTranslationImpl$1;-><init>(Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;Lcom/lemon/lv/database/entity/AITranslatorUserAudioInfo;Lkotlin/coroutines/Continuation;)V

    move-object v7, v1

    move-object v8, v2

    move v9, v15

    move-object v10, v1

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    invoke-virtual {v4}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->G1()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v3

    invoke-virtual {v4}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->G1()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v1

    iget-boolean v1, v1, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->s:Z

    if-eqz v1, :cond_e

    sget-object v2, Lcom/vega/edit/base/aitranslation/data/AITranslatorEnterFrom;->b:Lcom/vega/edit/base/aitranslation/data/AITranslatorEnterFrom;

    :goto_3
    iget-boolean v1, v4, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->x:Z

    invoke-virtual {v3, v0, v2, v1}, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->m6(Lcom/lemon/lv/database/entity/AITranslatorUserAudioInfo;Lcom/vega/edit/base/aitranslation/data/AITranslatorEnterFrom;Z)V

    invoke-virtual {v4}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->finish()V

    goto :goto_2

    :cond_e
    invoke-virtual {v4}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->G1()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v1

    iget-boolean v1, v1, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->r:Z

    if-eqz v1, :cond_f

    sget-object v2, Lcom/vega/edit/base/aitranslation/data/AITranslatorEnterFrom;->e:Lcom/vega/edit/base/aitranslation/data/AITranslatorEnterFrom;

    goto :goto_3

    :cond_f
    sget-object v2, Lcom/vega/edit/base/aitranslation/data/AITranslatorEnterFrom;->c:Lcom/vega/edit/base/aitranslation/data/AITranslatorEnterFrom;

    goto :goto_3

    :cond_10
    sget-object v6, Lcom/vega/edit/base/aitranslation/util/AITranslatorCache;->a:Lcom/vega/edit/base/aitranslation/util/AITranslatorCache;

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/LoginService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/LoginService;

    invoke-interface {v0}, Lcom/vega/core/api/LoginService;->getUserId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/aitranslation/util/AITranslatorCache;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_12

    new-instance v0, Lcom/lemon/lv/database/entity/AITranslatorUserAudioInfo;

    const/16 v10, 0x1c

    move-object v4, v0

    move v5, v3

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v11, v1

    invoke-direct/range {v4 .. v11}, Lcom/lemon/lv/database/entity/AITranslatorUserAudioInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto/16 :goto_1

    :cond_11
    if-nez v0, :cond_b

    :cond_12
    iget-object v1, v2, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$startTranslation$1;->v:Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;

    const-string v0, "//ai_translator/auth/record"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v1

    const/16 v0, 0x3e9

    invoke-virtual {v1, v0}, Lcom/bytedance/router/SmartRoute;->open(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
