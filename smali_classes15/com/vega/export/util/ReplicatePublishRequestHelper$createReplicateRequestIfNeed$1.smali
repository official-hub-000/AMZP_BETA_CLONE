.class public final Lcom/vega/export/util/ReplicatePublishRequestHelper$createReplicateRequestIfNeed$1;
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
    c = "com.vega.export.util.ReplicatePublishRequestHelper$createReplicateRequestIfNeed$1"
    f = "ReplicatePublishRequestHelper.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/export/util/ReplicatePublishRequestHelper;

.field public final synthetic s:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/export/util/ReplicatePublishRequestHelper;Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/export/util/ReplicatePublishRequestHelper;",
            "Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/export/util/ReplicatePublishRequestHelper$createReplicateRequestIfNeed$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/export/util/ReplicatePublishRequestHelper$createReplicateRequestIfNeed$1;->r:Lcom/vega/export/util/ReplicatePublishRequestHelper;

    iput-object p2, p0, Lcom/vega/export/util/ReplicatePublishRequestHelper$createReplicateRequestIfNeed$1;->s:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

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

    new-instance v2, Lcom/vega/export/util/ReplicatePublishRequestHelper$createReplicateRequestIfNeed$1;

    iget-object v1, p0, Lcom/vega/export/util/ReplicatePublishRequestHelper$createReplicateRequestIfNeed$1;->r:Lcom/vega/export/util/ReplicatePublishRequestHelper;

    iget-object v0, p0, Lcom/vega/export/util/ReplicatePublishRequestHelper$createReplicateRequestIfNeed$1;->s:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/export/util/ReplicatePublishRequestHelper$createReplicateRequestIfNeed$1;-><init>(Lcom/vega/export/util/ReplicatePublishRequestHelper;Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v2, Lcom/vega/export/util/ReplicatePublishRequestHelper$createReplicateRequestIfNeed$1;->q:Ljava/lang/Object;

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

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/export/util/ReplicatePublishRequestHelper$createReplicateRequestIfNeed$1;->q:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, p0, Lcom/vega/export/util/ReplicatePublishRequestHelper$createReplicateRequestIfNeed$1;->r:Lcom/vega/export/util/ReplicatePublishRequestHelper;

    iget-object v0, v1, Lcom/vega/export/util/ReplicatePublishRequestHelper;->a:Lcom/vega/publish/template/quickpublish/ReplicatePublishRequest;

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/vega/export/util/ReplicatePublishRequestHelper;->b:Lkotlinx/coroutines/Deferred;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isCompleted()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/vega/export/util/ReplicatePublishRequestHelper$createReplicateRequestIfNeed$1;->r:Lcom/vega/export/util/ReplicatePublishRequestHelper;

    const/4 v3, 0x0

    new-instance v5, Lcom/vega/export/util/ReplicatePublishRequestHelper$createReplicateRequestIfNeed$1$1;

    iget-object v0, p0, Lcom/vega/export/util/ReplicatePublishRequestHelper$createReplicateRequestIfNeed$1;->s:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-direct {v5, v1, v0, v3}, Lcom/vega/export/util/ReplicatePublishRequestHelper$createReplicateRequestIfNeed$1$1;-><init>(Lcom/vega/export/util/ReplicatePublishRequestHelper;Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    move-object v4, v3

    move-object v7, v3

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/export/util/ReplicatePublishRequestHelper;->b:Lkotlinx/coroutines/Deferred;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
