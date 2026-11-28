.class public final Lcn/capcut/ad/flow/loader/simple/BiddingStrategy;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/capcut/ad/flow/loader/simple/AdSelectionStrategy;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcn/capcut/ad/flow/handler/LoadContext;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/capcut/ad/flow/handler/LoadContext;",
            "Ljava/util/List<",
            "Lcn/capcut/ad/model/AdnConfig;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/capcut/ad/model/AdResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v1, Lcn/capcut/ad/flow/loader/simple/BiddingStrategy$load$2;

    const/4 v0, 0x0

    invoke-direct {v1, p2, p0, p1, v0}, Lcn/capcut/ad/flow/loader/simple/BiddingStrategy$load$2;-><init>(Ljava/util/List;Lcn/capcut/ad/flow/loader/simple/BiddingStrategy;Lcn/capcut/ad/flow/handler/LoadContext;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, p3}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
