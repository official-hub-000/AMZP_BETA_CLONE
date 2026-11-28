.class public final Lcn/capcut/adloader/core/flow/loader/BiddingAdFlowLoader;
.super Lcn/capcut/adloader/core/flow/loader/GroupAdFlowLoader;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/capcut/adloader/core/flow/loader/BiddingAdFlowLoader$Companion;
    }
.end annotation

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

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcn/capcut/adloader/core/flow/BiddingDepend;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lcn/capcut/adloader/core/report/requestad/IRequestAdReporter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcn/capcut/adloader/core/flow/loader/BiddingAdFlowLoader$Companion;

    invoke-direct {v0}, Lcn/capcut/adloader/core/flow/loader/BiddingAdFlowLoader$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcn/capcut/adloader/core/report/IAdReportConfiguration;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcn/capcut/adloader/core/flow/loader/AbsAdFlowLoader<",
            "TT;TR;>;>;",
            "Ljava/util/List<",
            "Lcn/capcut/adloader/core/flow/BiddingDepend;",
            ">;",
            "Ljava/lang/String;",
            "Lcn/capcut/adloader/core/report/IAdReportConfiguration;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcn/capcut/adloader/core/flow/FlowMode;->d:Lcn/capcut/adloader/core/flow/FlowMode;

    invoke-direct {p0, p1, v0}, Lcn/capcut/adloader/core/flow/loader/GroupAdFlowLoader;-><init>(Ljava/util/List;Lcn/capcut/adloader/core/flow/FlowMode;)V

    iput-object p1, p0, Lcn/capcut/adloader/core/flow/loader/BiddingAdFlowLoader;->f:Ljava/util/List;

    iput-object p2, p0, Lcn/capcut/adloader/core/flow/loader/BiddingAdFlowLoader;->g:Ljava/util/List;

    sget-object v0, Lcn/capcut/adloader/core/report/AdReporterFactory;->a:Lcn/capcut/adloader/core/report/AdReporterFactory;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p4}, Lcn/capcut/adloader/core/report/IAdReportConfiguration;->b()Lcn/capcut/adloader/core/report/requestad/IRequestAdReporter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p3}, Lcn/capcut/adloader/core/report/requestad/IRequestAdReporter;->a(Ljava/lang/String;)V

    :cond_0
    iput-object v0, p0, Lcn/capcut/adloader/core/flow/loader/BiddingAdFlowLoader;->h:Lcn/capcut/adloader/core/report/requestad/IRequestAdReporter;

    return-void
.end method


# virtual methods
.method public final e(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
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

    iget-object v0, p0, Lcn/capcut/adloader/core/flow/loader/BiddingAdFlowLoader;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    const/4 v0, 0x6

    invoke-static {v3, v2, v2, v0, v2}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v1

    new-instance v0, Lcn/capcut/adloader/core/flow/loader/BiddingAdFlowLoader$loadGroup$2;

    invoke-direct {v0, p0, v1, v3, v2}, Lcn/capcut/adloader/core/flow/loader/BiddingAdFlowLoader$loadGroup$2;-><init>(Lcn/capcut/adloader/core/flow/loader/BiddingAdFlowLoader;Lkotlinx/coroutines/channels/Channel;ILkotlin/coroutines/Continuation;)V

    invoke-static {v0, p1}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
