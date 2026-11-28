.class public final Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel$deleteCloneTone$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;->m6(Lcom/lemon/lv/data/ToneType;)V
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
    c = "com.vega.audio.tone.viewmodel.CloneToneManageViewModel$deleteCloneTone$1"
    f = "CloneToneManageViewModel.kt"
    i = {}
    l = {
        0x41
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;

.field public final synthetic s:Lcom/lemon/lv/data/ToneType;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;Lcom/lemon/lv/data/ToneType;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;",
            "Lcom/lemon/lv/data/ToneType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel$deleteCloneTone$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel$deleteCloneTone$1;->r:Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;

    iput-object p2, p0, Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel$deleteCloneTone$1;->s:Lcom/lemon/lv/data/ToneType;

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

    new-instance v2, Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel$deleteCloneTone$1;

    iget-object v1, p0, Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel$deleteCloneTone$1;->r:Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;

    iget-object v0, p0, Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel$deleteCloneTone$1;->s:Lcom/lemon/lv/data/ToneType;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel$deleteCloneTone$1;-><init>(Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;Lcom/lemon/lv/data/ToneType;Lkotlin/coroutines/Continuation;)V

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
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel$deleteCloneTone$1;->q:I

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v4, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v0, p0, Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel$deleteCloneTone$1;->r:Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;

    iget-object v1, v0, Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    const/16 v5, -0x64

    if-eqz v6, :cond_1

    if-ne v6, v5, :cond_4

    :cond_1
    const/4 v1, 0x1

    :goto_0
    sget-object v0, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;->a:Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-array v2, v4, [Lkotlin/Pair;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "status"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v7

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "delete_clone_voice_status"

    invoke-virtual {v3, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    if-eq v6, v5, :cond_3

    if-eqz v6, :cond_2

    iget-object v0, p0, Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel$deleteCloneTone$1;->r:Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;

    iget-object v3, v0, Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lkotlin/Pair;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel$deleteCloneTone$1;->s:Lcom/lemon/lv/data/ToneType;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel$deleteCloneTone$1;->r:Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;

    iget-object v3, v0, Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lkotlin/Pair;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel$deleteCloneTone$1;->s:Lcom/lemon/lv/data/ToneType;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    const v6, 0x7f122a18

    const/16 v11, 0xfe

    move v8, v7

    move v9, v7

    move v10, v7

    invoke-static/range {v6 .. v11}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    iget-object v0, p0, Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel$deleteCloneTone$1;->r:Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;

    iget-object v3, v0, Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    new-instance v2, Lkotlin/Pair;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel$deleteCloneTone$1;->s:Lcom/lemon/lv/data/ToneType;

    invoke-direct {v2, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel$deleteCloneTone$1;->r:Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;

    iget-object v1, v0, Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;->c:Lcom/vega/audio/tone/clonetone/api/CloneToneRepository;

    iget-object v0, p0, Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel$deleteCloneTone$1;->s:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getResourceId()Ljava/lang/String;

    move-result-object v0

    iput v4, p0, Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel$deleteCloneTone$1;->q:I

    invoke-virtual {v1, v0, p0}, Lcom/vega/audio/tone/clonetone/api/CloneToneRepository;->f(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    return-object v2

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
