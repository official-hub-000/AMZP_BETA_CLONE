.class public final Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPageV2$onContentCreated$adapter$1$1;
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
    c = "com.vega.edit.aiclipper.panel.aiedit.audio.AiEditAudioSettingsPageV2$onContentCreated$adapter$1$1"
    f = "AiEditAudioSettingsPageV2.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/edit/aiclipper/panel/aiedit/audio/adapter/SmartCutAudioStyle;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/adapter/SmartCutAudioStyle;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aiclipper/panel/aiedit/audio/adapter/SmartCutAudioStyle;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPageV2$onContentCreated$adapter$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPageV2$onContentCreated$adapter$1$1;->q:Lcom/vega/edit/aiclipper/panel/aiedit/audio/adapter/SmartCutAudioStyle;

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

    new-instance v1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPageV2$onContentCreated$adapter$1$1;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPageV2$onContentCreated$adapter$1$1;->q:Lcom/vega/edit/aiclipper/panel/aiedit/audio/adapter/SmartCutAudioStyle;

    invoke-direct {v1, v0, p2}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPageV2$onContentCreated$adapter$1$1;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/audio/adapter/SmartCutAudioStyle;Lkotlin/coroutines/Continuation;)V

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
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/SmartAiVoiceConfig;->a:Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/SmartAiVoiceConfig;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/AiEditAudioSettingsPageV2$onContentCreated$adapter$1$1;->q:Lcom/vega/edit/aiclipper/panel/aiedit/audio/adapter/SmartCutAudioStyle;

    iget-object v3, v0, Lcom/vega/edit/aiclipper/panel/aiedit/audio/adapter/SmartCutAudioStyle;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/edit/aiclipper/panel/aiedit/audio/data/SmartAiVoiceConfig;->b:Lcom/vega/kv/KvStorage;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/edit/viewmodel/DraftChangeObserverViewModel;->i:Lcom/vega/edit/viewmodel/DraftChangeObserverViewModel$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/viewmodel/DraftChangeObserverViewModel;->j:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_smart_ai_voice_style_cache"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v3, v0}, Lcom/vega/kv/KvStorage;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
