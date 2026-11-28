.class public final Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner$doVocal$3$1$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner$doVocal$3$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.audio.vocalseparation.view.AudioVocalSeparationPanelViewOwner$doVocal$3$1$1$1$1"
    f = "AudioVocalSeparationPanelViewOwner.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;

.field public final synthetic r:Lcom/vega/edit/base/vocalseparation/VocalResult;

.field public final synthetic s:Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner;Lcom/vega/edit/base/vocalseparation/VocalResult;Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;Lkotlin/coroutines/Continuation;)V
    .locals 1

    iput-object p3, p0, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner$doVocal$3$1$1$1$1;->q:Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;

    iput-object p2, p0, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner$doVocal$3$1$1$1$1;->r:Lcom/vega/edit/base/vocalseparation/VocalResult;

    iput-object p1, p0, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner$doVocal$3$1$1$1$1;->s:Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner;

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

    new-instance v3, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner$doVocal$3$1$1$1$1;

    iget-object v2, p0, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner$doVocal$3$1$1$1$1;->q:Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;

    iget-object v1, p0, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner$doVocal$3$1$1$1$1;->r:Lcom/vega/edit/base/vocalseparation/VocalResult;

    iget-object v0, p0, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner$doVocal$3$1$1$1$1;->s:Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner;

    invoke-direct {v3, v0, v1, v2, p2}, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner$doVocal$3$1$1$1$1;-><init>(Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner;Lcom/vega/edit/base/vocalseparation/VocalResult;Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;Lkotlin/coroutines/Continuation;)V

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
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner$doVocal$3$1$1$1$1;->q:Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;->P()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->a:Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->p()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner$doVocal$3$1$1$1$1;->q:Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;

    iget-object v0, p0, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner$doVocal$3$1$1$1$1;->r:Lcom/vega/edit/base/vocalseparation/VocalResult;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/edit/base/vocalseparation/VocalResult;->d:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v0, p0, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner$doVocal$3$1$1$1$1;->s:Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner;

    iget-boolean v0, v0, Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanelViewOwner;->H:Z

    invoke-virtual {v3, v1, v2, v0}, Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;->I(JZ)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
