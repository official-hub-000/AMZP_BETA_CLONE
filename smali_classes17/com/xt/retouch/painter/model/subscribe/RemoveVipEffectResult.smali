.class public final Lcom/xt/retouch/painter/model/subscribe/RemoveVipEffectResult;
.super Ljava/lang/Object;


# instance fields
.field public final addedLayerList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/painter/model/template/ApplyResult$Layer;",
            ">;"
        }
    .end annotation
.end field

.field public final success:Z


# direct methods
.method public constructor <init>(ZLjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/xt/retouch/painter/model/template/ApplyResult$Layer;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/xt/retouch/painter/model/subscribe/RemoveVipEffectResult;->success:Z

    iput-object p2, p0, Lcom/xt/retouch/painter/model/subscribe/RemoveVipEffectResult;->addedLayerList:Ljava/util/List;

    return-void
.end method

.method public static synthetic copy$default(Lcom/xt/retouch/painter/model/subscribe/RemoveVipEffectResult;ZLjava/util/List;ILjava/lang/Object;)Lcom/xt/retouch/painter/model/subscribe/RemoveVipEffectResult;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lcom/xt/retouch/painter/model/subscribe/RemoveVipEffectResult;->success:Z

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/xt/retouch/painter/model/subscribe/RemoveVipEffectResult;->addedLayerList:Ljava/util/List;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/xt/retouch/painter/model/subscribe/RemoveVipEffectResult;->copy(ZLjava/util/List;)Lcom/xt/retouch/painter/model/subscribe/RemoveVipEffectResult;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(ZLjava/util/List;)Lcom/xt/retouch/painter/model/subscribe/RemoveVipEffectResult;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/xt/retouch/painter/model/template/ApplyResult$Layer;",
            ">;)",
            "Lcom/xt/retouch/painter/model/subscribe/RemoveVipEffectResult;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/painter/model/subscribe/RemoveVipEffectResult;

    invoke-direct {v0, p1, p2}, Lcom/xt/retouch/painter/model/subscribe/RemoveVipEffectResult;-><init>(ZLjava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/painter/model/subscribe/RemoveVipEffectResult;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/painter/model/subscribe/RemoveVipEffectResult;

    iget-boolean v1, p0, Lcom/xt/retouch/painter/model/subscribe/RemoveVipEffectResult;->success:Z

    iget-boolean v0, p1, Lcom/xt/retouch/painter/model/subscribe/RemoveVipEffectResult;->success:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/painter/model/subscribe/RemoveVipEffectResult;->addedLayerList:Ljava/util/List;

    iget-object v0, p1, Lcom/xt/retouch/painter/model/subscribe/RemoveVipEffectResult;->addedLayerList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final getAddedLayerList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xt/retouch/painter/model/template/ApplyResult$Layer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/painter/model/subscribe/RemoveVipEffectResult;->addedLayerList:Ljava/util/List;

    return-object v0
.end method

.method public final getSuccess()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/painter/model/subscribe/RemoveVipEffectResult;->success:Z

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/xt/retouch/painter/model/subscribe/RemoveVipEffectResult;->success:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/painter/model/subscribe/RemoveVipEffectResult;->addedLayerList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "RemoveVipEffectResult(success="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/xt/retouch/painter/model/subscribe/RemoveVipEffectResult;->success:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", addedLayerList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/painter/model/subscribe/RemoveVipEffectResult;->addedLayerList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
