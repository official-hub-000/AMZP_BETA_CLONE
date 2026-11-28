.class public final Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel$renameCloneTone$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;->o6(Lcom/lemon/lv/data/ToneType;Ljava/lang/String;)V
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
    c = "com.vega.audio.tone.viewmodel.CloneToneManageViewModel$renameCloneTone$1"
    f = "CloneToneManageViewModel.kt"
    i = {}
    l = {
        0x66,
        0x71
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lcom/lemon/lv/data/ToneType;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;Ljava/lang/String;Lcom/lemon/lv/data/ToneType;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;",
            "Ljava/lang/String;",
            "Lcom/lemon/lv/data/ToneType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel$renameCloneTone$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel$renameCloneTone$1;->r:Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;

    iput-object p2, p0, Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel$renameCloneTone$1;->s:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel$renameCloneTone$1;->t:Lcom/lemon/lv/data/ToneType;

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

    new-instance v3, Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel$renameCloneTone$1;

    iget-object v2, p0, Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel$renameCloneTone$1;->r:Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;

    iget-object v1, p0, Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel$renameCloneTone$1;->s:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel$renameCloneTone$1;->t:Lcom/lemon/lv/data/ToneType;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel$renameCloneTone$1;-><init>(Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;Ljava/lang/String;Lcom/lemon/lv/data/ToneType;Lkotlin/coroutines/Continuation;)V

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
    .locals 15

    move-object/from16 v1, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel$renameCloneTone$1;->q:I

    const/4 v7, 0x2

    const/4 v10, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v3, :cond_6

    if-ne v0, v7, :cond_a

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v0, p0, Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel$renameCloneTone$1;->r:Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;

    iget-object v1, v0, Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    const/16 v5, -0x64

    if-eqz v6, :cond_1

    if-ne v6, v5, :cond_4

    :cond_1
    const/4 v9, 0x1

    :goto_0
    sget-object v1, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;->a:Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;

    iget-object v0, p0, Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel$renameCloneTone$1;->s:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-array v2, v7, [Lkotlin/Pair;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "status"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v10

    const-string v1, "characters"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v3

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "rename_clone_voice_status"

    invoke-virtual {v4, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/HashMap;)V

    if-eq v6, v5, :cond_3

    if-eqz v6, :cond_2

    const v0, 0x7f122c10

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel$renameCloneTone$1;->r:Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;

    iget-object v1, v0, Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    const v0, 0x7f122a18

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_1

    :cond_4
    const/4 v9, 0x0

    goto :goto_0

    :cond_5
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel$renameCloneTone$1;->r:Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;

    iget-object v1, v0, Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;->c:Lcom/vega/audio/tone/clonetone/api/CloneToneRepository;

    iget-object v0, p0, Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel$renameCloneTone$1;->s:Ljava/lang/String;

    iput v3, p0, Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel$renameCloneTone$1;->q:I

    invoke-static {v1, v0, p0}, Lcom/vega/audio/tone/clonetone/api/CloneToneRepositoryEXKt;->a(Lcom/vega/audio/tone/clonetone/api/CloneToneRepository;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_7

    return-object v4

    :cond_6
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, Lcom/service/audio/data/ToneNameCheckResult;

    if-nez v1, :cond_8

    iget-object v0, p0, Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel$renameCloneTone$1;->r:Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;

    iget-object v1, v0, Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    const v9, 0x7f122c10

    const/16 v14, 0xfe

    move v11, v10

    move v12, v10

    move v13, v10

    invoke-static/range {v9 .. v14}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    invoke-virtual {v1}, Lcom/service/audio/data/ToneNameCheckResult;->isPass()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel$renameCloneTone$1;->r:Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;

    iget-object v1, v0, Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    const v9, 0x7f122a2d

    const/16 v14, 0xfe

    move v11, v10

    move v12, v10

    move v13, v10

    invoke-static/range {v9 .. v14}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    sget-object v0, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;->a:Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;->q(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    iget-object v0, p0, Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel$renameCloneTone$1;->r:Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;

    iget-object v2, v0, Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel;->c:Lcom/vega/audio/tone/clonetone/api/CloneToneRepository;

    iget-object v0, p0, Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel$renameCloneTone$1;->t:Lcom/lemon/lv/data/ToneType;

    invoke-virtual {v0}, Lcom/lemon/lv/data/ToneType;->getResourceId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel$renameCloneTone$1;->s:Ljava/lang/String;

    iput v7, p0, Lcom/vega/audio/tone/viewmodel/CloneToneManageViewModel$renameCloneTone$1;->q:I

    invoke-virtual {v2, v1, v0, p0}, Lcom/vega/audio/tone/clonetone/api/CloneToneRepository;->m(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
