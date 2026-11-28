.class public final Lcom/vega/export/template/view/BaseTemplateExportActivity$initObservers$1$2;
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
    c = "com.vega.export.template.view.BaseTemplateExportActivity$initObservers$1$2"
    f = "BaseTemplateExportActivity.kt"
    i = {}
    l = {
        0x176
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcom/vega/export/template/view/BaseTemplateExportActivity;


# direct methods
.method public constructor <init>(Lcom/vega/export/template/view/BaseTemplateExportActivity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/export/template/view/BaseTemplateExportActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/export/template/view/BaseTemplateExportActivity$initObservers$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/export/template/view/BaseTemplateExportActivity$initObservers$1$2;->s:Lcom/vega/export/template/view/BaseTemplateExportActivity;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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

    new-instance v1, Lcom/vega/export/template/view/BaseTemplateExportActivity$initObservers$1$2;

    iget-object v0, p0, Lcom/vega/export/template/view/BaseTemplateExportActivity$initObservers$1$2;->s:Lcom/vega/export/template/view/BaseTemplateExportActivity;

    invoke-direct {v1, v0, p2}, Lcom/vega/export/template/view/BaseTemplateExportActivity$initObservers$1$2;-><init>(Lcom/vega/export/template/view/BaseTemplateExportActivity;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v1, Lcom/vega/export/template/view/BaseTemplateExportActivity$initObservers$1$2;->r:Ljava/lang/Object;

    return-object v1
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
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/export/template/view/BaseTemplateExportActivity$initObservers$1$2;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/vega/export/template/view/BaseTemplateExportActivity$initObservers$1$2;->r:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, p0, Lcom/vega/export/template/view/BaseTemplateExportActivity$initObservers$1$2;->s:Lcom/vega/export/template/view/BaseTemplateExportActivity;

    invoke-virtual {v0}, Lcom/vega/export/template/view/BaseTemplateExportActivity;->v1()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->S0:Ljava/lang/String;

    const-string v0, "local"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "TemplateExportMain"

    const-string v0, "notification permission local"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/export/template/view/BaseTemplateExportActivity$initObservers$1$2;->s:Lcom/vega/export/template/view/BaseTemplateExportActivity;

    iput v2, p0, Lcom/vega/export/template/view/BaseTemplateExportActivity$initObservers$1$2;->q:I

    invoke-virtual {v0, p0}, Lcom/vega/export/template/view/BaseTemplateExportActivity;->u1(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    iget-object v0, p0, Lcom/vega/export/template/view/BaseTemplateExportActivity$initObservers$1$2;->s:Lcom/vega/export/template/view/BaseTemplateExportActivity;

    invoke-virtual {v0}, Lcom/vega/export/template/view/BaseTemplateExportActivity;->v1()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->S0:Ljava/lang/String;

    const-string v0, "ins"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/vega/export/template/view/BaseTemplateExportActivity$initObservers$1$2;->s:Lcom/vega/export/template/view/BaseTemplateExportActivity;

    invoke-virtual {v0}, Lcom/vega/export/template/view/BaseTemplateExportActivity;->v1()Lcom/vega/export/template/viewmodel/TemplateExportViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/export/template/viewmodel/TemplateExportViewModel;->S0:Ljava/lang/String;

    const-string v0, "tiktok"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    const/4 v5, 0x0

    new-instance v7, Lcom/vega/export/template/view/BaseTemplateExportActivity$initObservers$1$2$1;

    iget-object v0, p0, Lcom/vega/export/template/view/BaseTemplateExportActivity$initObservers$1$2;->s:Lcom/vega/export/template/view/BaseTemplateExportActivity;

    invoke-direct {v7, v0, v5}, Lcom/vega/export/template/view/BaseTemplateExportActivity$initObservers$1$2$1;-><init>(Lcom/vega/export/template/view/BaseTemplateExportActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    move-object v6, v5

    move-object v9, v5

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
