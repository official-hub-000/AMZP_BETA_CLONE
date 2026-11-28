.class public final Lcom/vega/export/util/ReplicatePublishRequestHelper$createReplicateRequestIfNeed$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/export/util/ReplicatePublishRequestHelper$createReplicateRequestIfNeed$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lcom/vega/publish/template/quickpublish/ReplicatePublishRequest;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.export.util.ReplicatePublishRequestHelper$createReplicateRequestIfNeed$1$1"
    f = "ReplicatePublishRequestHelper.kt"
    i = {}
    l = {
        0x45
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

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
            "Lcom/vega/export/util/ReplicatePublishRequestHelper$createReplicateRequestIfNeed$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/export/util/ReplicatePublishRequestHelper$createReplicateRequestIfNeed$1$1;->r:Lcom/vega/export/util/ReplicatePublishRequestHelper;

    iput-object p2, p0, Lcom/vega/export/util/ReplicatePublishRequestHelper$createReplicateRequestIfNeed$1$1;->s:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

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

    new-instance v2, Lcom/vega/export/util/ReplicatePublishRequestHelper$createReplicateRequestIfNeed$1$1;

    iget-object v1, p0, Lcom/vega/export/util/ReplicatePublishRequestHelper$createReplicateRequestIfNeed$1$1;->r:Lcom/vega/export/util/ReplicatePublishRequestHelper;

    iget-object v0, p0, Lcom/vega/export/util/ReplicatePublishRequestHelper$createReplicateRequestIfNeed$1$1;->s:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/export/util/ReplicatePublishRequestHelper$createReplicateRequestIfNeed$1$1;-><init>(Lcom/vega/export/util/ReplicatePublishRequestHelper;Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;Lkotlin/coroutines/Continuation;)V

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
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/export/util/ReplicatePublishRequestHelper$createReplicateRequestIfNeed$1$1;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/export/util/ReplicatePublishRequestHelper$createReplicateRequestIfNeed$1$1;->r:Lcom/vega/export/util/ReplicatePublishRequestHelper;

    iget-object v0, p0, Lcom/vega/export/util/ReplicatePublishRequestHelper$createReplicateRequestIfNeed$1$1;->s:Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;

    :try_start_0
    iput v2, p0, Lcom/vega/export/util/ReplicatePublishRequestHelper$createReplicateRequestIfNeed$1$1;->q:I

    invoke-virtual {v1, v0, p0}, Lcom/vega/export/util/ReplicatePublishRequestHelper;->a(Lcom/vega/export/edit/viewmodel/export_refactor/BaseEditExportViewModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_2

    return-object v3

    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Lcom/vega/publish/template/quickpublish/ReplicatePublishRequest;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 p1, 0x0

    :cond_3
    return-object p1
.end method
