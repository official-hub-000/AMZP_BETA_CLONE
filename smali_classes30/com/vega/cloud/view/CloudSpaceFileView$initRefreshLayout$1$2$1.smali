.class public final Lcom/vega/cloud/view/CloudSpaceFileView$initRefreshLayout$1$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cloud/view/CloudSpaceFileView$initRefreshLayout$1$2$1$WhenMappings;
    }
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
    c = "com.vega.cloud.view.CloudSpaceFileView$initRefreshLayout$1$2$1"
    f = "CloudSpaceFileView.kt"
    i = {
        0x1
    }
    l = {
        0x273,
        0x275
    }
    m = "invokeSuspend"
    n = {
        "partSyncState"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcn/everphoto/drive/external/entity/EcSyncState;

.field public r:I

.field public final synthetic s:Lcom/vega/cloud/view/CloudSpaceFileView;

.field public final synthetic t:Lcom/scwang/smartrefresh/layout/api/RefreshLayout;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/view/CloudSpaceFileView;Lcom/scwang/smartrefresh/layout/api/RefreshLayout;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cloud/view/CloudSpaceFileView;",
            "Lcom/scwang/smartrefresh/layout/api/RefreshLayout;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/view/CloudSpaceFileView$initRefreshLayout$1$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/view/CloudSpaceFileView$initRefreshLayout$1$2$1;->s:Lcom/vega/cloud/view/CloudSpaceFileView;

    iput-object p2, p0, Lcom/vega/cloud/view/CloudSpaceFileView$initRefreshLayout$1$2$1;->t:Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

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

    new-instance v2, Lcom/vega/cloud/view/CloudSpaceFileView$initRefreshLayout$1$2$1;

    iget-object v1, p0, Lcom/vega/cloud/view/CloudSpaceFileView$initRefreshLayout$1$2$1;->s:Lcom/vega/cloud/view/CloudSpaceFileView;

    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView$initRefreshLayout$1$2$1;->t:Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/cloud/view/CloudSpaceFileView$initRefreshLayout$1$2$1;-><init>(Lcom/vega/cloud/view/CloudSpaceFileView;Lcom/scwang/smartrefresh/layout/api/RefreshLayout;Lkotlin/coroutines/Continuation;)V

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
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView$initRefreshLayout$1$2$1;->r:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_2

    if-ne v0, v3, :cond_5

    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView$initRefreshLayout$1$2$1;->q:Lcn/everphoto/drive/external/entity/EcSyncState;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_0
    sget-object v1, Lcom/vega/cloud/view/CloudSpaceFileView$initRefreshLayout$1$2$1$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x0

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView$initRefreshLayout$1$2$1;->s:Lcom/vega/cloud/view/CloudSpaceFileView;

    invoke-virtual {v0, v1}, Lcom/vega/cloud/view/CloudSpaceFileView;->C(Z)V

    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView$initRefreshLayout$1$2$1;->t:Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    invoke-interface {v0, v2}, Lcom/scwang/smartrefresh/layout/api/RefreshLayout;->setNoMoreData(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView$initRefreshLayout$1$2$1;->t:Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    invoke-interface {v0, v1}, Lcom/scwang/smartrefresh/layout/api/RefreshLayout;->setNoMoreData(Z)Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView$initRefreshLayout$1$2$1;->s:Lcom/vega/cloud/view/CloudSpaceFileView;

    invoke-virtual {v0, v1}, Lcom/vega/cloud/view/CloudSpaceFileView;->C(Z)V

    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView$initRefreshLayout$1$2$1;->t:Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    invoke-interface {v0}, Lcom/scwang/smartrefresh/layout/api/RefreshLayout;->finishLoadMore()Lcom/scwang/smartrefresh/layout/api/RefreshLayout;

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/cloud/view/CloudSpaceFileView$initRefreshLayout$1$2$1;->s:Lcom/vega/cloud/view/CloudSpaceFileView;

    iget-object v0, v0, Lcom/vega/cloud/view/CloudSpaceFileView;->d:Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;

    iput v2, p0, Lcom/vega/cloud/view/CloudSpaceFileView$initRefreshLayout$1$2$1;->r:I

    invoke-virtual {v0, p0}, Lcom/vega/main/cloud/viewmodel/CloudFileViewModel;->q6(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Lcn/everphoto/drive/external/entity/EcSyncState;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "partSyncState "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "cloud_draft_cloud_space_file_view"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/cloud/view/CloudSpaceFileView$initRefreshLayout$1$2$1;->q:Lcn/everphoto/drive/external/entity/EcSyncState;

    iput v3, p0, Lcom/vega/cloud/view/CloudSpaceFileView$initRefreshLayout$1$2$1;->r:I

    const-wide/16 v0, 0x7d0

    invoke-static {v0, v1, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_4
    move-object v0, p1

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
