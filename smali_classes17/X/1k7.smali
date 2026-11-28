.class public final synthetic LX/1k7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xt/edit/portrait/adapter/PortraitClusteringPluginItemV1Adapter;

.field public final synthetic b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/portrait/adapter/PortraitClusteringPluginItemV1Adapter;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1k7;->a:Lcom/xt/edit/portrait/adapter/PortraitClusteringPluginItemV1Adapter;

    iput-object p2, p0, LX/1k7;->b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/1k7;->a:Lcom/xt/edit/portrait/adapter/PortraitClusteringPluginItemV1Adapter;

    iget-object v0, p0, LX/1k7;->b:Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    iget-object v2, v1, Lcom/xt/retouch/baseui/yi/YiTipAdapter;->u:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_0

    check-cast v0, Lcom/xt/edit/portrait/adapter/PortraitClusteringPluginItemV1Adapter$NormalViewHolder;

    iget-object v0, v0, Lcom/xt/edit/portrait/adapter/PortraitClusteringPluginItemV1Adapter$NormalViewHolder;->d:Lcom/xt/edit/databinding/XtItemPortraitBinding;

    iget-object v1, v0, Lcom/xt/edit/databinding/XtItemPortraitBinding;->w:Lcom/xt/retouch/baseui/view/BaseImageView;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
