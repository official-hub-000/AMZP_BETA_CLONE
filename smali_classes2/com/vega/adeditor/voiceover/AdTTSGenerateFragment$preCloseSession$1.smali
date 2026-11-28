.class public final Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$preCloseSession$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;->s4(Lkotlin/jvm/functions/Function0;)V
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
    c = "com.vega.adeditor.voiceover.AdTTSGenerateFragment$preCloseSession$1"
    f = "AdTTSGenerateFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;

.field public final synthetic r:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$preCloseSession$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$preCloseSession$1;->q:Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;

    iput-object p2, p0, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$preCloseSession$1;->r:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$preCloseSession$1;

    iget-object v1, p0, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$preCloseSession$1;->q:Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$preCloseSession$1;->r:Lkotlin/jvm/functions/Function0;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$preCloseSession$1;-><init>(Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    return-object v2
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
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$preCloseSession$1;->q:Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;

    iget-boolean v0, v1, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;->C:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$preCloseSession$1;->r:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$preCloseSession$1;->q:Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;

    invoke-virtual {v0}, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;->q4()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$preCloseSession$1;->q:Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$preCloseSession$1;->q:Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;

    invoke-virtual {v0}, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;->q4()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->E7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$preCloseSession$1;->q:Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$preCloseSession$1;->q:Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;

    invoke-virtual {v0}, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;->q4()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->h7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$preCloseSession$1;->q:Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObservers(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$preCloseSession$1;->q:Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;

    iget-object v0, v0, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;->A:Lcom/vega/adeditor/component/view/track/VoiceTextTrackAdapter;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/edit/base/multitrack/BaseTrackAdapter;->P()V

    :cond_3
    sget-object v0, Lcom/vega/edit/base/session/SessionManagerForCC4B;->a:Lcom/vega/edit/base/session/SessionManagerForCC4B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/session/SessionManagerForCC4B;->d:Lcom/vega/edit/base/session/SessionWrapper;

    if-eqz v0, :cond_6

    iget-object v2, p0, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$preCloseSession$1;->q:Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;

    iget-object v1, p0, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment$preCloseSession$1;->r:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v0}, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;->n4(Lcom/vega/edit/base/session/SessionWrapper;)V

    iget-object v0, v2, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;->x:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_4
    if-eqz v1, :cond_5

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/vega/adeditor/voiceover/AdTTSGenerateFragment;->C:Z

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
