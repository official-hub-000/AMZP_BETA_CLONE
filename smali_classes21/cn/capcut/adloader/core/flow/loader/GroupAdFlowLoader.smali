.class public abstract Lcn/capcut/adloader/core/flow/loader/GroupAdFlowLoader;
.super Lcn/capcut/adloader/core/flow/loader/AbsAdFlowLoader;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcn/capcut/adloader/ads/IAdItem;",
        "R:",
        "Lcn/capcut/adloader/ads/BaseAdLoadRequest;",
        ">",
        "Lcn/capcut/adloader/core/flow/loader/AbsAdFlowLoader<",
        "TT;TR;>;"
    }
.end annotation


# instance fields
.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/capcut/adloader/core/flow/loader/AbsAdFlowLoader<",
            "TT;TR;>;>;"
        }
    .end annotation
.end field

.field public final e:Lcn/capcut/adloader/core/flow/FlowMode;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcn/capcut/adloader/core/flow/FlowMode;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcn/capcut/adloader/core/flow/loader/AbsAdFlowLoader<",
            "TT;TR;>;>;",
            "Lcn/capcut/adloader/core/flow/FlowMode;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcn/capcut/adloader/core/flow/loader/AbsAdFlowLoader;-><init>()V

    iput-object p1, p0, Lcn/capcut/adloader/core/flow/loader/GroupAdFlowLoader;->d:Ljava/util/List;

    iput-object p2, p0, Lcn/capcut/adloader/core/flow/loader/GroupAdFlowLoader;->e:Lcn/capcut/adloader/core/flow/FlowMode;

    return-void
.end method

