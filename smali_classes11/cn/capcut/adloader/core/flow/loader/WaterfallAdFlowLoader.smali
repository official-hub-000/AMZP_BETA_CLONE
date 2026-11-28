.class public final Lcn/capcut/adloader/core/flow/loader/WaterfallAdFlowLoader;
.super Lcn/capcut/adloader/core/flow/loader/GroupAdFlowLoader;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcn/capcut/adloader/ads/IAdItem;",
        "R:",
        "Lcn/capcut/adloader/ads/BaseAdLoadRequest;",
        ">",
        "Lcn/capcut/adloader/core/flow/loader/GroupAdFlowLoader<",
        "TT;TR;>;"
    }
.end annotation


# instance fields
.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/capcut/adloader/core/flow/loader/AbsAdFlowLoader<",
            "TT;TR;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcn/capcut/adloader/core/flow/loader/AbsAdFlowLoader<",
            "TT;TR;>;>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcn/capcut/adloader/core/flow/FlowMode;->b:Lcn/capcut/adloader/core/flow/FlowMode;

    invoke-direct {p0, p1, v0}, Lcn/capcut/adloader/core/flow/loader/GroupAdFlowLoader;-><init>(Ljava/util/List;Lcn/capcut/adloader/core/flow/FlowMode;)V

    iput-object p1, p0, Lcn/capcut/adloader/core/flow/loader/WaterfallAdFlowLoader;->f:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final e(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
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

    instance-of v0, p1, Lcn/capcut/adloader/core/flow/loader/WaterfallAdFlowLoader$loadGroup$1;

    if-eqz v0, :cond_4

    move-object v6, p1

    check-cast v6, Lcn/capcut/adloader/core/flow/loader/WaterfallAdFlowLoader$loadGroup$1;

    iget v2, v6, Lcn/capcut/adloader/core/flow/loader/WaterfallAdFlowLoader$loadGroup$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v6, Lcn/capcut/adloader/core/flow/loader/WaterfallAdFlowLoader$loadGroup$1;->t:I

    :goto_0
    iget-object v9, v6, Lcn/capcut/adloader/core/flow/loader/WaterfallAdFlowLoader$loadGroup$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, Lcn/capcut/adloader/core/flow/loader/WaterfallAdFlowLoader$loadGroup$1;->t:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_5

    iget-object v8, v6, Lcn/capcut/adloader/core/flow/loader/WaterfallAdFlowLoader$loadGroup$1;->q:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v9, Lcn/capcut/adloader/core/flow/loader/AdFlowLoadResult;

    iget-object v0, v9, Lcn/capcut/adloader/core/flow/loader/AdFlowLoadResult;->b:Lcn/capcut/adloader/core/AdLoadResult;

    invoke-virtual {v0}, Lcn/capcut/adloader/core/AdLoadResult;->b()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcn/capcut/adloader/core/flow/loader/AbsAdFlowLoader;->a:Lcn/capcut/adloader/core/flow/TimeoutController;

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcn/capcut/adloader/core/flow/TimeoutController;->a()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-gez v0, :cond_3

    :cond_1
    return-object v9

    :cond_2
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcn/capcut/adloader/core/flow/loader/WaterfallAdFlowLoader;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcn/capcut/adloader/core/flow/loader/AbsAdFlowLoader;

    iget-object v0, v1, Lcn/capcut/adloader/core/flow/loader/AbsAdFlowLoader;->a:Lcn/capcut/adloader/core/flow/TimeoutController;

    invoke-virtual {p0, v0}, Lcn/capcut/adloader/core/flow/loader/GroupAdFlowLoader;->c(Lcn/capcut/adloader/core/flow/TimeoutController;)Lcn/capcut/adloader/core/flow/TimeoutController;

    move-result-object v0

    iput-object v0, v1, Lcn/capcut/adloader/core/flow/loader/AbsAdFlowLoader;->a:Lcn/capcut/adloader/core/flow/TimeoutController;

    iput-object v8, v6, Lcn/capcut/adloader/core/flow/loader/WaterfallAdFlowLoader$loadGroup$1;->q:Ljava/lang/Object;

    iput v5, v6, Lcn/capcut/adloader/core/flow/loader/WaterfallAdFlowLoader$loadGroup$1;->t:I

    invoke-virtual {v1, v6}, Lcn/capcut/adloader/core/flow/loader/AbsAdFlowLoader;->b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_0

    return-object v7

    :cond_4
    new-instance v6, Lcn/capcut/adloader/core/flow/loader/WaterfallAdFlowLoader$loadGroup$1;

    invoke-direct {v6, p0, p1}, Lcn/capcut/adloader/core/flow/loader/WaterfallAdFlowLoader$loadGroup$1;-><init>(Lcn/capcut/adloader/core/flow/loader/WaterfallAdFlowLoader;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    new-instance v1, Lcn/capcut/adloader/core/flow/loader/AdFlowLoadResult;

    new-instance v8, Lcn/capcut/adloader/core/AdLoadResult;

    const/4 v5, 0x0

    new-instance v2, Lcn/capcut/adloader/ads/AdError;

    const v3, -0xea66

    const-string v4, "all adn load failed"

    const/16 v7, 0xc

    move-object v6, v5

    invoke-direct/range {v2 .. v7}, Lcn/capcut/adloader/ads/AdError;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    const/16 v13, 0x3c

    move-object v9, v5

    move-object v10, v2

    move-object v11, v5

    move-object v12, v5

    invoke-direct/range {v8 .. v13}, Lcn/capcut/adloader/core/AdLoadResult;-><init>(Ljava/util/List;Lcn/capcut/adloader/ads/AdError;Lcn/capcut/adloader/core/report/AdPlatform;Ljava/lang/Object;I)V

    new-instance v0, Lcn/capcut/adloader/ads/EmptyAdLoadRequest;

    invoke-direct {v0}, Lcn/capcut/adloader/ads/EmptyAdLoadRequest;-><init>()V

    invoke-direct {v1, v5, v8, v5, v0}, Lcn/capcut/adloader/core/flow/loader/AdFlowLoadResult;-><init>(Lcn/capcut/adloader/ads/AbsAdLoader;Lcn/capcut/adloader/core/AdLoadResult;Lcn/capcut/adloader/core/flow/loader/AdFlowCacheInfo;Lcn/capcut/adloader/ads/BaseAdLoadRequest;)V

    return-object v1
.end method
