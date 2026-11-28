.class public final Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter$ClusteringGroupItemViewHolder$bindBaseView$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/edit/base/model/SliderItemData;

.field public final synthetic f:Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(ILcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;Lcom/xt/retouch/edit/base/model/SliderItemData;)V
    .locals 1

    iput-object p3, p0, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter$ClusteringGroupItemViewHolder$bindBaseView$4;->e:Lcom/xt/retouch/edit/base/model/SliderItemData;

    iput-object p2, p0, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter$ClusteringGroupItemViewHolder$bindBaseView$4;->f:Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;

    iput p1, p0, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter$ClusteringGroupItemViewHolder$bindBaseView$4;->g:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter$ClusteringGroupItemViewHolder$bindBaseView$4;->e:Lcom/xt/retouch/edit/base/model/SliderItemData;

    instance-of v0, v3, Lcom/xt/retouch/edit/base/model/SliderItemGroupData;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter$ClusteringGroupItemViewHolder$bindBaseView$4;->f:Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;

    iget-object v1, v2, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;->D:Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter$EventListener;

    if-eqz v1, :cond_0

    check-cast v3, Lcom/xt/retouch/edit/base/model/SliderItemGroupData;

    iget v0, p0, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter$ClusteringGroupItemViewHolder$bindBaseView$4;->g:I

    invoke-virtual {v2, v0}, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter;->l0(I)I

    move-result v0

    invoke-interface {v1, v0, v3}, Lcom/xt/retouch/adjust/impl/tab/AdjustTabAdapter$EventListener;->a(ILcom/xt/retouch/edit/base/model/SliderItemGroupData;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
