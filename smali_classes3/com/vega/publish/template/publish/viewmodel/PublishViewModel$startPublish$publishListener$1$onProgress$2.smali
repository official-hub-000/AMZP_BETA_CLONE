.class public final Lcom/vega/publish/template/publish/viewmodel/PublishViewModel$startPublish$publishListener$1$onProgress$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/publish/viewmodel/PublishViewModel$startPublish$publishListener$1;->a(I)V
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
    c = "com.vega.publish.template.publish.viewmodel.PublishViewModel$startPublish$publishListener$1$onProgress$2"
    f = "PublishViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

.field public final synthetic r:Ljava/lang/Long;

.field public final synthetic s:F


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;Ljava/lang/Long;FLkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;",
            "Ljava/lang/Long;",
            "F",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/publish/template/publish/viewmodel/PublishViewModel$startPublish$publishListener$1$onProgress$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel$startPublish$publishListener$1$onProgress$2;->q:Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    iput-object p2, p0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel$startPublish$publishListener$1$onProgress$2;->r:Ljava/lang/Long;

    iput p3, p0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel$startPublish$publishListener$1$onProgress$2;->s:F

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

    new-instance v3, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel$startPublish$publishListener$1$onProgress$2;

    iget-object v2, p0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel$startPublish$publishListener$1$onProgress$2;->q:Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    iget-object v1, p0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel$startPublish$publishListener$1$onProgress$2;->r:Ljava/lang/Long;

    iget v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel$startPublish$publishListener$1$onProgress$2;->s:F

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel$startPublish$publishListener$1$onProgress$2;-><init>(Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;Ljava/lang/Long;FLkotlin/coroutines/Continuation;)V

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

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel$startPublish$publishListener$1$onProgress$2;->q:Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    iget-object v1, v0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->y:Ljava/lang/Long;

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel$startPublish$publishListener$1$onProgress$2;->r:Ljava/lang/Long;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v2, p0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel$startPublish$publishListener$1$onProgress$2;->s:F

    iget-object v1, p0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel$startPublish$publishListener$1$onProgress$2;->q:Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;

    iget v0, v1, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->z:F

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_1

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iput v2, v1, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->z:F

    iget-object v4, v1, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    new-instance v3, Lcom/vega/publish/template/publish/viewmodel/TemplatePublishProgressState;

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel$startPublish$publishListener$1$onProgress$2;->r:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget v0, p0, Lcom/vega/publish/template/publish/viewmodel/PublishViewModel$startPublish$publishListener$1$onProgress$2;->s:F

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/publish/template/publish/viewmodel/TemplatePublishProgressState;-><init>(JF)V

    invoke-virtual {v4, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
