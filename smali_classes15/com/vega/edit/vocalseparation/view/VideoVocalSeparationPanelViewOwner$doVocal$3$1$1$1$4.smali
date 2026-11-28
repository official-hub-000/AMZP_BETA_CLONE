.class public final Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$doVocal$3$1$1$1$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$doVocal$3$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.edit.vocalseparation.view.VideoVocalSeparationPanelViewOwner$doVocal$3$1$1$1$4"
    f = "VideoVocalSeparationPanelViewOwner.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;

.field public final synthetic r:Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;

.field public final synthetic s:Lcom/vega/middlebridge/swig/Segment;


# direct methods
.method public constructor <init>(Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;Lcom/vega/middlebridge/swig/Segment;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;",
            "Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;",
            "Lcom/vega/middlebridge/swig/Segment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$doVocal$3$1$1$1$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$doVocal$3$1$1$1$4;->q:Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;

    iput-object p2, p0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$doVocal$3$1$1$1$4;->r:Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;

    iput-object p3, p0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$doVocal$3$1$1$1$4;->s:Lcom/vega/middlebridge/swig/Segment;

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

    new-instance v3, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$doVocal$3$1$1$1$4;

    iget-object v2, p0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$doVocal$3$1$1$1$4;->q:Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;

    iget-object v1, p0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$doVocal$3$1$1$1$4;->r:Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;

    iget-object v0, p0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$doVocal$3$1$1$1$4;->s:Lcom/vega/middlebridge/swig/Segment;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$doVocal$3$1$1$1$4;-><init>(Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;Lcom/vega/middlebridge/swig/Segment;Lkotlin/coroutines/Continuation;)V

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
    .locals 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$doVocal$3$1$1$1$4;->q:Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/AIQueueMinimizeProgressDialog;->N()V

    iget-object v0, p0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$doVocal$3$1$1$1$4;->r:Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;->j0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->M7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$doVocal$3$1$1$1$4;->r:Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner;->k0()Lcom/vega/edit/vocalseparation/viewmodel/VideoVocalSeparationViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/vocalseparation/viewmodel/VideoVocalSeparationViewModel;->c:Lcom/vega/container/session/core/ISession;

    iget-object v0, p0, Lcom/vega/edit/vocalseparation/view/VideoVocalSeparationPanelViewOwner$doVocal$3$1$1$1$4;->s:Lcom/vega/middlebridge/swig/Segment;

    invoke-interface {v1, v0}, Lcom/vega/container/session/core/ISession;->A0(Lcom/vega/middlebridge/swig/Segment;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
