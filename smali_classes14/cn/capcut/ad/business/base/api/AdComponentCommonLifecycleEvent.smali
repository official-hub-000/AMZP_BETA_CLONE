.class public final Lcn/capcut/ad/business/base/api/AdComponentCommonLifecycleEvent;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<EXTRA:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;

.field public final b:Lcn/capcut/adloader/ads/AdError;

.field public final c:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TEXTRA;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;Lcn/capcut/adloader/ads/AdError;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;",
            "Lcn/capcut/adloader/ads/AdError;",
            "TEXTRA;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcn/capcut/ad/business/base/api/AdComponentCommonLifecycleEvent;->a:Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;

    iput-object p2, p0, Lcn/capcut/ad/business/base/api/AdComponentCommonLifecycleEvent;->b:Lcn/capcut/adloader/ads/AdError;

    iput-object p3, p0, Lcn/capcut/ad/business/base/api/AdComponentCommonLifecycleEvent;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcn/capcut/ad/business/base/api/AdComponentCommonLifecycleEvent;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcn/capcut/ad/business/base/api/AdComponentCommonLifecycleEvent;

    iget-object v1, p0, Lcn/capcut/ad/business/base/api/AdComponentCommonLifecycleEvent;->a:Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;

    iget-object v0, p1, Lcn/capcut/ad/business/base/api/AdComponentCommonLifecycleEvent;->a:Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcn/capcut/ad/business/base/api/AdComponentCommonLifecycleEvent;->b:Lcn/capcut/adloader/ads/AdError;

    iget-object v0, p1, Lcn/capcut/ad/business/base/api/AdComponentCommonLifecycleEvent;->b:Lcn/capcut/adloader/ads/AdError;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcn/capcut/ad/business/base/api/AdComponentCommonLifecycleEvent;->c:Ljava/lang/Object;

    iget-object v0, p1, Lcn/capcut/ad/business/base/api/AdComponentCommonLifecycleEvent;->c:Ljava/lang/Object;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcn/capcut/ad/business/base/api/AdComponentCommonLifecycleEvent;->a:Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcn/capcut/ad/business/base/api/AdComponentCommonLifecycleEvent;->b:Lcn/capcut/adloader/ads/AdError;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcn/capcut/ad/business/base/api/AdComponentCommonLifecycleEvent;->c:Ljava/lang/Object;

    if-nez v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcn/capcut/adloader/ads/AdError;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AdComponentCommonLifecycleEvent(eventStatus="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcn/capcut/ad/business/base/api/AdComponentCommonLifecycleEvent;->a:Lcn/capcut/ad/business/base/api/AdComponentLifecycleStatus;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", adError="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/business/base/api/AdComponentCommonLifecycleEvent;->b:Lcn/capcut/adloader/ads/AdError;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", extra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcn/capcut/ad/business/base/api/AdComponentCommonLifecycleEvent;->c:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
