.class public final Lcn/capcut/ad/flow/loader/protocol/AdStrategyRegistry;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/capcut/ad/flow/loader/protocol/StrategyRegistry;


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcn/capcut/ad/flow/loader/protocol/StrategyMode;",
            "Lcn/capcut/ad/flow/loader/protocol/MediationStrategy;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v3, p0, Lcn/capcut/ad/flow/loader/protocol/AdStrategyRegistry;->a:Ljava/util/Map;

    sget-object v1, Lcn/capcut/ad/flow/loader/protocol/StrategyMode;->c:Lcn/capcut/ad/flow/loader/protocol/StrategyMode;

    new-instance v0, Lcn/capcut/ad/flow/loader/protocol/BiddingStrategy;

    invoke-direct {v0}, Lcn/capcut/ad/flow/loader/protocol/BiddingStrategy;-><init>()V

    const-string v2, ""

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcn/capcut/ad/flow/loader/protocol/StrategyMode;->d:Lcn/capcut/ad/flow/loader/protocol/StrategyMode;

    new-instance v0, Lcn/capcut/ad/flow/loader/protocol/ParallelStrategy;

    invoke-direct {v0}, Lcn/capcut/ad/flow/loader/protocol/ParallelStrategy;-><init>()V

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcn/capcut/ad/flow/loader/protocol/StrategyMode;->b:Lcn/capcut/ad/flow/loader/protocol/StrategyMode;

    new-instance v0, Lcn/capcut/ad/flow/loader/protocol/WaterfallStrategy;

    invoke-direct {v0}, Lcn/capcut/ad/flow/loader/protocol/WaterfallStrategy;-><init>()V

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
