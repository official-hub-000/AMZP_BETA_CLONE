.class public final synthetic LX/1k4;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/edit/portrait/adapter/PortraitClusteringPluginItemV1Adapter;

.field public final synthetic b:I

.field public final synthetic c:Lcom/xt/retouch/edit/base/model/IItem;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/portrait/adapter/PortraitClusteringPluginItemV1Adapter;ILcom/xt/retouch/edit/base/model/IItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1k4;->a:Lcom/xt/edit/portrait/adapter/PortraitClusteringPluginItemV1Adapter;

    iput p2, p0, LX/1k4;->b:I

    iput-object p3, p0, LX/1k4;->c:Lcom/xt/retouch/edit/base/model/IItem;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    iget-object v6, p0, LX/1k4;->a:Lcom/xt/edit/portrait/adapter/PortraitClusteringPluginItemV1Adapter;

    iget v5, p0, LX/1k4;->b:I

    iget-object v4, p0, LX/1k4;->c:Lcom/xt/retouch/edit/base/model/IItem;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/xt/retouch/baseui/yi/YiTipAdapter;->h0(Ljava/lang/Integer;)V

    iget-object v3, v6, Lcom/xt/edit/portrait/adapter/PortraitClusteringPluginItemV1Adapter;->A:Lcom/xt/edit/portrait/adapter/PortraitClusteringPluginItemV1Adapter$IOnSelect;

    if-eqz v3, :cond_3

    const/4 v2, 0x0

    if-ltz v5, :cond_2

    const/4 v1, 0x0

    :goto_0
    iget-object v0, v6, Lcom/xt/edit/portrait/adapter/PortraitClusteringPluginItemV1Adapter;->B:Ljava/util/List;

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/xt/edit/portrait/adapter/PortraitClusteringPluginItemV1Adapter$DividerLineEmptyItem;

    if-eqz v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    if-eq v2, v5, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    move v2, v1

    :cond_2
    sub-int v0, v5, v2

    invoke-interface {v3, v0, v4}, Lcom/xt/edit/portrait/adapter/PortraitClusteringPluginItemV1Adapter$IOnSelect;->b(ILcom/xt/retouch/edit/base/model/IItem;)Z

    :cond_3
    invoke-virtual {v6, v5}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    return-void
.end method
