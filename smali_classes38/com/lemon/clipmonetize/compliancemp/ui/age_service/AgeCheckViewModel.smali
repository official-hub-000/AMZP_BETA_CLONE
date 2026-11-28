.class public final Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$Companion;
    }
.end annotation


# instance fields
.field public final a:Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckRequestConfig;

.field public final b:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final e:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final f:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final g:Lkotlinx/coroutines/CoroutineScope;

.field public final h:Lkotlinx/coroutines/flow/MutableSharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Lcom/lemon/clipmonetize/compliancemp/api/age_service/Birthday;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lkotlinx/coroutines/flow/SharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Lcom/lemon/clipmonetize/compliancemp/api/age_service/Birthday;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeAPIService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$Companion;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckRequestConfig;)V
    .locals 3

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel;->a:Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckRequestConfig;

    const/4 v2, 0x0

    invoke-static {v2}, Landroidx/compose/runtime/SnapshotStateKt;->g(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {v2}, Landroidx/compose/runtime/SnapshotStateKt;->g(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {v1}, Landroidx/compose/runtime/SnapshotStateKt;->g(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Landroidx/compose/runtime/SnapshotStateKt;->g(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel;->e:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {v1}, Landroidx/compose/runtime/SnapshotStateKt;->g(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel;->f:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v0, v2}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel;->g:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    const/4 v0, 0x7

    invoke-static {v1, v1, v2, v0, v2}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel;->h:Lkotlinx/coroutines/flow/MutableSharedFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt__ShareKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel;->i:Lkotlinx/coroutines/flow/SharedFlow;

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService;->a:Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService$Companion;->b:Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService;

    invoke-interface {v0}, Lcom/lemon/clipmonetize/compliancemp/api/base/DependencyService;->b()Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeAPIService;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel;->j:Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeAPIService;

    return-void
.end method

.method public static f(III)Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate;
    .locals 3

    new-instance v2, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate;

    const/4 v0, 0x1

    invoke-direct {v2, p0, p1, v0}, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate;-><init>(III)V

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/DateTimeUnit$MONTH;->a:Lcom/lemon/clipmonetize/compliancemp/ui/age_service/DateTimeUnit$MONTH;

    invoke-static {v2, v0}, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/DateTimeKt;->g(Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate;Lcom/lemon/clipmonetize/compliancemp/ui/age_service/DateTimeUnit$MONTH;)Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate;

    move-result-object v1

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/DateTimeUnit$DAY;->a:Lcom/lemon/clipmonetize/compliancemp/ui/age_service/DateTimeUnit$DAY;

    invoke-static {v2, v1, v0}, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/DateTimeKt;->k(Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate;Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate;Lcom/lemon/clipmonetize/compliancemp/ui/age_service/DateTimeUnit$DAY;)I

    move-result v0

    invoke-static {p2, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v1

    new-instance v0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate;

    invoke-direct {v0, p0, p1, v1}, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate;-><init>(III)V

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 5

    invoke-virtual {p0}, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel;->b()Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate;

    move-result-object v4

    if-nez v4, :cond_0

    new-instance v4, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v4, v1, v0, v0}, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate;-><init>(III)V

    :cond_0
    sget-object v1, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/Clock$System;->a:Lcom/lemon/clipmonetize/compliancemp/ui/age_service/Clock$System;

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/TimeZone;->b:Lcom/lemon/clipmonetize/compliancemp/ui/age_service/TimeZone$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/TimeZone;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/TimeZone;-><init>()V

    invoke-static {v1, v0}, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/DateTimeKt;->j(Lcom/lemon/clipmonetize/compliancemp/ui/age_service/Clock$System;Lcom/lemon/clipmonetize/compliancemp/ui/age_service/TimeZone;)Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v3, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate;->a:I

    iget v0, v4, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate;->a:I

    sub-int/2addr v2, v0

    iget v1, v3, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate;->b:I

    iget v0, v4, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate;->b:I

    if-lt v1, v0, :cond_1

    if-ne v1, v0, :cond_2

    iget v1, v3, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate;->c:I

    iget v0, v4, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate;->c:I

    if-ge v1, v0, :cond_2

    :cond_1
    add-int/lit8 v2, v2, -0x1

    :cond_2
    return v2
.end method

.method public final b()Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate;
    .locals 1

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final d()Z
    .locals 2

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel;->f:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel;->b()Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel;->a:Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckRequestConfig;

    iget-boolean v0, v0, Lcom/lemon/clipmonetize/compliancemp/api/age_service/AgeCheckRequestConfig;->c:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final e(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/lemon/clipmonetize/compliancemp/ui/age_service/MonthNames;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p1

    instance-of v0, v4, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$loadMonthNames$1;

    if-eqz v0, :cond_0

    move-object v3, v4

    check-cast v3, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$loadMonthNames$1;

    iget v2, v3, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$loadMonthNames$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$loadMonthNames$1;->v:I

    :goto_0
    iget-object v0, v3, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$loadMonthNames$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v5, v3, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$loadMonthNames$1;->v:I

    const/16 v4, 0x8

    const/4 v6, 0x7

    const/4 v7, 0x6

    const/4 v8, 0x5

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/16 v1, 0xc

    packed-switch v5, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v3, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$loadMonthNames$1;

    invoke-direct {v3, p0, v4}, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$loadMonthNames$1;-><init>(Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :pswitch_0
    iget v2, v3, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$loadMonthNames$1;->s:I

    iget-object v1, v3, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$loadMonthNames$1;->r:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    iget-object v5, v3, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$loadMonthNames$1;->q:Ljava/lang/Object;

    check-cast v5, [Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_1
    iget v8, v3, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$loadMonthNames$1;->s:I

    iget-object v6, v3, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$loadMonthNames$1;->r:Ljava/lang/Object;

    check-cast v6, [Ljava/lang/Object;

    iget-object v5, v3, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$loadMonthNames$1;->q:Ljava/lang/Object;

    check-cast v5, [Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/16 v4, 0xb

    goto/16 :goto_b

    :pswitch_2
    iget v4, v3, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$loadMonthNames$1;->s:I

    iget-object v7, v3, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$loadMonthNames$1;->r:Ljava/lang/Object;

    check-cast v7, [Ljava/lang/Object;

    iget-object v6, v3, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$loadMonthNames$1;->q:Ljava/lang/Object;

    check-cast v6, [Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/16 v8, 0xa

    goto/16 :goto_a

    :pswitch_3
    iget v4, v3, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$loadMonthNames$1;->s:I

    iget-object v5, v3, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$loadMonthNames$1;->r:Ljava/lang/Object;

    check-cast v5, [Ljava/lang/Object;

    iget-object v7, v3, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$loadMonthNames$1;->q:Ljava/lang/Object;

    check-cast v7, [Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/16 v6, 0x9

    goto/16 :goto_9

    :pswitch_4
    iget v6, v3, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$loadMonthNames$1;->s:I

    iget-object v7, v3, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$loadMonthNames$1;->r:Ljava/lang/Object;

    check-cast v7, [Ljava/lang/Object;

    iget-object v5, v3, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$loadMonthNames$1;->q:Ljava/lang/Object;

    check-cast v5, [Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_5
    iget v7, v3, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$loadMonthNames$1;->s:I

    iget-object v8, v3, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$loadMonthNames$1;->r:Ljava/lang/Object;

    check-cast v8, [Ljava/lang/Object;

    iget-object v5, v3, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$loadMonthNames$1;->q:Ljava/lang/Object;

    check-cast v5, [Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_6
    iget v8, v3, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$loadMonthNames$1;->s:I

    iget-object v9, v3, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$loadMonthNames$1;->r:Ljava/lang/Object;

    check-cast v9, [Ljava/lang/Object;

    iget-object v5, v3, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$loadMonthNames$1;->q:Ljava/lang/Object;

    check-cast v5, [Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_7
    iget v9, v3, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$loadMonthNames$1;->s:I

    iget-object v10, v3, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$loadMonthNames$1;->r:Ljava/lang/Object;

    check-cast v10, [Ljava/lang/Object;

    iget-object v5, v3, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$loadMonthNames$1;->q:Ljava/lang/Object;

    check-cast v5, [Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_8
    iget v10, v3, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$loadMonthNames$1;->s:I

    iget-object v12, v3, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$loadMonthNames$1;->r:Ljava/lang/Object;

    check-cast v12, [Ljava/lang/Object;

    iget-object v5, v3, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$loadMonthNames$1;->q:Ljava/lang/Object;

    check-cast v5, [Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_9
    iget v11, v3, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$loadMonthNames$1;->s:I

    iget-object v5, v3, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$loadMonthNames$1;->r:Ljava/lang/Object;

    check-cast v5, [Ljava/lang/Object;

    iget-object v12, v3, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$loadMonthNames$1;->q:Ljava/lang/Object;

    check-cast v12, [Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_a
    iget v12, v3, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$loadMonthNames$1;->s:I

    iget-object v13, v3, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$loadMonthNames$1;->r:Ljava/lang/Object;

    check-cast v13, [Ljava/lang/Object;

    iget-object v5, v3, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$loadMonthNames$1;->q:Ljava/lang/Object;

    check-cast v5, [Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_b
    iget v13, v3, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$loadMonthNames$1;->s:I

    iget-object v14, v3, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$loadMonthNames$1;->r:Ljava/lang/Object;

    check-cast v14, [Ljava/lang/Object;

    iget-object v5, v3, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$loadMonthNames$1;->q:Ljava/lang/Object;

    check-cast v5, [Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_c
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-array v5, v1, [Ljava/lang/String;

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;->a:Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;

    invoke-static {v0}, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/String0_commonMainKt;->S(Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;)LX/41y;

    move-result-object v0

    iput-object v5, v3, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$loadMonthNames$1;->q:Ljava/lang/Object;

    iput-object v5, v3, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$loadMonthNames$1;->r:Ljava/lang/Object;

    const/4 v13, 0x0

    iput v13, v3, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$loadMonthNames$1;->s:I

    iput v12, v3, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$loadMonthNames$1;->v:I

    invoke-static {v0, v3}, Lcom/lemon/clipmonetize/compliancemp/ui/resource/UIStringResourceKt;->b(LX/41y;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    return-object v2

    :cond_1
    move-object v14, v5

    :goto_1
    aput-object v0, v14, v13

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;->a:Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;

    invoke-static {v0}, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/String0_commonMainKt;->R(Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;)LX/41y;

    move-result-object v0

    iput-object v5, v3, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$loadMonthNames$1;->q:Ljava/lang/Object;

    iput-object v5, v3, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$loadMonthNames$1;->r:Ljava/lang/Object;

    iput v12, v3, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$loadMonthNames$1;->s:I

    iput v11, v3, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$loadMonthNames$1;->v:I

    invoke-static {v0, v3}, Lcom/lemon/clipmonetize/compliancemp/ui/resource/UIStringResourceKt;->b(LX/41y;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    return-object v2

    :cond_2
    move-object v13, v5

    :goto_2
    aput-object v0, v13, v12

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;->a:Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;

    invoke-static {v0}, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/String0_commonMainKt;->V(Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;)LX/41y;

    move-result-object v0

    iput-object v5, v3, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$loadMonthNames$1;->q:Ljava/lang/Object;

    iput-object v5, v3, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$loadMonthNames$1;->r:Ljava/lang/Object;

    iput v11, v3, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$loadMonthNames$1;->s:I

    iput v10, v3, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$loadMonthNames$1;->v:I

    invoke-static {v0, v3}, Lcom/lemon/clipmonetize/compliancemp/ui/resource/UIStringResourceKt;->b(LX/41y;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_3
    move-object v12, v5

    :goto_3
    aput-object v0, v5, v11

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;->a:Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;

    invoke-static {v0}, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/String0_commonMainKt;->O(Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;)LX/41y;

    move-result-object v0

    iput-object v12, v3, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$loadMonthNames$1;->q:Ljava/lang/Object;

    iput-object v12, v3, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$loadMonthNames$1;->r:Ljava/lang/Object;

    iput v10, v3, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$loadMonthNames$1;->s:I

    iput v9, v3, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$loadMonthNames$1;->v:I

    invoke-static {v0, v3}, Lcom/lemon/clipmonetize/compliancemp/ui/resource/UIStringResourceKt;->b(LX/41y;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    return-object v2

    :cond_4
    move-object v5, v12

    :goto_4
    aput-object v0, v12, v10

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;->a:Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;

    invoke-static {v0}, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/String0_commonMainKt;->W(Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;)LX/41y;

    move-result-object v0

    iput-object v5, v3, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$loadMonthNames$1;->q:Ljava/lang/Object;

    iput-object v5, v3, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$loadMonthNames$1;->r:Ljava/lang/Object;

    iput v9, v3, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$loadMonthNames$1;->s:I

    iput v8, v3, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$loadMonthNames$1;->v:I

    invoke-static {v0, v3}, Lcom/lemon/clipmonetize/compliancemp/ui/resource/UIStringResourceKt;->b(LX/41y;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2

    :cond_5
    move-object v10, v5

    :goto_5
    aput-object v0, v10, v9

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;->a:Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;

    invoke-static {v0}, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/String0_commonMainKt;->U(Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;)LX/41y;

    move-result-object v0

    iput-object v5, v3, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$loadMonthNames$1;->q:Ljava/lang/Object;

    iput-object v5, v3, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$loadMonthNames$1;->r:Ljava/lang/Object;

    iput v8, v3, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$loadMonthNames$1;->s:I

    iput v7, v3, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$loadMonthNames$1;->v:I

    invoke-static {v0, v3}, Lcom/lemon/clipmonetize/compliancemp/ui/resource/UIStringResourceKt;->b(LX/41y;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    return-object v2

    :cond_6
    move-object v9, v5

    :goto_6
    aput-object v0, v9, v8

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;->a:Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;

    invoke-static {v0}, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/String0_commonMainKt;->T(Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;)LX/41y;

    move-result-object v0

    iput-object v5, v3, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$loadMonthNames$1;->q:Ljava/lang/Object;

    iput-object v5, v3, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$loadMonthNames$1;->r:Ljava/lang/Object;

    iput v7, v3, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$loadMonthNames$1;->s:I

    iput v6, v3, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$loadMonthNames$1;->v:I

    invoke-static {v0, v3}, Lcom/lemon/clipmonetize/compliancemp/ui/resource/UIStringResourceKt;->b(LX/41y;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7

    return-object v2

    :cond_7
    move-object v8, v5

    :goto_7
    aput-object v0, v8, v7

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;->a:Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;

    invoke-static {v0}, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/String0_commonMainKt;->P(Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;)LX/41y;

    move-result-object v0

    iput-object v5, v3, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$loadMonthNames$1;->q:Ljava/lang/Object;

    iput-object v5, v3, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$loadMonthNames$1;->r:Ljava/lang/Object;

    iput v6, v3, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$loadMonthNames$1;->s:I

    iput v4, v3, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$loadMonthNames$1;->v:I

    invoke-static {v0, v3}, Lcom/lemon/clipmonetize/compliancemp/ui/resource/UIStringResourceKt;->b(LX/41y;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_8

    return-object v2

    :cond_8
    move-object v7, v5

    :goto_8
    aput-object v0, v7, v6

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;->a:Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;

    invoke-static {v0}, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/String0_commonMainKt;->Z(Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;)LX/41y;

    move-result-object v0

    iput-object v5, v3, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$loadMonthNames$1;->q:Ljava/lang/Object;

    iput-object v5, v3, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$loadMonthNames$1;->r:Ljava/lang/Object;

    iput v4, v3, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$loadMonthNames$1;->s:I

    const/16 v6, 0x9

    iput v6, v3, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$loadMonthNames$1;->v:I

    invoke-static {v0, v3}, Lcom/lemon/clipmonetize/compliancemp/ui/resource/UIStringResourceKt;->b(LX/41y;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_9

    return-object v2

    :cond_9
    move-object v7, v5

    :goto_9
    aput-object v0, v5, v4

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;->a:Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;

    invoke-static {v0}, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/String0_commonMainKt;->Y(Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;)LX/41y;

    move-result-object v0

    iput-object v7, v3, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$loadMonthNames$1;->q:Ljava/lang/Object;

    iput-object v7, v3, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$loadMonthNames$1;->r:Ljava/lang/Object;

    iput v6, v3, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$loadMonthNames$1;->s:I

    const/16 v8, 0xa

    iput v8, v3, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$loadMonthNames$1;->v:I

    invoke-static {v0, v3}, Lcom/lemon/clipmonetize/compliancemp/ui/resource/UIStringResourceKt;->b(LX/41y;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_a

    return-object v2

    :cond_a
    const/16 v4, 0x9

    move-object v6, v7

    :goto_a
    aput-object v0, v7, v4

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;->a:Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;

    invoke-static {v0}, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/String0_commonMainKt;->X(Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;)LX/41y;

    move-result-object v0

    iput-object v6, v3, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$loadMonthNames$1;->q:Ljava/lang/Object;

    iput-object v6, v3, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$loadMonthNames$1;->r:Ljava/lang/Object;

    iput v8, v3, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$loadMonthNames$1;->s:I

    const/16 v4, 0xb

    iput v4, v3, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$loadMonthNames$1;->v:I

    invoke-static {v0, v3}, Lcom/lemon/clipmonetize/compliancemp/ui/resource/UIStringResourceKt;->b(LX/41y;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_b

    return-object v2

    :cond_b
    move-object v5, v6

    :goto_b
    aput-object v0, v6, v8

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;->a:Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;

    invoke-static {v0}, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/String0_commonMainKt;->Q(Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;)LX/41y;

    move-result-object v0

    iput-object v5, v3, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$loadMonthNames$1;->q:Ljava/lang/Object;

    iput-object v5, v3, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$loadMonthNames$1;->r:Ljava/lang/Object;

    iput v4, v3, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$loadMonthNames$1;->s:I

    iput v1, v3, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$loadMonthNames$1;->v:I

    invoke-static {v0, v3}, Lcom/lemon/clipmonetize/compliancemp/ui/resource/UIStringResourceKt;->b(LX/41y;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_c

    return-object v2

    :cond_c
    const/16 v2, 0xb

    move-object v1, v5

    :goto_c
    aput-object v0, v1, v2

    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/MonthNames;

    invoke-direct {v0, v1}, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/MonthNames;-><init>(Ljava/util/List;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p1

    instance-of v0, v4, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$onContinueClicked$1;

    move-object/from16 v3, p0

    if-eqz v0, :cond_0

    move-object v6, v4

    check-cast v6, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$onContinueClicked$1;

    iget v2, v6, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$onContinueClicked$1;->y:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$onContinueClicked$1;->y:I

    :goto_0
    iget-object v12, v6, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$onContinueClicked$1;->w:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v5

    iget v0, v6, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$onContinueClicked$1;->y:I

    const/4 v7, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v13, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v6, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$onContinueClicked$1;

    invoke-direct {v6, v3, v4}, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$onContinueClicked$1;-><init>(Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel;->d()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v3}, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel;->b()Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate;

    move-result-object v8

    if-nez v8, :cond_2

    new-instance v8, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate;

    invoke-direct {v8, v1, v2, v2}, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate;-><init>(III)V

    :cond_2
    invoke-virtual {v3}, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel;->a()I

    move-result v1

    if-gt v7, v1, :cond_5

    const/16 v0, 0x65

    if-ge v1, v0, :cond_5

    new-instance v4, Lcom/lemon/clipmonetize/compliancemp/api/age_service/Birthday;

    iget v9, v8, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate;->a:I

    iget v1, v8, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate;->b:I

    iget v0, v8, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate;->c:I

    invoke-direct {v4, v9, v1, v0}, Lcom/lemon/clipmonetize/compliancemp/api/age_service/Birthday;-><init>(III)V

    iget-object v0, v3, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel;->e:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v3}, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel;->a()I

    move-result v1

    const/16 v0, 0x33

    if-gt v1, v0, :cond_4

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$onContinueClicked$needsBirthdayConfirmation$1;

    invoke-direct {v0, v3, v4, v13}, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$onContinueClicked$needsBirthdayConfirmation$1;-><init>(Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel;Lcom/lemon/clipmonetize/compliancemp/api/age_service/Birthday;Lkotlin/coroutines/Continuation;)V

    iput-object v3, v6, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$onContinueClicked$1;->q:Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel;

    iput-object v8, v6, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$onContinueClicked$1;->r:Ljava/lang/Object;

    iput-object v4, v6, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$onContinueClicked$1;->s:Ljava/lang/Object;

    iput v2, v6, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$onContinueClicked$1;->y:I

    invoke-static {v1, v0, v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v5, :cond_3

    return-object v5

    :cond_3
    move-object v3, v3

    goto :goto_1

    :cond_4
    move-object v3, v3

    goto :goto_2

    :cond_5
    iget-object v1, v3, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel;->f:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_1
    iget-object v4, v6, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$onContinueClicked$1;->s:Ljava/lang/Object;

    check-cast v4, Lcom/lemon/clipmonetize/compliancemp/api/age_service/Birthday;

    iget-object v8, v6, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$onContinueClicked$1;->r:Ljava/lang/Object;

    check-cast v8, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate;

    iget-object v3, v6, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$onContinueClicked$1;->q:Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_2
    sget-object v0, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;->a:Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;

    invoke-static {v0}, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/String0_commonMainKt;->j0(Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;)LX/41y;

    move-result-object v1

    iput-object v3, v6, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$onContinueClicked$1;->q:Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel;

    iput-object v8, v6, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$onContinueClicked$1;->r:Ljava/lang/Object;

    iput-object v4, v6, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$onContinueClicked$1;->s:Ljava/lang/Object;

    iput-object v3, v6, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$onContinueClicked$1;->t:Ljava/lang/Object;

    const/4 v0, 0x2

    iput v0, v6, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$onContinueClicked$1;->y:I

    invoke-static {v1, v6}, Lcom/lemon/clipmonetize/compliancemp/ui/resource/UIStringResourceKt;->b(LX/41y;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v5, :cond_6

    return-object v5

    :cond_6
    move-object v2, v3

    goto :goto_3

    :cond_7
    move-object v3, v3

    :cond_8
    iget-object v1, v3, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel;->h:Lkotlinx/coroutines/flow/MutableSharedFlow;

    iput-object v13, v6, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$onContinueClicked$1;->q:Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel;

    iput-object v13, v6, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$onContinueClicked$1;->r:Ljava/lang/Object;

    iput-object v13, v6, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$onContinueClicked$1;->s:Ljava/lang/Object;

    const/4 v0, 0x6

    iput v0, v6, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$onContinueClicked$1;->y:I

    invoke-interface {v1, v4, v6}, Lkotlinx/coroutines/flow/MutableSharedFlow;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9

    return-object v5

    :pswitch_2
    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v2, v6, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$onContinueClicked$1;->t:Ljava/lang/Object;

    check-cast v2, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel;

    iget-object v4, v6, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$onContinueClicked$1;->s:Ljava/lang/Object;

    check-cast v4, Lcom/lemon/clipmonetize/compliancemp/api/age_service/Birthday;

    iget-object v8, v6, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$onContinueClicked$1;->r:Ljava/lang/Object;

    check-cast v8, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate;

    iget-object v3, v6, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$onContinueClicked$1;->q:Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_3
    move-object v9, v12

    check-cast v9, Ljava/lang/String;

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;->a:Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;

    invoke-static {v0}, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/String0_commonMainKt;->g0(Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;)LX/41y;

    move-result-object v1

    iput-object v3, v6, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$onContinueClicked$1;->q:Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel;

    iput-object v8, v6, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$onContinueClicked$1;->r:Ljava/lang/Object;

    iput-object v4, v6, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$onContinueClicked$1;->s:Ljava/lang/Object;

    iput-object v9, v6, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$onContinueClicked$1;->t:Ljava/lang/Object;

    iput-object v2, v6, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$onContinueClicked$1;->u:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v6, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$onContinueClicked$1;->y:I

    invoke-static {v1, v6}, Lcom/lemon/clipmonetize/compliancemp/ui/resource/UIStringResourceKt;->b(LX/41y;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v5, :cond_a

    return-object v5

    :pswitch_4
    iget-object v2, v6, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$onContinueClicked$1;->u:Ljava/lang/Object;

    check-cast v2, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel;

    iget-object v9, v6, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$onContinueClicked$1;->t:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v4, v6, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$onContinueClicked$1;->s:Ljava/lang/Object;

    check-cast v4, Lcom/lemon/clipmonetize/compliancemp/api/age_service/Birthday;

    iget-object v8, v6, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$onContinueClicked$1;->r:Ljava/lang/Object;

    check-cast v8, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate;

    iget-object v3, v6, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$onContinueClicked$1;->q:Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    check-cast v12, Ljava/lang/String;

    const-string v1, "%s"

    invoke-virtual {v8}, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v1, v0}, LX/2yG;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;->a:Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;

    invoke-static {v0}, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/String0_commonMainKt;->d0(Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;)LX/41y;

    move-result-object v0

    iput-object v3, v6, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$onContinueClicked$1;->q:Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel;

    iput-object v4, v6, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$onContinueClicked$1;->r:Ljava/lang/Object;

    iput-object v9, v6, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$onContinueClicked$1;->s:Ljava/lang/Object;

    iput-object v10, v6, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$onContinueClicked$1;->t:Ljava/lang/Object;

    iput-object v2, v6, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$onContinueClicked$1;->u:Ljava/lang/Object;

    iput v7, v6, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$onContinueClicked$1;->y:I

    invoke-static {v0, v6}, Lcom/lemon/clipmonetize/compliancemp/ui/resource/UIStringResourceKt;->b(LX/41y;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v5, :cond_b

    return-object v5

    :pswitch_5
    iget-object v2, v6, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$onContinueClicked$1;->u:Ljava/lang/Object;

    check-cast v2, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel;

    iget-object v10, v6, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$onContinueClicked$1;->t:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v9, v6, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$onContinueClicked$1;->s:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v4, v6, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$onContinueClicked$1;->r:Ljava/lang/Object;

    check-cast v4, Lcom/lemon/clipmonetize/compliancemp/api/age_service/Birthday;

    iget-object v3, v6, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$onContinueClicked$1;->q:Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_b
    check-cast v12, Ljava/lang/String;

    sget-object v0, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;->a:Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;

    invoke-static {v0}, Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/String0_commonMainKt;->c0(Lcom/lemon/clipmonetize/compliancemp_ui/generated/resources/Res$string;)LX/41y;

    move-result-object v1

    iput-object v3, v6, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$onContinueClicked$1;->q:Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel;

    iput-object v4, v6, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$onContinueClicked$1;->r:Ljava/lang/Object;

    iput-object v9, v6, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$onContinueClicked$1;->s:Ljava/lang/Object;

    iput-object v10, v6, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$onContinueClicked$1;->t:Ljava/lang/Object;

    iput-object v12, v6, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$onContinueClicked$1;->u:Ljava/lang/Object;

    iput-object v2, v6, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$onContinueClicked$1;->v:Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel;

    const/4 v0, 0x5

    iput v0, v6, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$onContinueClicked$1;->y:I

    invoke-static {v1, v6}, Lcom/lemon/clipmonetize/compliancemp/ui/resource/UIStringResourceKt;->b(LX/41y;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_c

    return-object v5

    :cond_c
    move-object v11, v12

    move-object v12, v0

    goto :goto_4

    :pswitch_6
    iget-object v2, v6, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$onContinueClicked$1;->v:Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel;

    iget-object v11, v6, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$onContinueClicked$1;->u:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v10, v6, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$onContinueClicked$1;->t:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v9, v6, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$onContinueClicked$1;->s:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v4, v6, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$onContinueClicked$1;->r:Ljava/lang/Object;

    check-cast v4, Lcom/lemon/clipmonetize/compliancemp/api/age_service/Birthday;

    iget-object v3, v6, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$onContinueClicked$1;->q:Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel;

    invoke-static {v12}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_4
    check-cast v12, Ljava/lang/String;

    new-instance v8, Lcom/lemon/clipmonetize/compliancemp/ui/widget/CMPDialogViewModel;

    new-instance v1, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$onContinueClicked$2;

    invoke-direct {v1, v3, v4, v13}, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$onContinueClicked$2;-><init>(Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel;Lcom/lemon/clipmonetize/compliancemp/api/age_service/Birthday;Lkotlin/coroutines/Continuation;)V

    new-instance v0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$onContinueClicked$3;

    invoke-direct {v0, v3, v13}, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel$onContinueClicked$3;-><init>(Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel;Lkotlin/coroutines/Continuation;)V

    const/16 v20, 0x1cf0

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    move-object/from16 v19, v13

    invoke-direct/range {v8 .. v20}, Lcom/lemon/clipmonetize/compliancemp/ui/widget/CMPDialogViewModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/lang/String;I)V

    iget-object v0, v2, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0, v8}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_2
    .end packed-switch
.end method

.method public final h(Ljava/lang/String;)V
    .locals 7

    const-string v6, ""

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel;->f:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_1

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isDigit(C)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-static {v1, v0}, Lkotlin/text/StringsKt___StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel;->d:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel;->b()Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_2
    iget v1, v2, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate;->b:I

    iget v0, v2, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate;->c:I

    invoke-static {v3, v1, v0}, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel;->f(III)Lcom/lemon/clipmonetize/compliancemp/ui/age_service/LocalDate;

    move-result-object v1

    iget-object v0, p0, Lcom/lemon/clipmonetize/compliancemp/ui/age_service/AgeCheckViewModel;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method
