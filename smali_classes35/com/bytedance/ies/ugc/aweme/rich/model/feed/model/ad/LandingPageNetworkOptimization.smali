.class public final Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/LandingPageNetworkOptimization;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/LandingPageNetworkOptimization$Companion;
    }
.end annotation


# instance fields
.field public final networkOptimization:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "network_optimization_type"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/LandingPageNetworkOptimization$Companion;

    invoke-direct {v0}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/LandingPageNetworkOptimization$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v0, v2, v1}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/LandingPageNetworkOptimization;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/LandingPageNetworkOptimization;->networkOptimization:I

    return-void
.end method

.method public synthetic constructor <init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/bytedance/ies/ugc/aweme/rich/model/feed/model/ad/LandingPageNetworkOptimization;-><init>(I)V

    return-void
.end method
