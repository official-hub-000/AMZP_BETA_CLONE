.class public final Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel$applyToMainDraft$5;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->n6(Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage$ApplyToDraftType;Lcom/vega/container/session/core/ISession;Lcom/vega/container/session/core/ISession;Lcom/vega/edit/aiclipper/panel/aiedit/AiEditType;)V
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
    c = "com.vega.edit.aiclipper.panel.aiedit.audio.SmartCutAudioViewModel$applyToMainDraft$5"
    f = "SmartCutAudioViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel$applyToMainDraft$5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel$applyToMainDraft$5;->q:Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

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

    new-instance v1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel$applyToMainDraft$5;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel$applyToMainDraft$5;->q:Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    invoke-direct {v1, v0, p2}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel$applyToMainDraft$5;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;Lkotlin/coroutines/Continuation;)V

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel$applyToMainDraft$5;->q:Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->B:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v4, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel$applyToMainDraft$5;->q:Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;

    sget-object v2, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/SmartAiVoiceConfig;->a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/SmartAiVoiceConfig;

    invoke-static {v0}, Lcom/bytedance/push/utils/GsonUtils;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/SmartAiVoiceConfig;->b:Lcom/vega/kv/KvStorage;

    const-string v0, "smart_ai_voice_last_used_tone"

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v1, v2}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v4, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->C:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_0

    iget-object v0, v4, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel;->K:Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/AiEditAudioExtra;->getEmotionNameKey()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    :cond_0
    const-string v0, "smart_ai_voice_last_used_tone_name_key"

    invoke-virtual {v3, v0, v1, v2}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
