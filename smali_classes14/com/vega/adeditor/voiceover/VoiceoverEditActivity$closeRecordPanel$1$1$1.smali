.class public final Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$closeRecordPanel$1$1$1;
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
    c = "com.vega.adeditor.voiceover.VoiceoverEditActivity$closeRecordPanel$1$1$1"
    f = "VoiceoverEditActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

.field public final synthetic r:Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;",
            "Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$closeRecordPanel$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$closeRecordPanel$1$1$1;->q:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    iput-object p2, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$closeRecordPanel$1$1$1;->r:Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment;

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

    new-instance v2, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$closeRecordPanel$1$1$1;

    iget-object v1, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$closeRecordPanel$1$1$1;->q:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$closeRecordPanel$1$1$1;->r:Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$closeRecordPanel$1$1$1;-><init>(Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment;Lkotlin/coroutines/Continuation;)V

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
    .locals 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$closeRecordPanel$1$1$1;->q:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$closeRecordPanel$1$1$1;->r:Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment;

    invoke-virtual {v1, v0}, Landroidx/fragment/app/FragmentTransaction;->remove(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    iget-object v1, p0, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity$closeRecordPanel$1$1$1;->q:Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->Q:Lcom/vega/adeditor/voiceover/AdVoiceoverRecordFragment;

    invoke-virtual {v1}, Lcom/vega/adeditor/voiceover/VoiceoverEditActivity;->J1()Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel$Step;->a:Lcom/vega/adeditor/voiceover/viewmodel/VoiceoverViewModel$Step;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
