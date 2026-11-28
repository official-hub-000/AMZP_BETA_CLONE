.class public final Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel$updateStatus$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel$updateStatus$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.cloud.sharedraft.viewmodel.ShareDraftSettingViewModel$updateStatus$1$1"
    f = "ShareDraftSettingViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel;

.field public final synthetic r:Lcom/vega/cloud/sharedraft/viewmodel/BaseUpdateAction;

.field public final synthetic s:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel;Lcom/vega/cloud/sharedraft/viewmodel/BaseUpdateAction;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel;",
            "Lcom/vega/cloud/sharedraft/viewmodel/BaseUpdateAction;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel$updateStatus$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel$updateStatus$1$1;->q:Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel;

    iput-object p2, p0, Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel$updateStatus$1$1;->r:Lcom/vega/cloud/sharedraft/viewmodel/BaseUpdateAction;

    iput-object p3, p0, Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel$updateStatus$1$1;->s:Ljava/lang/String;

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

    new-instance v3, Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel$updateStatus$1$1;

    iget-object v2, p0, Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel$updateStatus$1$1;->q:Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel;

    iget-object v1, p0, Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel$updateStatus$1$1;->r:Lcom/vega/cloud/sharedraft/viewmodel/BaseUpdateAction;

    iget-object v0, p0, Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel$updateStatus$1$1;->s:Ljava/lang/String;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel$updateStatus$1$1;-><init>(Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel;Lcom/vega/cloud/sharedraft/viewmodel/BaseUpdateAction;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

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

    iget-object v0, p0, Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel$updateStatus$1$1;->q:Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel;

    iget-object v3, v0, Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lcom/vega/cloud/sharedraft/viewmodel/ShareSettingData;

    iget-object v1, p0, Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel$updateStatus$1$1;->r:Lcom/vega/cloud/sharedraft/viewmodel/BaseUpdateAction;

    iget-object v0, p0, Lcom/vega/cloud/sharedraft/viewmodel/ShareDraftSettingViewModel$updateStatus$1$1;->s:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Lcom/vega/cloud/sharedraft/viewmodel/ShareSettingData;-><init>(Lcom/vega/cloud/sharedraft/viewmodel/BaseUpdateAction;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