.method public static d(Lcn/capcut/adloader/core/flow/loader/GroupAdFlowLoader;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcn/capcut/adloader/ads/IAdItem;",
            "R:",
            "Lcn/capcut/adloader/ads/BaseAdLoadRequest;",
            ">(",
            "Lcn/capcut/adloader/core/flow/loader/GroupAdFlowLoader<",
            "TT;TR;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/capcut/adloader/core/flow/loader/AdFlowLoadResult<",
            "TT;TR;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcn/capcut/adloader/core/flow/loader/GroupAdFlowLoader$load$1;

    if-eqz v0, :cond_4

    move-object v6, p1

    check-cast v6, Lcn/capcut/adloader/core/flow/loader/GroupAdFlowLoader$load$1;

    iget v2, v6, Lcn/capcut/adloader/core/flow/loader/GroupAdFlowLoader$load$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v6, Lcn/capcut/adloader/core/flow/loader/GroupAdFlowLoader$load$1;->t:I

    :goto_0
    iget-object v5, v6, Lcn/capcut/adloader/core/flow/loader/GroupAdFlowLoader$load$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v6, Lcn/capcut/adloader/core/flow/loader/GroupAdFlowLoader$load$1;->t:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_6

    iget-object p0, v6, Lcn/capcut/adloader/core/flow/loader/GroupAdFlowLoader$load$1;->q:Lcn/capcut/adloader/core/flow/loader/GroupAdFlowLoader;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    move-object v0, v5

    check-cast v0, Lcn/capcut/adloader/core/flow/loader/AdFlowLoadResult;

    iget-object v0, v0, Lcn/capcut/adloader/core/flow/loader/AdFlowLoadResult;->a:Lcn/capcut/adloader/ads/AbsAdLoader;

    iput-object v0, p0, Lcn/capcut/adloader/core/flow/loader/AbsAdFlowLoader;->c:Lcn/capcut/adloader/ads/AbsAdLoader;

    iget-object v0, p0, Lcn/capcut/adloader/core/flow/loader/GroupAdFlowLoader;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcn/capcut/adloader/core/flow/loader/AbsAdFlowLoader;

    iget-object v1, v2, Lcn/capcut/adloader/core/flow/loader/AbsAdFlowLoader;->c:Lcn/capcut/adloader/ads/AbsAdLoader;

    iget-object v0, p0, Lcn/capcut/adloader/core/flow/loader/AbsAdFlowLoader;->c:Lcn/capcut/adloader/ads/AbsAdLoader;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Lcn/capcut/adloader/core/flow/loader/AbsAdFlowLoader;->a()V

    goto :goto_1

    :cond_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcn/capcut/adloader/AdLogger;->b:Lcn/capcut/adloader/AdLogger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "GroupAdFlowLoader load start: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "UnifiedAd"

    invoke-virtual {v2, v0, v1}, Lcn/capcut/adloader/AdLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/adloader/core/flow/loader/AbsAdFlowLoader;->a:Lcn/capcut/adloader/core/flow/TimeoutController;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcn/capcut/adloader/core/flow/TimeoutController;->b()V

    :cond_3
    iput-object p0, v6, Lcn/capcut/adloader/core/flow/loader/GroupAdFlowLoader$load$1;->q:Lcn/capcut/adloader/core/flow/loader/GroupAdFlowLoader;

    iput v3, v6, Lcn/capcut/adloader/core/flow/loader/GroupAdFlowLoader$load$1;->t:I

    invoke-virtual {p0, v6}, Lcn/capcut/adloader/core/flow/loader/GroupAdFlowLoader;->e(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_0

    return-object v4

    :cond_4
    new-instance v6, Lcn/capcut/adloader/core/flow/loader/GroupAdFlowLoader$load$1;

    invoke-direct {v6, p0, p1}, Lcn/capcut/adloader/core/flow/loader/GroupAdFlowLoader$load$1;-><init>(Lcn/capcut/adloader/core/flow/loader/GroupAdFlowLoader;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    return-object v5

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lcn/capcut/adloader/core/flow/loader/GroupAdFlowLoader;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcn/capcut/adloader/core/flow/loader/AbsAdFlowLoader;

    iget-object v1, v2, Lcn/capcut/adloader/core/flow/loader/AbsAdFlowLoader;->c:Lcn/capcut/adloader/ads/AbsAdLoader;

    iget-object v0, p0, Lcn/capcut/adloader/core/flow/loader/AbsAdFlowLoader;->c:Lcn/capcut/adloader/ads/AbsAdLoader;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lcn/capcut/adloader/core/flow/loader/AbsAdFlowLoader;->a()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/capcut/adloader/core/flow/loader/AdFlowLoadResult<",
            "TT;TR;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1}, Lcn/capcut/adloader/core/flow/loader/GroupAdFlowLoader;->d(Lcn/capcut/adloader/core/flow/loader/GroupAdFlowLoader;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final c(Lcn/capcut/adloader/core/flow/TimeoutController;)Lcn/capcut/adloader/core/flow/TimeoutController;
    .locals 7

    const-wide/16 v5, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcn/capcut/adloader/core/flow/TimeoutController;->a()J

    move-result-wide v3

    :goto_0
    iget-object v0, p0, Lcn/capcut/adloader/core/flow/loader/AbsAdFlowLoader;->a:Lcn/capcut/adloader/core/flow/TimeoutController;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcn/capcut/adloader/core/flow/TimeoutController;->a()J

    move-result-wide v1

    :goto_1
    cmp-long v0, v3, v5

    if-eqz v0, :cond_0

    cmp-long v0, v1, v3

    if-gez v0, :cond_1

    :cond_0
    iget-object p1, p0, Lcn/capcut/adloader/core/flow/loader/AbsAdFlowLoader;->a:Lcn/capcut/adloader/core/flow/TimeoutController;

    :cond_1
    return-object p1

    :cond_2
    const-wide/16 v1, 0x0

    goto :goto_1

    :cond_3
    const-wide/16 v3, 0x0

    goto :goto_0
.end method

.method public abstract e(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/capcut/adloader/core/flow/loader/AdFlowLoadResult<",
            "TT;TR;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcn/capcut/adloader/core/flow/loader/GroupAdFlowLoader;->e:Lcn/capcut/adloader/core/flow/FlowMode;

    iget-object v0, v0, Lcn/capcut/adloader/core/flow/FlowMode;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/adloader/core/flow/loader/GroupAdFlowLoader;->d:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
