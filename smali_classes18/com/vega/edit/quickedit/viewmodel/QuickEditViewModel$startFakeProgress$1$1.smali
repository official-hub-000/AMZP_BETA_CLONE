.class public final Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$startFakeProgress$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$startFakeProgress$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.vega.edit.quickedit.viewmodel.QuickEditViewModel$startFakeProgress$1$1"
    f = "QuickEditViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic r:I

.field public final synthetic s:Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;

.field public final synthetic t:Lcom/vega/edit/quickedit/data/QuickEditServiceState;

.field public final synthetic u:I

.field public final synthetic v:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;ILcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;Lcom/vega/edit/quickedit/data/QuickEditServiceState;ILkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "I",
            "Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;",
            "Lcom/vega/edit/quickedit/data/QuickEditServiceState;",
            "I",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$startFakeProgress$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$startFakeProgress$1$1;->q:Lkotlin/jvm/internal/Ref$IntRef;

    iput p2, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$startFakeProgress$1$1;->r:I

    iput-object p3, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$startFakeProgress$1$1;->s:Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;

    iput-object p4, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$startFakeProgress$1$1;->t:Lcom/vega/edit/quickedit/data/QuickEditServiceState;

    iput p5, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$startFakeProgress$1$1;->u:I

    iput-object p6, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$startFakeProgress$1$1;->v:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$startFakeProgress$1$1;

    iget-object v1, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$startFakeProgress$1$1;->q:Lkotlin/jvm/internal/Ref$IntRef;

    iget v2, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$startFakeProgress$1$1;->r:I

    iget-object v3, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$startFakeProgress$1$1;->s:Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;

    iget-object v4, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$startFakeProgress$1$1;->t:Lcom/vega/edit/quickedit/data/QuickEditServiceState;

    iget v5, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$startFakeProgress$1$1;->u:I

    iget-object v6, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$startFakeProgress$1$1;->v:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$startFakeProgress$1$1;-><init>(Lkotlin/jvm/internal/Ref$IntRef;ILcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;Lcom/vega/edit/quickedit/data/QuickEditServiceState;ILkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/coroutines/Continuation;)V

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
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$startFakeProgress$1$1;->q:Lkotlin/jvm/internal/Ref$IntRef;

    iget v3, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget v0, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$startFakeProgress$1$1;->r:I

    add-int/2addr v3, v0

    const/16 v0, 0x64

    if-gt v3, v0, :cond_0

    iput v3, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v2, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$startFakeProgress$1$1;->s:Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;

    iget-object v1, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$startFakeProgress$1$1;->t:Lcom/vega/edit/quickedit/data/QuickEditServiceState;

    iget v0, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$startFakeProgress$1$1;->u:I

    invoke-virtual {v2, v1, v3, v0}, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel;->q6(Lcom/vega/edit/quickedit/data/QuickEditServiceState;II)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/vega/edit/quickedit/viewmodel/QuickEditViewModel$startFakeProgress$1$1;->v:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    goto :goto_0
.end method
