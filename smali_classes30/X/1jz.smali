.class public final synthetic LX/1jz;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV1Adapter;

.field public final synthetic b:I

.field public final synthetic c:Lcom/xt/retouch/edit/base/model/IGroupItem;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV1Adapter;ILcom/xt/retouch/edit/base/model/IGroupItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1jz;->a:Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV1Adapter;

    iput p2, p0, LX/1jz;->b:I

    iput-object p3, p0, LX/1jz;->c:Lcom/xt/retouch/edit/base/model/IGroupItem;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget-object v5, p0, LX/1jz;->a:Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV1Adapter;

    iget v4, p0, LX/1jz;->b:I

    iget-object v3, p0, LX/1jz;->c:Lcom/xt/retouch/edit/base/model/IGroupItem;

    iget v2, v5, Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV1Adapter;->l:I

    if-ne v2, v4, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v1, v5, Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV1Adapter;->j:Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV1Adapter$IOnSelect;

    if-eqz v1, :cond_1

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/xt/edit/model/PortraitGroupItem;

    invoke-interface {v1, v4, v3}, Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV1Adapter$IOnSelect;->a(ILcom/xt/edit/model/PortraitGroupItem;)V

    :cond_1
    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    invoke-virtual {v5, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iput v4, v5, Lcom/xt/edit/portrait/adapter/PortraitPluginGroupV1Adapter;->l:I

    goto :goto_0
.end method
