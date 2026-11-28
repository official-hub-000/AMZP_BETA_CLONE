.class public final Lcom/vega/ad/loader/fullscreen/NativeAdItem;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/capcut/adloader/ads/IAdItem;


# instance fields
.field public final a:Lcom/vega/adapi/data/nativead/NativeAdProxy;

.field public final b:Lcn/capcut/adloader/ads/BaseAdLoadRequest;

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/adapi/data/nativead/NativeAdProxy;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/ad/loader/fullscreen/NativeAdItem;->a:Lcom/vega/adapi/data/nativead/NativeAdProxy;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/ad/loader/fullscreen/NativeAdItem;->b:Lcn/capcut/adloader/ads/BaseAdLoadRequest;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/ad/loader/fullscreen/NativeAdItem;->c:Ljava/lang/String;

    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/loader/fullscreen/NativeAdItem;->a:Lcom/vega/adapi/data/nativead/NativeAdProxy;

    invoke-virtual {v0}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->e()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/loader/fullscreen/NativeAdItem;->a:Lcom/vega/adapi/data/nativead/NativeAdProxy;

    invoke-virtual {v0}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->x()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/loader/fullscreen/NativeAdItem;->a:Lcom/vega/adapi/data/nativead/NativeAdProxy;

    invoke-virtual {v0}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->w()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/loader/fullscreen/NativeAdItem;->c:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/ad/loader/fullscreen/NativeAdItem;->a:Lcom/vega/adapi/data/nativead/NativeAdProxy;

    invoke-virtual {v0}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->u()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/ad/loader/fullscreen/NativeAdItem;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/ad/loader/fullscreen/NativeAdItem;

    iget-object v1, p0, Lcom/vega/ad/loader/fullscreen/NativeAdItem;->a:Lcom/vega/adapi/data/nativead/NativeAdProxy;

    iget-object v0, p1, Lcom/vega/ad/loader/fullscreen/NativeAdItem;->a:Lcom/vega/adapi/data/nativead/NativeAdProxy;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/ad/loader/fullscreen/NativeAdItem;->b:Lcn/capcut/adloader/ads/BaseAdLoadRequest;

    iget-object v0, p1, Lcom/vega/ad/loader/fullscreen/NativeAdItem;->b:Lcn/capcut/adloader/ads/BaseAdLoadRequest;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/loader/fullscreen/NativeAdItem;->a:Lcom/vega/adapi/data/nativead/NativeAdProxy;

    invoke-virtual {v0}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->r()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final g()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getAdFormat()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getAdPlatform()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/loader/fullscreen/NativeAdItem;->a:Lcom/vega/adapi/data/nativead/NativeAdProxy;

    invoke-virtual {v0}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->g()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getAdUnitId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/loader/fullscreen/NativeAdItem;->a:Lcom/vega/adapi/data/nativead/NativeAdProxy;

    invoke-virtual {v0}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->f()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getAdvertiserName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/loader/fullscreen/NativeAdItem;->a:Lcom/vega/adapi/data/nativead/NativeAdProxy;

    invoke-virtual {v0}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->i()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getUniqueId()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final h()Ljava/lang/Double;
    .locals 2

    iget-object v0, p0, Lcom/vega/ad/loader/fullscreen/NativeAdItem;->a:Lcom/vega/adapi/data/nativead/NativeAdProxy;

    invoke-virtual {v0}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->v()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/ad/loader/fullscreen/NativeAdItem;->a:Lcom/vega/adapi/data/nativead/NativeAdProxy;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/ad/loader/fullscreen/NativeAdItem;->b:Lcn/capcut/adloader/ads/BaseAdLoadRequest;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/loader/fullscreen/NativeAdItem;->a:Lcom/vega/adapi/data/nativead/NativeAdProxy;

    invoke-virtual {v0}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->m()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/loader/fullscreen/NativeAdItem;->a:Lcom/vega/adapi/data/nativead/NativeAdProxy;

    invoke-virtual {v0}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->k()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final k()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/ad/loader/fullscreen/NativeAdItem;->getAdPlatform()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final m()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/loader/fullscreen/NativeAdItem;->a:Lcom/vega/adapi/data/nativead/NativeAdProxy;

    invoke-virtual {v0}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->q()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final n()Ljava/lang/String;
    .locals 1

    const-string v0, "bidding"

    return-object v0
.end method

.method public final onDestroy()V
    .locals 0

    return-void
.end method

.method public final p()Ljava/lang/Double;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/ad/loader/fullscreen/NativeAdItem;->h()Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public final r(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/vega/ad/loader/fullscreen/NativeAdItem;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final s()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/loader/fullscreen/NativeAdItem;->a:Lcom/vega/adapi/data/nativead/NativeAdProxy;

    invoke-virtual {v0}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->h()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final t()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/loader/fullscreen/NativeAdItem;->a:Lcom/vega/adapi/data/nativead/NativeAdProxy;

    invoke-virtual {v0}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->p()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "NativeAdItem(data="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/loader/fullscreen/NativeAdItem;->a:Lcom/vega/adapi/data/nativead/NativeAdProxy;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fromRequest="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/ad/loader/fullscreen/NativeAdItem;->b:Lcn/capcut/adloader/ads/BaseAdLoadRequest;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final v()Lcn/capcut/adloader/ads/BaseAdLoadRequest;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/loader/fullscreen/NativeAdItem;->b:Lcn/capcut/adloader/ads/BaseAdLoadRequest;

    return-object v0
.end method

.method public final w()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/ad/loader/fullscreen/NativeAdItem;->a:Lcom/vega/adapi/data/nativead/NativeAdProxy;

    invoke-virtual {v0}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->l()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final x()V
    .locals 0

    return-void
.end method
