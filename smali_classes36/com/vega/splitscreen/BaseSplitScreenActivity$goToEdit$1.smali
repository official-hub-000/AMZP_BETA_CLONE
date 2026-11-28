.class public final Lcom/vega/splitscreen/BaseSplitScreenActivity$goToEdit$1;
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
    c = "com.vega.splitscreen.BaseSplitScreenActivity$goToEdit$1"
    f = "BaseSplitScreenActivity.kt"
    i = {}
    l = {
        0x1df
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/splitscreen/BaseSplitScreenActivity;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Z


# direct methods
.method public constructor <init>(Lcom/vega/splitscreen/BaseSplitScreenActivity;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/splitscreen/BaseSplitScreenActivity;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/splitscreen/BaseSplitScreenActivity$goToEdit$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/splitscreen/BaseSplitScreenActivity$goToEdit$1;->r:Lcom/vega/splitscreen/BaseSplitScreenActivity;

    iput-object p2, p0, Lcom/vega/splitscreen/BaseSplitScreenActivity$goToEdit$1;->s:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/vega/splitscreen/BaseSplitScreenActivity$goToEdit$1;->t:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_splitscreen_BaseSplitScreenActivity$goToEdit$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/splitscreen/BaseSplitScreenActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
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

    new-instance v3, Lcom/vega/splitscreen/BaseSplitScreenActivity$goToEdit$1;

    iget-object v2, p0, Lcom/vega/splitscreen/BaseSplitScreenActivity$goToEdit$1;->r:Lcom/vega/splitscreen/BaseSplitScreenActivity;

    iget-object v1, p0, Lcom/vega/splitscreen/BaseSplitScreenActivity$goToEdit$1;->s:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/vega/splitscreen/BaseSplitScreenActivity$goToEdit$1;->t:Z

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/splitscreen/BaseSplitScreenActivity$goToEdit$1;-><init>(Lcom/vega/splitscreen/BaseSplitScreenActivity;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/splitscreen/BaseSplitScreenActivity$goToEdit$1;->q:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/splitscreen/BaseSplitScreenActivity$goToEdit$1;->r:Lcom/vega/splitscreen/BaseSplitScreenActivity;

    invoke-virtual {v0}, Lcom/vega/splitscreen/BaseSplitScreenActivity;->B1()Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/splitscreen/BaseSplitScreenActivity$goToEdit$1;->r:Lcom/vega/splitscreen/BaseSplitScreenActivity;

    invoke-virtual {v1}, Lcom/vega/splitscreen/BaseSplitScreenActivity;->z1()Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->v:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput v4, p0, Lcom/vega/splitscreen/BaseSplitScreenActivity$goToEdit$1;->q:I

    invoke-virtual {v2, v1, v0, p0}, Lcom/vega/splitscreen/viewmodel/SplitScreenDataViewModel;->n6(Lcom/vega/splitscreen/BaseSplitScreenActivity;Lcom/vega/middlebridge/lyrasession/LyraSession;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_2
    iget-object v0, p0, Lcom/vega/splitscreen/BaseSplitScreenActivity$goToEdit$1;->r:Lcom/vega/splitscreen/BaseSplitScreenActivity;

    invoke-virtual {v0}, Lcom/vega/splitscreen/BaseSplitScreenActivity;->z1()Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/splitscreen/BaseSplitScreenActivity$goToEdit$1;->r:Lcom/vega/splitscreen/BaseSplitScreenActivity;

    iget-object v1, p0, Lcom/vega/splitscreen/BaseSplitScreenActivity$goToEdit$1;->s:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/splitscreen/BaseSplitScreenActivity;->F1()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/splitscreen/viewmodel/SplitScreenControlViewModel;->l6(Lcom/vega/splitscreen/BaseSplitScreenActivity;Ljava/lang/String;Ljava/util/List;)V

    iget-object v2, p0, Lcom/vega/splitscreen/BaseSplitScreenActivity$goToEdit$1;->r:Lcom/vega/splitscreen/BaseSplitScreenActivity;

    invoke-static {v2}, Lcom/vega/splitscreen/BaseSplitScreenActivity$goToEdit$1;->INVOKEVIRTUAL_com_vega_splitscreen_BaseSplitScreenActivity$goToEdit$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/splitscreen/BaseSplitScreenActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "close_self"

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/4 v0, -0x1

    invoke-virtual {v2, v0, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    iget-object v0, p0, Lcom/vega/splitscreen/BaseSplitScreenActivity$goToEdit$1;->r:Lcom/vega/splitscreen/BaseSplitScreenActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    iget-boolean v0, p0, Lcom/vega/splitscreen/BaseSplitScreenActivity$goToEdit$1;->t:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/splitscreen/BaseSplitScreenActivity$goToEdit$1;->r:Lcom/vega/splitscreen/BaseSplitScreenActivity;

    invoke-virtual {v0}, Lcom/vega/splitscreen/BaseSplitScreenActivity;->O1()V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
