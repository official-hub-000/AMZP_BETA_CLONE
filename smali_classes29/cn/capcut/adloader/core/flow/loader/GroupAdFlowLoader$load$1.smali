.class public final Lcn/capcut/adloader/core/flow/loader/GroupAdFlowLoader$load$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/capcut/adloader/core/flow/loader/GroupAdFlowLoader;->d(Lcn/capcut/adloader/core/flow/loader/GroupAdFlowLoader;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcn/capcut/adloader/ads/IAdItem;",
        "R:",
        "Lcn/capcut/adloader/ads/BaseAdLoadRequest;",
        ">",
        "Lkotlin/coroutines/jvm/internal/ContinuationImpl;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "cn.capcut.adloader.core.flow.loader.GroupAdFlowLoader"
    f = "GroupAdFlowLoader.kt"
    i = {
        0x0
    }
    l = {
        0x17
    }
    m = "load$suspendImpl"
    n = {
        "$this"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcn/capcut/adloader/core/flow/loader/GroupAdFlowLoader;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcn/capcut/adloader/core/flow/loader/GroupAdFlowLoader;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcn/capcut/adloader/core/flow/loader/GroupAdFlowLoader<",
            "TT;TR;>;"
        }
    .end annotation
.end field

.field public t:I


# direct methods
.method public constructor <init>(Lcn/capcut/adloader/core/flow/loader/GroupAdFlowLoader;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/capcut/adloader/core/flow/loader/GroupAdFlowLoader<",
            "TT;TR;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/capcut/adloader/core/flow/loader/GroupAdFlowLoader$load$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcn/capcut/adloader/core/flow/loader/GroupAdFlowLoader$load$1;->s:Lcn/capcut/adloader/core/flow/loader/GroupAdFlowLoader;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcn/capcut/adloader/core/flow/loader/GroupAdFlowLoader$load$1;->r:Ljava/lang/Object;

    iget v1, p0, Lcn/capcut/adloader/core/flow/loader/GroupAdFlowLoader$load$1;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcn/capcut/adloader/core/flow/loader/GroupAdFlowLoader$load$1;->t:I

    iget-object v0, p0, Lcn/capcut/adloader/core/flow/loader/GroupAdFlowLoader$load$1;->s:Lcn/capcut/adloader/core/flow/loader/GroupAdFlowLoader;

    invoke-static {v0, p0}, Lcn/capcut/adloader/core/flow/loader/GroupAdFlowLoader;->d(Lcn/capcut/adloader/core/flow/loader/GroupAdFlowLoader;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
