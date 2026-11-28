.class public abstract Lcn/capcut/adloader/core/flow/loader/AbsAdFlowLoader;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcn/capcut/adloader/ads/IAdItem;",
        "R:",
        "Lcn/capcut/adloader/ads/BaseAdLoadRequest;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:Lcn/capcut/adloader/core/flow/TimeoutController;

.field public b:Lcn/capcut/adloader/core/LoadStrategy;

.field public c:Lcn/capcut/adloader/ads/AbsAdLoader;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcn/capcut/adloader/ads/AbsAdLoader<",
            "TT;TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public abstract b(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
