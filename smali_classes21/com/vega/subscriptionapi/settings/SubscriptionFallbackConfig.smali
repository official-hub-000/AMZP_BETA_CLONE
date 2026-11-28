.class public final Lcom/vega/subscriptionapi/settings/SubscriptionFallbackConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/subscriptionapi/settings/SubscriptionFallbackConfig$EnableFallback;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/vega/subscriptionapi/settings/SubscriptionFallbackConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final enableFallback:Lcom/vega/subscriptionapi/settings/SubscriptionFallbackConfig$EnableFallback;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_fallback"
    .end annotation
.end field

.field public final expiredTime:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "expired_time"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v0, v2, v1, v2}, Lcom/vega/subscriptionapi/settings/SubscriptionFallbackConfig;-><init>(ILcom/vega/subscriptionapi/settings/SubscriptionFallbackConfig$EnableFallback;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILcom/vega/subscriptionapi/settings/SubscriptionFallbackConfig$EnableFallback;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/subscriptionapi/settings/SubscriptionFallbackConfig;->expiredTime:I

    iput-object p2, p0, Lcom/vega/subscriptionapi/settings/SubscriptionFallbackConfig;->enableFallback:Lcom/vega/subscriptionapi/settings/SubscriptionFallbackConfig$EnableFallback;

    return-void
.end method

.method public synthetic constructor <init>(ILcom/vega/subscriptionapi/settings/SubscriptionFallbackConfig$EnableFallback;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/16 p1, 0x258

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    new-instance p2, Lcom/vega/subscriptionapi/settings/SubscriptionFallbackConfig$EnableFallback;

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p2, v0, v0, v1, v0}, Lcom/vega/subscriptionapi/settings/SubscriptionFallbackConfig$EnableFallback;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/vega/subscriptionapi/settings/SubscriptionFallbackConfig;-><init>(ILcom/vega/subscriptionapi/settings/SubscriptionFallbackConfig$EnableFallback;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/subscriptionapi/settings/SubscriptionFallbackConfig$EnableFallback;
    .locals 1

    iget-object v0, p0, Lcom/vega/subscriptionapi/settings/SubscriptionFallbackConfig;->enableFallback:Lcom/vega/subscriptionapi/settings/SubscriptionFallbackConfig$EnableFallback;

    return-object v0
.end method

.method public final create()Ljava/lang/Object;
    .locals 4

    new-instance v3, Lcom/vega/subscriptionapi/settings/SubscriptionFallbackConfig;

    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {v3, v2, v1, v0, v1}, Lcom/vega/subscriptionapi/settings/SubscriptionFallbackConfig;-><init>(ILcom/vega/subscriptionapi/settings/SubscriptionFallbackConfig$EnableFallback;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v3
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/subscriptionapi/settings/SubscriptionFallbackConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/subscriptionapi/settings/SubscriptionFallbackConfig;

    iget v1, p0, Lcom/vega/subscriptionapi/settings/SubscriptionFallbackConfig;->expiredTime:I

    iget v0, p1, Lcom/vega/subscriptionapi/settings/SubscriptionFallbackConfig;->expiredTime:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/subscriptionapi/settings/SubscriptionFallbackConfig;->enableFallback:Lcom/vega/subscriptionapi/settings/SubscriptionFallbackConfig$EnableFallback;

    iget-object v0, p1, Lcom/vega/subscriptionapi/settings/SubscriptionFallbackConfig;->enableFallback:Lcom/vega/subscriptionapi/settings/SubscriptionFallbackConfig$EnableFallback;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/vega/subscriptionapi/settings/SubscriptionFallbackConfig;->expiredTime:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/subscriptionapi/settings/SubscriptionFallbackConfig;->enableFallback:Lcom/vega/subscriptionapi/settings/SubscriptionFallbackConfig$EnableFallback;

    invoke-virtual {v0}, Lcom/vega/subscriptionapi/settings/SubscriptionFallbackConfig$EnableFallback;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SubscriptionFallbackConfig(expiredTime="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/subscriptionapi/settings/SubscriptionFallbackConfig;->expiredTime:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", enableFallback="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/subscriptionapi/settings/SubscriptionFallbackConfig;->enableFallback:Lcom/vega/subscriptionapi/settings/SubscriptionFallbackConfig$EnableFallback;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
