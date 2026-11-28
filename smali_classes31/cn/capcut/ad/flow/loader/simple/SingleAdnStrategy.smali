.class public final Lcn/capcut/ad/flow/loader/simple/SingleAdnStrategy;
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
    .locals 1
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

    new-instance v0, Lcn/capcut/ad/flow/loader/simple/BiddingStrategy;

    invoke-direct {v0}, Lcn/capcut/ad/flow/loader/simple/BiddingStrategy;-><init>()V

    invoke-virtual {v0, p1, p2, p3}, Lcn/capcut/ad/flow/loader/simple/BiddingStrategy;->a(Lcn/capcut/ad/flow/handler/LoadContext;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
