.class public final Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$reRunVCClone$onCall$1$3;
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
    c = "com.vega.audio.voicechange.view.VoiceChangeNewPanel$reRunVCClone$onCall$1$3"
    f = "VoiceChangeNewPanel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/edit/base/vocalseparation/VocalResult;

.field public final synthetic r:Lcom/lemon/lv/data/ToneType;

.field public final synthetic s:Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/vocalseparation/VocalResult;Lcom/lemon/lv/data/ToneType;Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/vocalseparation/VocalResult;",
            "Lcom/lemon/lv/data/ToneType;",
            "Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$reRunVCClone$onCall$1$3;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$reRunVCClone$onCall$1$3;->q:Lcom/vega/edit/base/vocalseparation/VocalResult;

    iput-object p2, p0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$reRunVCClone$onCall$1$3;->r:Lcom/lemon/lv/data/ToneType;

    iput-object p3, p0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$reRunVCClone$onCall$1$3;->s:Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;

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

    new-instance v3, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$reRunVCClone$onCall$1$3;

    iget-object v2, p0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$reRunVCClone$onCall$1$3;->q:Lcom/vega/edit/base/vocalseparation/VocalResult;

    iget-object v1, p0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$reRunVCClone$onCall$1$3;->r:Lcom/lemon/lv/data/ToneType;

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$reRunVCClone$onCall$1$3;->s:Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$reRunVCClone$onCall$1$3;-><init>(Lcom/vega/edit/base/vocalseparation/VocalResult;Lcom/lemon/lv/data/ToneType;Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;Lkotlin/coroutines/Continuation;)V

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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$reRunVCClone$onCall$1$3;->q:Lcom/vega/edit/base/vocalseparation/VocalResult;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/vega/edit/base/vocalseparation/VocalResult;->i:Lcom/vega/edit/base/audioservice/assembler/VCResult;

    if-eqz v0, :cond_d

    iget v0, v0, Lcom/vega/edit/base/audioservice/assembler/VCResult;->b:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    if-nez v4, :cond_b

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$reRunVCClone$onCall$1$3;->r:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->isSingCloneTone()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v3, 0x0

    if-nez v4, :cond_4

    :cond_1
    :goto_1
    const v0, 0x7f122c10

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_2

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v8, 0x1fe

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v7, v1

    invoke-static/range {v0 .. v8}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    :cond_2
    :goto_3
    iget-object v0, p0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel$reRunVCClone$onCall$1$3;->s:Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;

    iget-object v0, v0, Lcom/vega/audio/voicechange/view/VoiceChangeNewPanel;->B:Lcom/vega/audio/voicechange/view/AIVoiceChangeProgressDialog;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/audio/voicechange/view/AIVoiceChangeProgressDialog;->dismiss()V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, -0x6232e

    if-ne v1, v0, :cond_5

    invoke-static {v3}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_5
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, -0x62324

    if-ne v1, v0, :cond_6

    const v0, 0x7f122a6d

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_6
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, -0x62575

    if-ne v1, v0, :cond_7

    invoke-static {v3}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_7
    const/4 v2, 0x1

    if-nez v4, :cond_8

    goto :goto_1

    :cond_8
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, -0x6232b

    if-ne v1, v0, :cond_9

    :goto_4
    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/Object;

    const-class v0, Lcom/service/SingCloneToneDefaultParamConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/service/SingCloneToneDefaultParamConfig;

    invoke-virtual {v0}, Lcom/service/SingCloneToneDefaultParamConfig;->c()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v3

    const-class v0, Lcom/service/SingCloneToneDefaultParamConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/service/SingCloneToneDefaultParamConfig;

    invoke-virtual {v0}, Lcom/service/SingCloneToneDefaultParamConfig;->a()I

    move-result v0

    div-int/lit8 v0, v0, 0x3c

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-static {v3, v1}, Lcom/vega/core/utils/FunctionsKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :cond_9
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, -0x6232a

    if-ne v1, v0, :cond_1

    goto :goto_4

    :cond_a
    const v0, 0x7f122c08

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto/16 :goto_3

    :cond_b
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0xc351

    if-eq v1, v0, :cond_c

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v0, 0xc352

    if-ne v1, v0, :cond_0

    :cond_c
    const v0, 0x7f12241d

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto/16 :goto_3

    :cond_d
    const/4 v4, 0x0

    goto/16 :goto_0
.end method
