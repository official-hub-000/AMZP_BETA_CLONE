.class public final Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$startFakeProgress$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->x6(Lcom/vega/edit/quickedit/data/QuickEditServiceState;JI)V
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
    c = "com.vega.edit.quickedit.viewmodel.QuickEditViewModel$startFakeProgress$1"
    f = "QuickEditViewModel.kt"
    i = {}
    l = {
        0x247,
        0x250
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic s:J

.field public final synthetic t:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic u:I

.field public final synthetic v:Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;

.field public final synthetic w:Lcom/vega/edit/quickedit/data/QuickEditServiceState;

.field public final synthetic x:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$BooleanRef;JLkotlin/jvm/internal/Ref$IntRef;ILcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;Lcom/vega/edit/quickedit/data/QuickEditServiceState;ILkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "J",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "I",
            "Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;",
            "Lcom/vega/edit/quickedit/data/QuickEditServiceState;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$startFakeProgress$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$startFakeProgress$1;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-wide p2, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$startFakeProgress$1;->s:J

    iput-object p4, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$startFakeProgress$1;->t:Lkotlin/jvm/internal/Ref$IntRef;

    iput p5, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$startFakeProgress$1;->u:I

    iput-object p6, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$startFakeProgress$1;->v:Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;

    iput-object p7, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$startFakeProgress$1;->w:Lcom/vega/edit/quickedit/data/QuickEditServiceState;

    iput p8, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$startFakeProgress$1;->x:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10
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

    new-instance v0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$startFakeProgress$1;

    iget-object v1, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$startFakeProgress$1;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-wide v2, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$startFakeProgress$1;->s:J

    iget-object v4, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$startFakeProgress$1;->t:Lkotlin/jvm/internal/Ref$IntRef;

    iget v5, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$startFakeProgress$1;->u:I

    iget-object v6, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$startFakeProgress$1;->v:Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;

    iget-object v7, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$startFakeProgress$1;->w:Lcom/vega/edit/quickedit/data/QuickEditServiceState;

    iget v8, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$startFakeProgress$1;->x:I

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$startFakeProgress$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;JLkotlin/jvm/internal/Ref$IntRef;ILcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;Lcom/vega/edit/quickedit/data/QuickEditServiceState;ILkotlin/coroutines/Continuation;)V

    return-object v0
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
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$startFakeProgress$1;->q:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v2, :cond_2

    if-ne v0, v3, :cond_5

    :cond_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$startFakeProgress$1;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_4

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    new-instance v5, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$startFakeProgress$1$1;

    iget-object v6, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$startFakeProgress$1;->t:Lkotlin/jvm/internal/Ref$IntRef;

    iget v7, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$startFakeProgress$1;->u:I

    iget-object v8, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$startFakeProgress$1;->v:Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;

    iget-object v9, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$startFakeProgress$1;->w:Lcom/vega/edit/quickedit/data/QuickEditServiceState;

    iget v10, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$startFakeProgress$1;->x:I

    iget-object v11, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$startFakeProgress$1;->r:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v12, 0x0

    invoke-direct/range {v5 .. v12}, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$startFakeProgress$1$1;-><init>(Lkotlin/jvm/internal/Ref$IntRef;ILcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;Lcom/vega/edit/quickedit/data/QuickEditServiceState;ILkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V

    iput v2, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$startFakeProgress$1;->q:I

    invoke-static {v0, v5, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    iget-wide v0, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$startFakeProgress$1;->s:J

    iput v3, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$startFakeProgress$1;->q:I

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1

    return-object v4

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
