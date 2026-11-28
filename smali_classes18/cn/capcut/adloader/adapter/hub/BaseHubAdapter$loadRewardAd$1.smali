.class public final Lcn/capcut/adloader/adapter/hub/BaseHubAdapter$loadRewardAd$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Params:",
        "Ljava/lang/Object;",
        ">",
        "Lkotlin/coroutines/jvm/internal/ContinuationImpl;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "cn.capcut.adloader.adapter.hub.BaseHubAdapter"
    f = "HubAdService.kt"
    i = {
        0x0
    }
    l = {
        0x21
    }
    m = "loadRewardAd"
    n = {
        "context"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public q:Lcn/capcut/ad/flow/handler/StageContext;

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Lcn/capcut/adloader/adapter/hub/BaseHubAdapter;

.field public t:I


# direct methods
.method public constructor <init>(Lcn/capcut/adloader/adapter/hub/BaseHubAdapter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/capcut/adloader/adapter/hub/BaseHubAdapter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/capcut/adloader/adapter/hub/BaseHubAdapter$loadRewardAd$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcn/capcut/adloader/adapter/hub/BaseHubAdapter$loadRewardAd$1;->s:Lcn/capcut/adloader/adapter/hub/BaseHubAdapter;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iput-object p1, p0, Lcn/capcut/adloader/adapter/hub/BaseHubAdapter$loadRewardAd$1;->r:Ljava/lang/Object;

    iget v1, p0, Lcn/capcut/adloader/adapter/hub/BaseHubAdapter$loadRewardAd$1;->t:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcn/capcut/adloader/adapter/hub/BaseHubAdapter$loadRewardAd$1;->t:I

    iget-object v0, p0, Lcn/capcut/adloader/adapter/hub/BaseHubAdapter$loadRewardAd$1;->s:Lcn/capcut/adloader/adapter/hub/BaseHubAdapter;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v5}, Lcn/capcut/adloader/adapter/hub/BaseHubAdapter;->e(Lcn/capcut/ad/flow/handler/StageContext;Lcn/capcut/ad/model/AdnConfig;Lcn/capcut/adloader/adapter/hub/HubRewardRequestParams;Lkotlin/jvm/functions/Function4;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
