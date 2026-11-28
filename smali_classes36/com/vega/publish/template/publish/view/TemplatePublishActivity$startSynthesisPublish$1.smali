.class public final Lcom/vega/publish/template/publish/view/TemplatePublishActivity$startSynthesisPublish$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/publish/view/TemplatePublishActivity;->M1(Lcom/vega/templatepublish/utils/ExecutorTriggerScene;)V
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
    c = "com.vega.publish.template.publish.view.TemplatePublishActivity$startSynthesisPublish$1"
    f = "TemplatePublishActivity.kt"
    i = {}
    l = {
        0x15c,
        0x15e
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/publish/template/publish/view/TemplatePublishActivity;

.field public final synthetic s:Lcom/vega/templatepublish/utils/ExecutorTriggerScene;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/TemplatePublishActivity;Lcom/vega/templatepublish/utils/ExecutorTriggerScene;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/publish/template/publish/view/TemplatePublishActivity;",
            "Lcom/vega/templatepublish/utils/ExecutorTriggerScene;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/publish/template/publish/view/TemplatePublishActivity$startSynthesisPublish$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/TemplatePublishActivity$startSynthesisPublish$1;->r:Lcom/vega/publish/template/publish/view/TemplatePublishActivity;

    iput-object p2, p0, Lcom/vega/publish/template/publish/view/TemplatePublishActivity$startSynthesisPublish$1;->s:Lcom/vega/templatepublish/utils/ExecutorTriggerScene;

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

    new-instance v2, Lcom/vega/publish/template/publish/view/TemplatePublishActivity$startSynthesisPublish$1;

    iget-object v1, p0, Lcom/vega/publish/template/publish/view/TemplatePublishActivity$startSynthesisPublish$1;->r:Lcom/vega/publish/template/publish/view/TemplatePublishActivity;

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TemplatePublishActivity$startSynthesisPublish$1;->s:Lcom/vega/templatepublish/utils/ExecutorTriggerScene;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/publish/template/publish/view/TemplatePublishActivity$startSynthesisPublish$1;-><init>(Lcom/vega/publish/template/publish/view/TemplatePublishActivity;Lcom/vega/templatepublish/utils/ExecutorTriggerScene;Lkotlin/coroutines/Continuation;)V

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
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, Lcom/vega/publish/template/publish/view/TemplatePublishActivity$startSynthesisPublish$1;->q:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_2

    if-ne v0, v2, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TemplatePublishActivity$startSynthesisPublish$1;->r:Lcom/vega/publish/template/publish/view/TemplatePublishActivity;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->C1()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->F0:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v0

    if-ne v0, v3, :cond_3

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TemplatePublishActivity$startSynthesisPublish$1;->r:Lcom/vega/publish/template/publish/view/TemplatePublishActivity;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->C1()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->F0:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_3

    iput v3, p0, Lcom/vega/publish/template/publish/view/TemplatePublishActivity$startSynthesisPublish$1;->q:I

    invoke-interface {v0, p0}, Lkotlinx/coroutines/Job;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, Lcom/vega/publish/template/publish/view/TemplatePublishActivity$startSynthesisPublish$1;->r:Lcom/vega/publish/template/publish/view/TemplatePublishActivity;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/base/BaseTemplatePublishActivity;->C1()Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    move-result-object v3

    iget-object v4, p0, Lcom/vega/publish/template/publish/view/TemplatePublishActivity$startSynthesisPublish$1;->r:Lcom/vega/publish/template/publish/view/TemplatePublishActivity;

    const/4 v5, 0x0

    iget-object v7, p0, Lcom/vega/publish/template/publish/view/TemplatePublishActivity$startSynthesisPublish$1;->s:Lcom/vega/templatepublish/utils/ExecutorTriggerScene;

    iput v2, p0, Lcom/vega/publish/template/publish/view/TemplatePublishActivity$startSynthesisPublish$1;->q:I

    move-object v6, v4

    invoke-virtual/range {v3 .. v8}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->Z6(Landroid/content/Context;ZLandroidx/lifecycle/LifecycleOwner;Lcom/vega/templatepublish/utils/ExecutorTriggerScene;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
