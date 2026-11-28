.class public final Lcn/capcut/ad/business/reward/impl/RewardAdComponent$preloadAd$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->A(Lcn/capcut/ad/business/reward/impl/RewardAdComponent;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TaskConfig:",
        "Ljava/lang/Object;",
        "Config:",
        "Lcn/capcut/ad/business/reward/api/RewardAdComponentConfig<",
        "TTaskConfig;>;>",
        "Lkotlin/coroutines/jvm/internal/ContinuationImpl;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "cn.capcut.ad.business.reward.impl.RewardAdComponent"
    f = "RewardAdComponent.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1
    }
    l = {
        0x19e,
        0x1a2,
        0x1a4,
        0x1a9
    }
    m = "preloadAd$suspendImpl"
    n = {
        "$this",
        "request",
        "loadStrategy",
        "rewardRequestParcel",
        "$this",
        "rewardRequestParcel"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Lcn/capcut/adloader/core/LoadStrategy;

.field public t:Lcn/capcut/ad/business/reward/impl/RewardRequestParcel;

.field public synthetic u:Ljava/lang/Object;

.field public final synthetic v:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcn/capcut/ad/business/reward/impl/RewardAdComponent<",
            "TTaskConfig;TConfig;>;"
        }
    .end annotation
.end field

.field public w:I


# direct methods
.method public constructor <init>(Lcn/capcut/ad/business/reward/impl/RewardAdComponent;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/capcut/ad/business/reward/impl/RewardAdComponent<",
            "TTaskConfig;TConfig;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcn/capcut/ad/business/reward/impl/RewardAdComponent$preloadAd$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$preloadAd$1;->v:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$preloadAd$1;->u:Ljava/lang/Object;

    iget v1, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$preloadAd$1;->w:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$preloadAd$1;->w:I

    iget-object v1, p0, Lcn/capcut/ad/business/reward/impl/RewardAdComponent$preloadAd$1;->v:Lcn/capcut/ad/business/reward/impl/RewardAdComponent;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcn/capcut/ad/business/reward/impl/RewardAdComponent;->A(Lcn/capcut/ad/business/reward/impl/RewardAdComponent;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
