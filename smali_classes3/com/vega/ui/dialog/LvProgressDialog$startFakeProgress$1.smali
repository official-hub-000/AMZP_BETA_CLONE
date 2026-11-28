.class public final Lcom/vega/ui/dialog/LvProgressDialog$startFakeProgress$1;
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
    c = "com.vega.ui.dialog.LvProgressDialog$startFakeProgress$1"
    f = "LvProgressDialog.kt"
    i = {}
    l = {
        0x107
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/ui/dialog/LvProgressDialog;

.field public final synthetic s:J

.field public final synthetic t:I

.field public final synthetic u:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/ui/dialog/LvProgressDialog;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/ui/dialog/LvProgressDialog;JILkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/ui/dialog/LvProgressDialog;",
            "JI",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/ui/dialog/LvProgressDialog;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ui/dialog/LvProgressDialog$startFakeProgress$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/ui/dialog/LvProgressDialog$startFakeProgress$1;->r:Lcom/vega/ui/dialog/LvProgressDialog;

    iput-wide p2, p0, Lcom/vega/ui/dialog/LvProgressDialog$startFakeProgress$1;->s:J

    iput p4, p0, Lcom/vega/ui/dialog/LvProgressDialog$startFakeProgress$1;->t:I

    iput-object p5, p0, Lcom/vega/ui/dialog/LvProgressDialog$startFakeProgress$1;->u:Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/vega/ui/dialog/LvProgressDialog$startFakeProgress$1;

    iget-object v1, p0, Lcom/vega/ui/dialog/LvProgressDialog$startFakeProgress$1;->r:Lcom/vega/ui/dialog/LvProgressDialog;

    iget-wide v2, p0, Lcom/vega/ui/dialog/LvProgressDialog$startFakeProgress$1;->s:J

    iget v4, p0, Lcom/vega/ui/dialog/LvProgressDialog$startFakeProgress$1;->t:I

    iget-object v5, p0, Lcom/vega/ui/dialog/LvProgressDialog$startFakeProgress$1;->u:Lkotlin/jvm/functions/Function2;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/ui/dialog/LvProgressDialog$startFakeProgress$1;-><init>(Lcom/vega/ui/dialog/LvProgressDialog;JILkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/ui/dialog/LvProgressDialog$startFakeProgress$1;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v5, p0, Lcom/vega/ui/dialog/LvProgressDialog$startFakeProgress$1;->r:Lcom/vega/ui/dialog/LvProgressDialog;

    iget v4, v5, Lcom/vega/ui/dialog/LvProgressDialog;->m:I

    iget v0, p0, Lcom/vega/ui/dialog/LvProgressDialog$startFakeProgress$1;->t:I

    add-int/2addr v4, v0

    iput v4, v5, Lcom/vega/ui/dialog/LvProgressDialog;->m:I

    const/16 v0, 0x64

    if-ge v4, v0, :cond_4

    iget-object v1, p0, Lcom/vega/ui/dialog/LvProgressDialog$startFakeProgress$1;->u:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_1

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v5, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_2

    :cond_1
    iget-object v1, p0, Lcom/vega/ui/dialog/LvProgressDialog$startFakeProgress$1;->r:Lcom/vega/ui/dialog/LvProgressDialog;

    iget v0, v1, Lcom/vega/ui/dialog/LvProgressDialog;->m:I

    invoke-virtual {v1, v0}, Lcom/vega/ui/dialog/LvProgressDialog;->y(I)V

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/vega/ui/dialog/LvProgressDialog$startFakeProgress$1;->r:Lcom/vega/ui/dialog/LvProgressDialog;

    invoke-virtual {v0}, Landroidx/activity/ComponentDialog;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->INITIALIZED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v0, p0, Lcom/vega/ui/dialog/LvProgressDialog$startFakeProgress$1;->s:J

    iput v2, p0, Lcom/vega/ui/dialog/LvProgressDialog$startFakeProgress$1;->q:I

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
