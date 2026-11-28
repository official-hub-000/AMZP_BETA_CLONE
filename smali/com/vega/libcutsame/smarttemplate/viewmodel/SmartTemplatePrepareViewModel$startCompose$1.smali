.class public final Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel$startCompose$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel;->v6(Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;J)V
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
    c = "com.vega.libcutsame.smarttemplate.viewmodel.SmartTemplatePrepareViewModel$startCompose$1"
    f = "SmartTemplatePrepareViewModel.kt"
    i = {}
    l = {
        0x7b
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel;

.field public final synthetic s:Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

.field public final synthetic t:J


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel;Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;JLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel;",
            "Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel$startCompose$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel$startCompose$1;->r:Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel;

    iput-object p2, p0, Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel$startCompose$1;->s:Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    iput-wide p3, p0, Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel$startCompose$1;->t:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel$startCompose$1;

    iget-object v1, p0, Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel$startCompose$1;->r:Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel;

    iget-object v2, p0, Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel$startCompose$1;->s:Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    iget-wide v3, p0, Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel$startCompose$1;->t:J

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel$startCompose$1;-><init>(Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel;Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;JLkotlin/coroutines/Continuation;)V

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
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, p0, Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel$startCompose$1;->q:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel$startCompose$1;->r:Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel;

    iget-object v4, p0, Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel$startCompose$1;->s:Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;

    iget-wide v5, p0, Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel$startCompose$1;->t:J

    const-string v7, "smart_template"

    iget v0, v3, Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel;->r:I

    add-int/lit8 v8, v0, 0x1

    iput v8, v3, Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel;->r:I

    iput v1, p0, Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel$startCompose$1;->q:I

    invoke-virtual/range {v3 .. v9}, Lcom/vega/libcutsame/smarttemplate/viewmodel/SmartTemplatePrepareViewModel;->w6(Lcom/vega/libcutsame/select/viewmodel/CutSameDataViewModel;JLjava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
