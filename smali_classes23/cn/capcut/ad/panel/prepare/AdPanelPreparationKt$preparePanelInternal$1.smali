.class public final Lcn/capcut/ad/panel/prepare/AdPanelPreparationKt$preparePanelInternal$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "cn.capcut.ad.panel.prepare.AdPanelPreparationKt"
    f = "AdPanelPreparation.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x95
    }
    m = "preparePanelInternal"
    n = {
        "request",
        "startMs"
    }
    s = {
        "L$0",
        "J$0"
    }
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public r:I


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/capcut/ad/panel/prepare/AdPanelPreparationKt$preparePanelInternal$1;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lcn/capcut/ad/panel/prepare/AdPanelPreparationKt$preparePanelInternal$1;->q:Ljava/lang/Object;

    iget v2, p0, Lcn/capcut/ad/panel/prepare/AdPanelPreparationKt$preparePanelInternal$1;->r:I

    const/high16 v1, -0x80000000

    or-int/2addr v2, v1

    iput v2, p0, Lcn/capcut/ad/panel/prepare/AdPanelPreparationKt$preparePanelInternal$1;->r:I

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, p0, Lcn/capcut/ad/panel/prepare/AdPanelPreparationKt$preparePanelInternal$1;->r:I

    move-object v0, p0

    :goto_0
    iget-object v2, v0, Lcn/capcut/ad/panel/prepare/AdPanelPreparationKt$preparePanelInternal$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v1, v0, Lcn/capcut/ad/panel/prepare/AdPanelPreparationKt$preparePanelInternal$1;->r:I

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    goto :goto_1

    :cond_0
    new-instance v0, Lcn/capcut/ad/panel/prepare/AdPanelPreparationKt$preparePanelInternal$1;

    invoke-direct {v0, p0}, Lcn/capcut/ad/panel/prepare/AdPanelPreparationKt$preparePanelInternal$1;-><init>(Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v2, Lcn/capcut/ad/panel/prepare/AdPanelPrepareResult;

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_1

    return-object v2

    :cond_1
    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_2

    instance-of v0, v1, Lkotlinx/coroutines/TimeoutCancellationException;

    if-eqz v0, :cond_3

    :cond_2
    const/4 v0, 0x0

    throw v0

    :cond_3
    throw v1

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    throw v0
.end method
