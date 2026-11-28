.class public final Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$singleAdLoadWithStrategy$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader;->g(Lcn/capcut/adloader/ads/BaseAdLoadRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "cn.capcut.adloader.core.flow.loader.SingleAdFlowLoader"
    f = "SingleAdFlowLoader.kt"
    i = {
        0x1,
        0x1,
        0x2
    }
    l = {
        0x77,
        0x7f,
        0xa1
    }
    m = "singleAdLoadWithStrategy"
    n = {
        "request",
        "hasPreload",
        "request"
    }
    s = {
        "L$0",
        "Z$0",
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcn/capcut/adloader/ads/BaseAdLoadRequest;

.field public r:Z

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader<",
            "TT;TR;>;"
        }
    .end annotation
.end field

.field public u:I


# direct methods
.method public constructor <init>(Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader<",
            "TT;TR;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$singleAdLoadWithStrategy$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$singleAdLoadWithStrategy$1;->t:Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$singleAdLoadWithStrategy$1;->s:Ljava/lang/Object;

    iget v1, p0, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$singleAdLoadWithStrategy$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$singleAdLoadWithStrategy$1;->u:I

    iget-object v1, p0, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader$singleAdLoadWithStrategy$1;->t:Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcn/capcut/adloader/core/flow/loader/SingleAdFlowLoader;->g(Lcn/capcut/adloader/ads/BaseAdLoadRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
